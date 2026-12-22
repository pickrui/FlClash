# Project-level configuration.
cmake_minimum_required(VERSION 3.13)
project(runner LANGUAGES CXX)

# The name of the executable created for the application. Change this to change
# the on-disk name of your application.
set(BINARY_NAME "flclash-oixcloud")
# The unique GTK application identifier for this application. See:
# https://wiki.gnome.org/HowDoI/ChooseApplicationID
set(APPLICATION_ID "com.oixcloud.clash")

# Explicitly opt in to modern CMake behaviors to avoid warnings with recent
# versions of CMake.
cmake_policy(SET CMP0063 NEW)

# Load bundled libraries from the lib/ directory relative to the binary.
set(CMAKE_INSTALL_RPATH "$ORIGIN/lib")

# Root filesystem for cross-building.
if(FLUTTER_TARGET_PLATFORM_SYSROOT)
  set(CMAKE_SYSROOT ${FLUTTER_TARGET_PLATFORM_SYSROOT})
  set(CMAKE_FIND_ROOT_PATH ${CMAKE_SYSROOT})
  set(CMAKE_FIND_ROOT_PATH_MODE_PROGRAM NEVER)
  set(CMAKE_FIND_ROOT_PATH_MODE_PACKAGE ONLY)
  set(CMAKE_FIND_ROOT_PATH_MODE_LIBRARY ONLY)
  set(CMAKE_FIND_ROOT_PATH_MODE_INCLUDE ONLY)
endif()

# Define build configuration options.
if(NOT CMAKE_BUILD_TYPE AND NOT CMAKE_CONFIGURATION_TYPES)
  set(CMAKE_BUILD_TYPE "Debug" CACHE
    STRING "Flutter build mode" FORCE)
  set_property(CACHE CMAKE_BUILD_TYPE PROPERTY STRINGS
    "Debug" "Profile" "Release")
endif()

# Compilation settings that should be applied to most targets.
#
# Be cautious about adding new options here, as plugins use this function by
# default. In most cases, you should add new options to specific targets instead
# of modifying this function.
function(APPLY_STANDARD_SETTINGS TARGET)
  target_compile_features(${TARGET} PUBLIC cxx_std_14)
  target_compile_options(${TARGET} PRIVATE -Wall -Werror)
  target_compile_options(${TARGET} PRIVATE "$<$<NOT:$<CONFIG:Debug>>:-O3>")
  target_compile_definitions(${TARGET} PRIVATE "$<$<NOT:$<CONFIG:Debug>>:NDEBUG>")
endfunction()

# Flutter library and tool build rules.
set(FLUTTER_MANAGED_DIR "${CMAKE_CURRENT_SOURCE_DIR}/flutter")
add_subdirectory(${FLUTTER_MANAGED_DIR})

# System-level dependencies.
find_package(PkgConfig REQUIRED)
pkg_check_modules(GTK REQUIRED IMPORTED_TARGET gtk+-3.0)
pkg_check_modules(X11 REQUIRED IMPORTED_TARGET x11)

# Application build; see runner/CMakeLists.txt.
add_subdirectory("runner")

# Run the Flutter tool portions of the build. This must not be removed.
add_dependencies(${BINARY_NAME} flutter_assemble)

# Only the install-generated bundle's copy of the executable will launch
# correctly, since the resources must in the right relative locations. To avoid
# people trying to run the unbundled copy, put it in a subdirectory instead of
# the default top-level location.
set_target_properties(${BINARY_NAME}
  PROPERTIES
  RUNTIME_OUTPUT_DIRECTORY "${CMAKE_BINARY_DIR}/intermediates_do_not_run"
)


# Generated plugin build rules, which manage building the plugins and adding
# them to the application.
include(flutter/generated_plugins.cmake)
if(TARGET dynamic_color_plugin)
  target_compile_options(dynamic_color_plugin PRIVATE
    "$<$<CONFIG:Release>:-fstack-protector-strong>")
  target_link_options(dynamic_color_plugin PRIVATE
    "$<$<CONFIG:Release>:-Wl,-z,relro,-z,now,-z,noexecstack>")
endif()


# === Installation ===
# By default, "installing" just makes a relocatable bundle in the build
# directory.
set(BUILD_BUNDLE_DIR "${PROJECT_BINARY_DIR}/bundle")
if(CMAKE_INSTALL_PREFIX_INITIALIZED_TO_DEFAULT)
  set(CMAKE_INSTALL_PREFIX "${BUILD_BUNDLE_DIR}" CACHE PATH "..." FORCE)
endif()

