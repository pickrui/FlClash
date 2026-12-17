// GENERATED CODE - DO NOT MODIFY BY HAND

part of '../usage.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Only Android records an app by package name, which has a label to show.

@ProviderFor(appLabel)
final appLabelProvider = AppLabelFamily._();

/// Only Android records an app by package name, which has a label to show.

final class AppLabelProvider
    extends $FunctionalProvider<AsyncValue<String?>, String?, FutureOr<String?>>
    with $FutureModifier<String?>, $FutureProvider<String?> {
  /// Only Android records an app by package name, which has a label to show.
  AppLabelProvider._({
    required AppLabelFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'appLabelProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$appLabelHash();

  @override
  String toString() {
    return r'appLabelProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<String?> $createElement($ProviderPointer pointer) =>
      $FutureProviderElement(pointer);

  @override
  FutureOr<String?> create(Ref ref) {
    final argument = this.argument as String;
    return appLabel(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is AppLabelProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$appLabelHash() => r'78ba3331e61912d29337709a7f436c621f06ec13';

/// Only Android records an app by package name, which has a label to show.

final class AppLabelFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<String?>, String> {
  AppLabelFamily._()
    : super(
        retry: null,
        name: r'appLabelProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// Only Android records an app by package name, which has a label to show.

  AppLabelProvider call(String name) =>
      AppLabelProvider._(argument: name, from: this);

  @override
  String toString() => r'appLabelProvider';
}

@ProviderFor(usageReading)
final usageReadingProvider = UsageReadingFamily._();

final class UsageReadingProvider
    extends
        $FunctionalProvider<
          AsyncValue<UsageReading>,
          UsageReading,
          FutureOr<UsageReading>
        >
    with $FutureModifier<UsageReading>, $FutureProvider<UsageReading> {
  UsageReadingProvider._({
    required UsageReadingFamily super.from,
    required (
      UsageRange, {
      int? day,
      UsageItem? within,
      UsageDimension? only,
      String search,
    })
    super.argument,
  }) : super(
         retry: null,
         name: r'usageReadingProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$usageReadingHash();

  @override
  String toString() {
    return r'usageReadingProvider'
        ''
        '$argument';
  }

  @$internal
  @override
  $FutureProviderElement<UsageReading> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<UsageReading> create(Ref ref) {
    final argument =
        this.argument
            as (
              UsageRange, {
              int? day,
              UsageItem? within,
              UsageDimension? only,
              String search,
            });
    return usageReading(
      ref,
      argument.$1,
      day: argument.day,
      within: argument.within,
      only: argument.only,
      search: argument.search,
    );
  }

  @override
  bool operator ==(Object other) {
    return other is UsageReadingProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$usageReadingHash() => r'2fcdb27d7b601bec4c8fbbc1ea39cce746f68353';

final class UsageReadingFamily extends $Family
    with
        $FunctionalFamilyOverride<
          FutureOr<UsageReading>,
          (
            UsageRange, {
            int? day,
            UsageItem? within,
            UsageDimension? only,
            String search,
          })
        > {
  UsageReadingFamily._()
    : super(
        retry: null,
        name: r'usageReadingProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  UsageReadingProvider call(
    UsageRange range, {
    int? day,
    UsageItem? within,
    UsageDimension? only,
    String search = '',
  }) => UsageReadingProvider._(
    argument: (range, day: day, within: within, only: only, search: search),
    from: this,
  );

  @override
  String toString() => r'usageReadingProvider';
}

@ProviderFor(usageDetail)
final usageDetailProvider = UsageDetailFamily._();

final class UsageDetailProvider
    extends
        $FunctionalProvider<
          AsyncValue<UsageDetail>,
          AsyncValue<UsageDetail>,
          AsyncValue<UsageDetail>
        >
    with $Provider<AsyncValue<UsageDetail>> {
  UsageDetailProvider._({
    required UsageDetailFamily super.from,
    required (UsageDimension, String, UsageRange, int, int) super.argument,
  }) : super(
         retry: null,
         name: r'usageDetailProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$usageDetailHash();

  @override
  String toString() {
    return r'usageDetailProvider'
        ''
        '$argument';
  }

  @$internal
  @override
  $ProviderElement<AsyncValue<UsageDetail>> $createElement(
    $ProviderPointer pointer,
  ) => $ProviderElement(pointer);

  @override
  AsyncValue<UsageDetail> create(Ref ref) {
    final argument =
        this.argument as (UsageDimension, String, UsageRange, int, int);
    return usageDetail(
      ref,
      argument.$1,
      argument.$2,
      argument.$3,
      argument.$4,
      argument.$5,
    );
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(AsyncValue<UsageDetail> value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<AsyncValue<UsageDetail>>(value),
    );
  }

  @override
  bool operator ==(Object other) {
    return other is UsageDetailProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$usageDetailHash() => r'af346256bdc1d89f6ce50f62109982629d193090';

final class UsageDetailFamily extends $Family
    with
        $FunctionalFamilyOverride<
          AsyncValue<UsageDetail>,
          (UsageDimension, String, UsageRange, int, int)
        > {
  UsageDetailFamily._()
    : super(
        retry: null,
        name: r'usageDetailProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  UsageDetailProvider call(
    UsageDimension dimension,
    String name,
    UsageRange range,
    int from,
    int to,
  ) => UsageDetailProvider._(
    argument: (dimension, name, range, from, to),
    from: this,
  );

  @override
  String toString() => r'usageDetailProvider';
}

@ProviderFor(usageAll)
final usageAllProvider = UsageAllFamily._();

final class UsageAllProvider
    extends
        $FunctionalProvider<
          AsyncValue<UsageListing>,
          AsyncValue<UsageListing>,
          AsyncValue<UsageListing>
        >
    with $Provider<AsyncValue<UsageListing>> {
  UsageAllProvider._({
    required UsageAllFamily super.from,
    required (UsageRange, UsageDimension, int, int, String) super.argument,
  }) : super(
         retry: null,
         name: r'usageAllProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$usageAllHash();

  @override
  String toString() {
    return r'usageAllProvider'
        ''
        '$argument';
  }

  @$internal
  @override
  $ProviderElement<AsyncValue<UsageListing>> $createElement(
    $ProviderPointer pointer,
  ) => $ProviderElement(pointer);

  @override
  AsyncValue<UsageListing> create(Ref ref) {
    final argument =
        this.argument as (UsageRange, UsageDimension, int, int, String);
    return usageAll(
      ref,
      argument.$1,
      argument.$2,
      argument.$3,
      argument.$4,
      argument.$5,
    );
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(AsyncValue<UsageListing> value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<AsyncValue<UsageListing>>(value),
    );
  }

  @override
  bool operator ==(Object other) {
    return other is UsageAllProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$usageAllHash() => r'a33cd7a0943686c936bdb9071a319e3ed52786ac';

final class UsageAllFamily extends $Family
    with
        $FunctionalFamilyOverride<
          AsyncValue<UsageListing>,
          (UsageRange, UsageDimension, int, int, String)
        > {
  UsageAllFamily._()
    : super(
        retry: null,
        name: r'usageAllProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  UsageAllProvider call(
    UsageRange range,
    UsageDimension dimension,
    int from,
    int to,
    String query,
  ) => UsageAllProvider._(
    argument: (range, dimension, from, to, query),
    from: this,
  );

  @override
  String toString() => r'usageAllProvider';
}
