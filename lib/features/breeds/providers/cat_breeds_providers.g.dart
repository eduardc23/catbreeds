// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'cat_breeds_providers.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(catBreedApiClient)
const catBreedApiClientProvider = CatBreedApiClientProvider._();

final class CatBreedApiClientProvider
    extends
        $FunctionalProvider<
          CatBreedApiClient,
          CatBreedApiClient,
          CatBreedApiClient
        >
    with $Provider<CatBreedApiClient> {
  const CatBreedApiClientProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'catBreedApiClientProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$catBreedApiClientHash();

  @$internal
  @override
  $ProviderElement<CatBreedApiClient> $createElement(
    $ProviderPointer pointer,
  ) => $ProviderElement(pointer);

  @override
  CatBreedApiClient create(Ref ref) {
    return catBreedApiClient(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(CatBreedApiClient value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<CatBreedApiClient>(value),
    );
  }
}

String _$catBreedApiClientHash() => r'95087163c3d7d9ff389d04e3fa010b1406582844';

@ProviderFor(catBreedRemoteDatasource)
const catBreedRemoteDatasourceProvider = CatBreedRemoteDatasourceProvider._();

final class CatBreedRemoteDatasourceProvider
    extends
        $FunctionalProvider<
          CatBreedRemoteDatasource,
          CatBreedRemoteDatasource,
          CatBreedRemoteDatasource
        >
    with $Provider<CatBreedRemoteDatasource> {
  const CatBreedRemoteDatasourceProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'catBreedRemoteDatasourceProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$catBreedRemoteDatasourceHash();

  @$internal
  @override
  $ProviderElement<CatBreedRemoteDatasource> $createElement(
    $ProviderPointer pointer,
  ) => $ProviderElement(pointer);

  @override
  CatBreedRemoteDatasource create(Ref ref) {
    return catBreedRemoteDatasource(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(CatBreedRemoteDatasource value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<CatBreedRemoteDatasource>(value),
    );
  }
}

String _$catBreedRemoteDatasourceHash() =>
    r'f081b0fb0eed3639b027985b64d52275d069bfde';

@ProviderFor(catBreedRepository)
const catBreedRepositoryProvider = CatBreedRepositoryProvider._();

final class CatBreedRepositoryProvider
    extends
        $FunctionalProvider<
          CatBreedRepository,
          CatBreedRepository,
          CatBreedRepository
        >
    with $Provider<CatBreedRepository> {
  const CatBreedRepositoryProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'catBreedRepositoryProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$catBreedRepositoryHash();

  @$internal
  @override
  $ProviderElement<CatBreedRepository> $createElement(
    $ProviderPointer pointer,
  ) => $ProviderElement(pointer);

  @override
  CatBreedRepository create(Ref ref) {
    return catBreedRepository(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(CatBreedRepository value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<CatBreedRepository>(value),
    );
  }
}

String _$catBreedRepositoryHash() =>
    r'6d1fc309230ae9f225576d5a0cdc839a8815b105';

@ProviderFor(getCatBreeds)
const getCatBreedsProvider = GetCatBreedsProvider._();

final class GetCatBreedsProvider
    extends
        $FunctionalProvider<
          GetCatBreedsUseCase,
          GetCatBreedsUseCase,
          GetCatBreedsUseCase
        >
    with $Provider<GetCatBreedsUseCase> {
  const GetCatBreedsProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'getCatBreedsProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$getCatBreedsHash();

  @$internal
  @override
  $ProviderElement<GetCatBreedsUseCase> $createElement(
    $ProviderPointer pointer,
  ) => $ProviderElement(pointer);

  @override
  GetCatBreedsUseCase create(Ref ref) {
    return getCatBreeds(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(GetCatBreedsUseCase value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<GetCatBreedsUseCase>(value),
    );
  }
}

String _$getCatBreedsHash() => r'39403538876a64507d41dd77561a2817a45a3107';

@ProviderFor(searchCatBreeds)
const searchCatBreedsProvider = SearchCatBreedsProvider._();

final class SearchCatBreedsProvider
    extends
        $FunctionalProvider<
          SearchCatBreedsUseCase,
          SearchCatBreedsUseCase,
          SearchCatBreedsUseCase
        >
    with $Provider<SearchCatBreedsUseCase> {
  const SearchCatBreedsProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'searchCatBreedsProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$searchCatBreedsHash();

  @$internal
  @override
  $ProviderElement<SearchCatBreedsUseCase> $createElement(
    $ProviderPointer pointer,
  ) => $ProviderElement(pointer);

  @override
  SearchCatBreedsUseCase create(Ref ref) {
    return searchCatBreeds(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(SearchCatBreedsUseCase value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<SearchCatBreedsUseCase>(value),
    );
  }
}

String _$searchCatBreedsHash() => r'66a45735e64bb6d82d230df0c0f132dd25814a09';