# Start with a clean build bundle directory every time.
install(CODE "
  file(REMOVE_RECURSE \"${BUILD_BUNDLE_DIR}/\")
  " COMPONENT Runtime)

set(INSTALL_BUNDLE_DATA_DIR "${CMAKE_INSTALL_PREFIX}/data")
set(INSTALL_BUNDLE_LIB_DIR "${CMAKE_INSTALL_PREFIX}/lib")

install(TARGETS ${BINARY_NAME} RUNTIME DESTINATION "${CMAKE_INSTALL_PREFIX}"
  COMPONENT Runtime)

install(FILES "${FLUTTER_ICU_DATA_FILE}" DESTINATION "${INSTALL_BUNDLE_DATA_DIR}"
  COMPONENT Runtime)

install(FILES "${FLUTTER_LIBRARY}" DESTINATION "${INSTALL_BUNDLE_LIB_DIR}"
  COMPONENT Runtime)

foreach(bundled_library ${PLUGIN_BUNDLED_LIBRARIES})
  install(FILES "${bundled_library}"
    DESTINATION "${INSTALL_BUNDLE_LIB_DIR}"
    COMPONENT Runtime)
endforeach(bundled_library)

# The setup build hook publishes one set of Core artifacts during
# flutter_assemble and names it in `current`; read it once and copy what that
# set's manifest lists. string(JSON) needs CMake 3.19 where this runs.
set(CORE_ARTIFACTS_DIR "${CMAKE_CURRENT_SOURCE_DIR}/../libclash/${FLUTTER_TARGET_PLATFORM}")
install(CODE "
  if(CMAKE_VERSION VERSION_LESS 3.19)
    message(FATAL_ERROR \"Installing the Core reads its manifest with string(JSON), which needs CMake 3.19 or later; this is CMake \${CMAKE_VERSION}\")
  endif()
  if(IS_SYMLINK \"${CORE_ARTIFACTS_DIR}/current\")
    message(FATAL_ERROR \"Unexpected link in Core inputs\")
  endif()
  file(READ \"${CORE_ARTIFACTS_DIR}/current\" core_set)
  string(STRIP \"\${core_set}\" core_set)
  string(LENGTH \"\${core_set}\" core_set_length)
  if(NOT core_set_length EQUAL 16 OR NOT core_set MATCHES \"^[0-9a-f]+$\")
    message(FATAL_ERROR \"Invalid Core artifact set\")
  endif()
  set(core_set_dir \"${CORE_ARTIFACTS_DIR}/\${core_set}\")
  set(core_manifest_file \"\${core_set_dir}/manifest.json\")
  if(IS_SYMLINK \"\${core_set_dir}\" OR IS_SYMLINK \"\${core_manifest_file}\" OR NOT EXISTS \"\${core_manifest_file}\")
    message(FATAL_ERROR \"Missing or linked Core manifest\")
  endif()
  file(READ \"\${core_manifest_file}\" core_manifest)
  string(JSON core_count LENGTH \"\${core_manifest}\" files)
  if(NOT core_count EQUAL 4)
    message(FATAL_ERROR \"Incomplete Core inputs\")
  endif()
  set(required FlClashCore FlClashHelperService libconcord_tsnet.so manifest.json)
  set(core_set_files)
  foreach(core_index RANGE 3)
    string(JSON core_name GET \"\${core_manifest}\" files \${core_index})
    list(FIND required \"\${core_name}\" required_index)
    if(required_index LESS 0 OR IS_SYMLINK \"\${core_set_dir}/\${core_name}\" OR
        NOT EXISTS \"\${core_set_dir}/\${core_name}\" OR IS_DIRECTORY \"\${core_set_dir}/\${core_name}\")
      message(FATAL_ERROR \"Missing or unexpected Core file: \${core_name}\")
    endif()
    list(REMOVE_ITEM required \"\${core_name}\")
    list(APPEND core_set_files \"\${core_set_dir}/\${core_name}\")
  endforeach()
  string(JSON core_hash GET \"\${core_manifest}\" coreSha256)
  string(JSON library_hash GET \"\${core_manifest}\" librarySha256)
  file(SHA256 \"\${core_set_dir}/FlClashCore\" actual_core_hash)
  file(SHA256 \"\${core_set_dir}/libconcord_tsnet.so\" actual_library_hash)
  if(NOT core_hash STREQUAL actual_core_hash OR NOT library_hash STREQUAL actual_library_hash)
    message(FATAL_ERROR \"Core or Tailscale library digest mismatch\")
  endif()
  file(INSTALL \${core_set_files} DESTINATION \"\${CMAKE_INSTALL_PREFIX}\" USE_SOURCE_PERMISSIONS)
" COMPONENT Runtime)

# Copy the native assets provided by the build.dart from all packages.
set(NATIVE_ASSETS_DIR "${PROJECT_BUILD_DIR}native_assets/linux/")
install(DIRECTORY "${NATIVE_ASSETS_DIR}"
   DESTINATION "${INSTALL_BUNDLE_LIB_DIR}"
   COMPONENT Runtime
   PATTERN "libdartjni.so" EXCLUDE)

# Fully re-copy the assets directory on each build to avoid having stale files
# from a previous install.
set(FLUTTER_ASSET_DIR_NAME "flutter_assets")
install(CODE "
  file(REMOVE_RECURSE \"${INSTALL_BUNDLE_DATA_DIR}/${FLUTTER_ASSET_DIR_NAME}\")
  " COMPONENT Runtime)
install(DIRECTORY "${PROJECT_BUILD_DIR}/${FLUTTER_ASSET_DIR_NAME}"
  DESTINATION "${INSTALL_BUNDLE_DATA_DIR}" COMPONENT Runtime)

# Install the AOT library on non-Debug builds only.
if(NOT CMAKE_BUILD_TYPE MATCHES "Debug")
  install(FILES "${AOT_LIBRARY}" DESTINATION "${INSTALL_BUNDLE_LIB_DIR}"
    COMPONENT Runtime)
endif()
