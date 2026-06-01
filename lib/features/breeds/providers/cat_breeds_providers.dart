import 'package:catbreeds/features/breeds/data/datasources/cat_breed_api_client.dart';
import 'package:catbreeds/features/breeds/data/datasources/cat_breed_remote_datasource.dart';
import 'package:catbreeds/features/breeds/domain/repositories/cat_breed_repository.dart';
import 'package:catbreeds/features/breeds/domain/use_cases/get_cat_breeds_use_case.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/network/dio_client.dart';
import '../data/repositories/cat_breed_repository_impl.dart';
import '../domain/use_cases/search_cat_breeds_use_case.dart';

part 'cat_breeds_providers.g.dart';


@riverpod
CatBreedApiClient catBreedApiClient(Ref ref) {
  return CatBreedApiClient(ref.watch(dioProvider));
}


// ---------------------------------------------------------------------------
// Datasource provider
// ---------------------------------------------------------------------------

@riverpod
CatBreedRemoteDatasource catBreedRemoteDatasource(Ref ref) {
  return CatBreedRemoteDatasourceImpl(ref.watch(catBreedApiClientProvider));
}

// ---------------------------------------------------------------------------
// Repository provider
// ---------------------------------------------------------------------------

@riverpod
CatBreedRepository catBreedRepository(Ref ref) {
  return CatBreedRepositoryImpl(ref.watch(catBreedRemoteDatasourceProvider));
}

// ---------------------------------------------------------------------------
// Use-case provider
// ---------------------------------------------------------------------------

@riverpod
GetCatBreedsUseCase getCatBreeds(Ref ref) {
  return GetCatBreedsUseCase(ref.watch(catBreedRepositoryProvider));
}

@riverpod
SearchCatBreedsUseCase searchCatBreeds(Ref ref) {
  return SearchCatBreedsUseCase(ref.watch(catBreedRepositoryProvider));
}


















