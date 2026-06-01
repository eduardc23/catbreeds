import 'package:catbreeds/features/breeds/presentation/breed_detail/cat_breed_detail_screen.dart';
import 'package:catbreeds/features/breeds/presentation/breed_list/providers/breed_list_providers.dart';
import 'package:catbreeds/features/breeds/presentation/breed_list/widgets/breed_card.dart';
import 'package:catbreeds/features/breeds/presentation/breed_list/widgets/cat_breed_search.dart';
import 'package:catbreeds/shared/widgets/basic/app_text.dart';
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

class CatBreedListScreen extends ConsumerStatefulWidget {
  const CatBreedListScreen({super.key});

  @override
  ConsumerState<CatBreedListScreen> createState() => _CatBreedListScreenState();
}

class _CatBreedListScreenState extends ConsumerState<CatBreedListScreen> {
  final ScrollController _scrollController = ScrollController();

  @override
  void initState() {
    super.initState();
    _scrollController.addListener(_onScroll);
  }

  @override
  void dispose() {
    _scrollController.dispose();
    super.dispose();
  }

  void _onScroll() {
    if (!_scrollController.hasClients) return;

    final isNearBottom =
        _scrollController.position.pixels >=
        _scrollController.position.maxScrollExtent - 200;

    if (!isNearBottom) return;

    final currentState = ref.read(breedListProvider);
    final isAlreadyLoading = currentState.value?.isLoadingMore ?? true;
    final hasMore = currentState.value?.hasMore ?? false;

    if (!isAlreadyLoading && hasMore) {
      ref.read(breedListProvider.notifier).fetchNextPage();
    }
  }

  @override
  Widget build(BuildContext context) {
    final breedListAsync = ref.watch(breedListProvider);

    return Scaffold(
      appBar: AppBar(
        title: const AppText.headlineSmall('Cat Breeds'),
        centerTitle: true,
        bottom: PreferredSize(
          preferredSize: const Size.fromHeight(60),
          child: Padding(
            padding: const EdgeInsets.fromLTRB(16, 0, 16, 16),
            child: SearchField(
              onSearch: (value) {
                ref.read(breedListProvider.notifier).onSearch(value);
              },
            ),
          ),
        ),
      ),
      body: breedListAsync.when(
        data: (state) {
          final breeds = state.breeds;
          if (breeds.isEmpty) {
            return const Center(child: Text('No breeds found'));
          }
          return ListView.separated(
            controller: _scrollController,
            padding: const EdgeInsets.all(16),
            itemCount: breeds.length + (state.hasMore ? 1 : 0),
            separatorBuilder: (context, index) => const SizedBox(height: 16),
            itemBuilder: (context, index) {
              if (index < breeds.length) {
                return BreedCard(
                  breed: breeds[index],
                  onMoreTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) =>
                            CatBreedDetailScreen(breed: breeds[index]),
                      ),
                    );
                  },
                );
              } else {
                return const Center(
                  child: Padding(
                    padding: EdgeInsets.symmetric(vertical: 32),
                    child: CircularProgressIndicator(),
                  ),
                );
              }
            },
          );
        },
        error: (error, stackTrace) => Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text('Error: $error'),
              const SizedBox(height: 16),
              ElevatedButton(
                onPressed: () => ref.invalidate(breedListProvider),
                child: const Text('Retry'),
              ),
            ],
          ),
        ),
        loading: () => const Center(child: CircularProgressIndicator()),
      ),
    );
  }
}
