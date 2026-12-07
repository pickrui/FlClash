// GENERATED CODE - DO NOT MODIFY BY HAND

part of '../requests.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(Requests)
final requestsProvider = RequestsProvider._();

final class RequestsProvider
    extends $NotifierProvider<Requests, ConnectionLog> {
  RequestsProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'requestsProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$requestsHash();

  @$internal
  @override
  Requests create() => Requests();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(ConnectionLog value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<ConnectionLog>(value),
    );
  }
}

String _$requestsHash() => r'868e6fa55543ffcab6a98371fc4dde33601c2181';

abstract class _$Requests extends $Notifier<ConnectionLog> {
  ConnectionLog build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<ConnectionLog, ConnectionLog>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<ConnectionLog, ConnectionLog>,
              ConnectionLog,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}

/// The rules the Core routes by, each named as a request names its rule;
/// listed again once a config is pushed or the Core connects, never retried
/// before that.

@ProviderFor(activeRules)
final activeRulesProvider = ActiveRulesProvider._();

/// The rules the Core routes by, each named as a request names its rule;
/// listed again once a config is pushed or the Core connects, never retried
/// before that.

final class ActiveRulesProvider
    extends
        $FunctionalProvider<
          AsyncValue<RuleTable>,
          RuleTable,
          FutureOr<RuleTable>
        >
    with $FutureModifier<RuleTable>, $FutureProvider<RuleTable> {
  /// The rules the Core routes by, each named as a request names its rule;
  /// listed again once a config is pushed or the Core connects, never retried
  /// before that.
  ActiveRulesProvider._()
    : super(
        from: null,
        argument: null,
        retry: _noRetry,
        name: r'activeRulesProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$activeRulesHash();

  @$internal
  @override
  $FutureProviderElement<RuleTable> $createElement($ProviderPointer pointer) =>
      $FutureProviderElement(pointer);

  @override
  FutureOr<RuleTable> create(Ref ref) {
    return activeRules(ref);
  }
}

String _$activeRulesHash() => r'9aa0ff47fa57f7dc3c02bb8cf7bdc1aa5d91143b';

@ProviderFor(packageIconSource)
final packageIconSourceProvider = PackageIconSourceProvider._();

final class PackageIconSourceProvider
    extends $FunctionalProvider<AppIconSource?, AppIconSource?, AppIconSource?>
    with $Provider<AppIconSource?> {
  PackageIconSourceProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'packageIconSourceProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$packageIconSourceHash();

  @$internal
  @override
  $ProviderElement<AppIconSource?> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  AppIconSource? create(Ref ref) {
    return packageIconSource(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(AppIconSource? value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<AppIconSource?>(value),
    );
  }
}

String _$packageIconSourceHash() => r'beefc8543126fe44159b89368d315486f68846dc';
