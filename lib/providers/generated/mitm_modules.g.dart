// GENERATED CODE - DO NOT MODIFY BY HAND

part of '../mitm_modules.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// A module that fails to read adds nothing, so the VPN can still start.

@ProviderFor(enabledMitmModules)
final enabledMitmModulesProvider = EnabledMitmModulesProvider._();

/// A module that fails to read adds nothing, so the VPN can still start.

final class EnabledMitmModulesProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<({MitmModuleContent content, String name})>>,
          List<({MitmModuleContent content, String name})>,
          FutureOr<List<({MitmModuleContent content, String name})>>
        >
    with
        $FutureModifier<List<({MitmModuleContent content, String name})>>,
        $FutureProvider<List<({MitmModuleContent content, String name})>> {
  /// A module that fails to read adds nothing, so the VPN can still start.
  EnabledMitmModulesProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'enabledMitmModulesProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$enabledMitmModulesHash();

  @$internal
  @override
  $FutureProviderElement<List<({MitmModuleContent content, String name})>>
  $createElement($ProviderPointer pointer) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<({MitmModuleContent content, String name})>> create(Ref ref) {
    return enabledMitmModules(ref);
  }
}

String _$enabledMitmModulesHash() =>
    r'f8ba9d58df17867a03bec5089c1d183e02f12d3e';

@ProviderFor(mitmModuleNetwork)
final mitmModuleNetworkProvider = MitmModuleNetworkProvider._();

final class MitmModuleNetworkProvider
    extends
        $FunctionalProvider<
          AsyncValue<MitmNetwork>,
          MitmNetwork,
          FutureOr<MitmNetwork>
        >
    with $FutureModifier<MitmNetwork>, $FutureProvider<MitmNetwork> {
  MitmModuleNetworkProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'mitmModuleNetworkProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$mitmModuleNetworkHash();

  @$internal
  @override
  $FutureProviderElement<MitmNetwork> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<MitmNetwork> create(Ref ref) {
    return mitmModuleNetwork(ref);
  }
}

String _$mitmModuleNetworkHash() => r'63683164275d7be63ff680d0dfdcc0119546b523';

@ProviderFor(mitmModuleContent)
final mitmModuleContentProvider = MitmModuleContentFamily._();

final class MitmModuleContentProvider
    extends
        $FunctionalProvider<
          AsyncValue<MitmModuleContent?>,
          MitmModuleContent?,
          FutureOr<MitmModuleContent?>
        >
    with
        $FutureModifier<MitmModuleContent?>,
        $FutureProvider<MitmModuleContent?> {
  MitmModuleContentProvider._({
    required MitmModuleContentFamily super.from,
    required int super.argument,
  }) : super(
         retry: _noRetry,
         name: r'mitmModuleContentProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$mitmModuleContentHash();

  @override
  String toString() {
    return r'mitmModuleContentProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<MitmModuleContent?> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<MitmModuleContent?> create(Ref ref) {
    final argument = this.argument as int;
    return mitmModuleContent(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is MitmModuleContentProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$mitmModuleContentHash() => r'353a7a997b9cbd62944ead59ded9ea6fc98a244c';

final class MitmModuleContentFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<MitmModuleContent?>, int> {
  MitmModuleContentFamily._()
    : super(
        retry: _noRetry,
        name: r'mitmModuleContentProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  MitmModuleContentProvider call(int id) =>
      MitmModuleContentProvider._(argument: id, from: this);

  @override
  String toString() => r'mitmModuleContentProvider';
}

@ProviderFor(MitmModuleReader)
final mitmModuleReaderProvider = MitmModuleReaderFamily._();

final class MitmModuleReaderProvider
    extends $AsyncNotifierProvider<MitmModuleReader, ParsedMitmModule?> {
  MitmModuleReaderProvider._({
    required MitmModuleReaderFamily super.from,
    required int super.argument,
  }) : super(
         retry: _noRetry,
         name: r'mitmModuleReaderProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$mitmModuleReaderHash();

  @override
  String toString() {
    return r'mitmModuleReaderProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  MitmModuleReader create() => MitmModuleReader();

  @override
  bool operator ==(Object other) {
    return other is MitmModuleReaderProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$mitmModuleReaderHash() => r'0065caf2381022353f51e80f134d5388d7f88694';

final class MitmModuleReaderFamily extends $Family
    with
        $ClassFamilyOverride<
          MitmModuleReader,
          AsyncValue<ParsedMitmModule?>,
          ParsedMitmModule?,
          FutureOr<ParsedMitmModule?>,
          int
        > {
  MitmModuleReaderFamily._()
    : super(
        retry: _noRetry,
        name: r'mitmModuleReaderProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  MitmModuleReaderProvider call(int id) =>
      MitmModuleReaderProvider._(argument: id, from: this);

  @override
  String toString() => r'mitmModuleReaderProvider';
}

abstract class _$MitmModuleReader extends $AsyncNotifier<ParsedMitmModule?> {
  late final _$args = ref.$arg as int;
  int get id => _$args;

  FutureOr<ParsedMitmModule?> build(int id);
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref =
        this.ref as $Ref<AsyncValue<ParsedMitmModule?>, ParsedMitmModule?>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<ParsedMitmModule?>, ParsedMitmModule?>,
              AsyncValue<ParsedMitmModule?>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, () => build(_$args));
  }
}
