import 'package:catbreeds/features/breeds/domain/entities/cat_breed_entity.dart';
import 'package:catbreeds/features/breeds/domain/use_cases/get_cat_breeds_use_case.dart';
import 'package:catbreeds/features/breeds/domain/use_cases/search_cat_breeds_use_case.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../providers/cat_breeds_providers.dart';
import 'breed_list_state.dart';

part 'breed_list_providers.g.dart';

@riverpod
class BreedList extends _$BreedList {
  final int _limit = 10;

  @override
  FutureOr<BreedListState> build() async {
    final breeds = await _fetchBreeds(page: 0);
    return BreedListState(
      breeds: breeds,
      currentPage: 0,
      hasMore: breeds.length >= _limit,
    );
  }

  Future<List<CatBreedEntity>> _fetchBreeds({required int page}) async {
    final getCatBreeds = ref.read(getCatBreedsProvider);
    final result = await getCatBreeds(
      GetCatBreedsParams(limit: _limit, page: page),
    );

    return result.fold((failure) => throw failure, (breeds) => breeds);
  }

  Future<List<CatBreedEntity>> _searchBreeds({required String query}) async {
    final searchCatBreeds = ref.read(searchCatBreedsProvider);
    final result = await searchCatBreeds(SearchCatBreedsParams(value: query));

    return result.fold((failure) => throw failure, (breeds) => breeds);
  }

  Future<void> onSearch(String query) async {
    final currentState = state.value;
    if (currentState == null || currentState.searchQuery == query) return;

    if (query.isEmpty) {
      state = const AsyncValue.loading();
      state = await AsyncValue.guard(() async {
        final breeds = await _fetchBreeds(page: 0);
        return BreedListState(
          breeds: breeds,
          currentPage: 0,
          hasMore: breeds.length >= _limit,
          searchQuery: '',
        );
      });
      return;
    }

    state = AsyncValue.data(currentState.copyWith(isLoadingMore: true));
    state = const AsyncValue.loading();
    final result = await AsyncValue.guard(() => _searchBreeds(query: query));

    state = result.when(
      data: (breeds) => AsyncValue.data(
        currentState.copyWith(
          breeds: breeds,
          searchQuery: query,
          hasMore: false,
          isLoadingMore: false,
        ),
      ),
      error: (err, stack) => AsyncValue.error(err, stack),
      loading: () => state,
    );
  }

  Future<void> fetchNextPage() async {
    final currentState = state.value;
    if (currentState == null ||
        state.isLoading ||
        !currentState.hasMore ||
        currentState.isLoadingMore ||
        currentState.searchQuery.isNotEmpty) {
      return;
    }

    state = AsyncValue.data(currentState.copyWith(isLoadingMore: true));

    final nextPage = currentState.currentPage + 1;

    final result = await AsyncValue.guard(() => _fetchBreeds(page: nextPage));

    state = result.when(
      data: (nextBreeds) {
        final hasMore = nextBreeds.isNotEmpty && nextBreeds.length >= _limit;
        return AsyncValue.data(
          currentState.copyWith(
            breeds: [...currentState.breeds, ...nextBreeds],
            currentPage: nextPage,
            hasMore: hasMore,
            isLoadingMore: false,
          ),
        );
      },
      error: (err, stack) => AsyncValue.data(
        currentState.copyWith(isLoadingMore: false, hasMore: false),
      ),
      loading: () => state,
    );
  }
}
