// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'breed_list_providers.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(BreedList)
const breedListProvider = BreedListProvider._();

final class BreedListProvider
    extends $AsyncNotifierProvider<BreedList, BreedListState> {
  const BreedListProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'breedListProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$breedListHash();

  @$internal
  @override
  BreedList create() => BreedList();
}

String _$breedListHash() => r'bfd556c5a418a06ba3483ac454a1ef85ddd6dca2';

abstract class _$BreedList extends $AsyncNotifier<BreedListState> {
  FutureOr<BreedListState> build();
  @$mustCallSuper
  @override
  void runBuild() {
    final created = build();
    final ref = this.ref as $Ref<AsyncValue<BreedListState>, BreedListState>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<BreedListState>, BreedListState>,
              AsyncValue<BreedListState>,
              Object?,
              Object?
            >;
    element.handleValue(ref, created);
  }
}
