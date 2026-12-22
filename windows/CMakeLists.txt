# Project-level configuration.
cmake_minimum_required(VERSION 3.14)
project(FlClash LANGUAGES CXX)

# The name of the executable created for the application. Change this to change
# the on-disk name of your application.
set(BINARY_NAME "FlClash")

# Explicitly opt in to modern CMake behaviors to avoid warnings with recent
# versions of CMake.
cmake_policy(VERSION 3.14...3.25)

# Define build configuration option.
get_property(IS_MULTICONFIG GLOBAL PROPERTY GENERATOR_IS_MULTI_CONFIG)
if(IS_MULTICONFIG)
  set(CMAKE_CONFIGURATION_TYPES "Debug;Profile;Release"
    CACHE STRING "" FORCE)
else()
  if(NOT CMAKE_BUILD_TYPE AND NOT CMAKE_CONFIGURATION_TYPES)
    set(CMAKE_BUILD_TYPE "Debug" CACHE
      STRING "Flutter build mode" FORCE)
    set_property(CACHE CMAKE_BUILD_TYPE PROPERTY STRINGS
      "Debug" "Profile" "Release")
  endif()
endif()
# Define settings for the Profile build mode.
set(CMAKE_EXE_LINKER_FLAGS_PROFILE "${CMAKE_EXE_LINKER_FLAGS_RELEASE}")
set(CMAKE_SHARED_LINKER_FLAGS_PROFILE "${CMAKE_SHARED_LINKER_FLAGS_RELEASE}")
set(CMAKE_C_FLAGS_PROFILE "${CMAKE_C_FLAGS_RELEASE}")
set(CMAKE_CXX_FLAGS_PROFILE "${CMAKE_CXX_FLAGS_RELEASE}")

# Use Unicode for all projects.
add_definitions(-DUNICODE -D_UNICODE)

# Compilation settings that should be applied to most targets.
#
# Be cautious about adding new options here, as plugins use this function by
# default. In most cases, you should add new options to specific targets instead
# of modifying this function.
function(APPLY_STANDARD_SETTINGS TARGET)
  target_compile_features(${TARGET} PUBLIC cxx_std_17)
  target_compile_options(${TARGET} PRIVATE /W4 /WX /wd"4100")
  target_compile_options(${TARGET} PRIVATE /EHsc)
  target_compile_definitions(${TARGET} PRIVATE "_HAS_EXCEPTIONS=0")
  target_compile_definitions(${TARGET} PRIVATE "$<$<CONFIG:Debug>:_DEBUG>")
endfunction()

# Flutter library and tool build rules.
set(FLUTTER_MANAGED_DIR "${CMAKE_CURRENT_SOURCE_DIR}/flutter")
add_subdirectory(${FLUTTER_MANAGED_DIR})

# Application build; see runner/CMakeLists.txt.
add_subdirectory("runner")


# Generated plugin build rules, which manage building the plugins and adding
# them to the application.
include(flutter/generated_plugins.cmake)
if(MSVC)
  foreach(plugin IN ITEMS dynamic_color_plugin proxy_plugin)
    if(TARGET ${plugin})
      target_compile_options(${plugin} PRIVATE
        "$<$<AND:$<CONFIG:Release>,$<COMPILE_LANGUAGE:CXX>>:/GS;/guard:cf>")
      target_link_options(${plugin} PRIVATE
        "$<$<CONFIG:Release>:/DYNAMICBASE;/NXCOMPAT;/HIGHENTROPYVA;/GUARD:CF>")
    endif()
  endforeach()
endif()

# === Installation ===
# Support files are copied into place next to the executable, so that it can
# run in place. This is done instead of making a separate bundle (as on Linux)
# so that building and running from within Visual Studio will work.
set(BUILD_BUNDLE_DIR "$<TARGET_FILE_DIR:${BINARY_NAME}>")
# Make the "install" step default, as it's required to run.
set(CMAKE_VS_INCLUDE_INSTALL_TO_DEFAULT_BUILD 1)
if(CMAKE_INSTALL_PREFIX_INITIALIZED_TO_DEFAULT)
  set(CMAKE_INSTALL_PREFIX "${BUILD_BUNDLE_DIR}" CACHE PATH "..." FORCE)
endif()

set(INSTALL_BUNDLE_DATA_DIR "${CMAKE_INSTALL_PREFIX}/data")
set(INSTALL_BUNDLE_LIB_DIR "${CMAKE_INSTALL_PREFIX}")

set(CMAKE_INSTALL_SYSTEM_RUNTIME_LIBS_SKIP TRUE)
include(InstallRequiredSystemLibraries)
if(CMAKE_VS_PLATFORM_NAME STREQUAL "ARM64")
  list(FILTER CMAKE_INSTALL_SYSTEM_RUNTIME_LIBS EXCLUDE REGEX "/vcruntime140_1[.]dll$")
  install(CODE "file(REMOVE \"${INSTALL_BUNDLE_LIB_DIR}/vcruntime140_1.dll\")"
    COMPONENT Runtime)
endif()
if(CMAKE_INSTALL_SYSTEM_RUNTIME_LIBS)
  install(FILES ${CMAKE_INSTALL_SYSTEM_RUNTIME_LIBS}
    DESTINATION "${INSTALL_BUNDLE_LIB_DIR}"
    COMPONENT Runtime)
endif()

install(TARGETS ${BINARY_NAME} RUNTIME DESTINATION "${CMAKE_INSTALL_PREFIX}"
  COMPONENT Runtime)

install(FILES "${FLUTTER_ICU_DATA_FILE}" DESTINATION "${INSTALL_BUNDLE_DATA_DIR}"
  COMPONENT Runtime)

install(FILES "${FLUTTER_LIBRARY}" DESTINATION "${INSTALL_BUNDLE_LIB_DIR}"
  COMPONENT Runtime)

# FlClash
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
  set(required FlClashCore.exe FlClashHelperService.exe concord_tsnet.dll manifest.json)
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
  file(SHA256 \"\${core_set_dir}/FlClashCore.exe\" actual_core_hash)
  file(SHA256 \"\${core_set_dir}/concord_tsnet.dll\" actual_library_hash)
  if(NOT core_hash STREQUAL actual_core_hash OR NOT library_hash STREQUAL actual_library_hash)
    message(FATAL_ERROR \"Core or Tailscale library digest mismatch\")
  endif()
  file(INSTALL \${core_set_files} DESTINATION \"${INSTALL_BUNDLE_LIB_DIR}\" USE_SOURCE_PERMISSIONS)
" COMPONENT Runtime)

install(FILES "EnableLoopback.exe" DESTINATION "${INSTALL_BUNDLE_LIB_DIR}"
  COMPONENT Runtime)

if(PLUGIN_BUNDLED_LIBRARIES)
  install(FILES "${PLUGIN_BUNDLED_LIBRARIES}"
    DESTINATION "${INSTALL_BUNDLE_LIB_DIR}"
    COMPONENT Runtime)
endif()

# Copy the native assets provided by the build.dart from all packages.
set(NATIVE_ASSETS_DIR "${PROJECT_BUILD_DIR}native_assets/windows/")
install(DIRECTORY "${NATIVE_ASSETS_DIR}"
   DESTINATION "${INSTALL_BUNDLE_LIB_DIR}"
   COMPONENT Runtime)

# Fully re-copy the assets directory on each build to avoid having stale files
# from a previous install.
set(FLUTTER_ASSET_DIR_NAME "flutter_assets")
install(CODE "
  file(REMOVE_RECURSE \"${INSTALL_BUNDLE_DATA_DIR}/${FLUTTER_ASSET_DIR_NAME}\")
  " COMPONENT Runtime)
install(DIRECTORY "${PROJECT_BUILD_DIR}/${FLUTTER_ASSET_DIR_NAME}"
  DESTINATION "${INSTALL_BUNDLE_DATA_DIR}" COMPONENT Runtime)

# Install the AOT library on non-Debug builds only.
install(FILES "${AOT_LIBRARY}" DESTINATION "${INSTALL_BUNDLE_DATA_DIR}"
  CONFIGURATIONS Profile;Release
  COMPONENT Runtime)
