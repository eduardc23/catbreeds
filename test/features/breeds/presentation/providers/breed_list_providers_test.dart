import 'package:catbreeds/features/breeds/domain/entities/cat_breed_entity.dart';
import 'package:catbreeds/features/breeds/domain/use_cases/get_cat_breeds_use_case.dart';
import 'package:catbreeds/features/breeds/domain/use_cases/search_cat_breeds_use_case.dart';
import 'package:catbreeds/features/breeds/presentation/breed_list/providers/breed_list_providers.dart';
import 'package:catbreeds/features/breeds/providers/cat_breeds_providers.dart';
import 'package:dartz/dartz.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:mockito/annotations.dart';
import 'package:mockito/mockito.dart';

import 'breed_list_providers_test.mocks.dart';

@GenerateMocks([GetCatBreedsUseCase, SearchCatBreedsUseCase])
void main() {
  late MockGetCatBreedsUseCase mockGetCatBreeds;
  late MockSearchCatBreedsUseCase mockSearchCatBreeds;

  setUp(() {
    mockGetCatBreeds = MockGetCatBreedsUseCase();
    mockSearchCatBreeds = MockSearchCatBreedsUseCase();
  });

  ProviderContainer makeContainer() {
    final container = ProviderContainer(
      overrides: [
        getCatBreedsProvider.overrideWithValue(mockGetCatBreeds),
        searchCatBreedsProvider.overrideWithValue(mockSearchCatBreeds),
      ],
    );
    addTearDown(container.dispose);
    return container;
  }

  const tBreed = CatBreedEntity(
    id: 'id',
    name: 'Abyssinian',
    description: 'description',
    origin: 'origin',
    lifeSpan: 'lifeSpan',
    intelligence: 5,
    adaptability: 5,
    affectionLevel: 5,
    childFriendly: 5,
    dogFriendly: 5,
    energyLevel: 5,
    grooming: 5,
    healthIssues: 5,
    socialNeeds: 5,
    strangerFriendly: 5,
    vocalisation: 5,
    referenceImageId: 'id',
    temperament: 'temperament',
    countryCodes: 'countryCodes',
    countryCode: 'countryCode',
    indoor: true,
    sheddingLevel: 1,
    isExperimental: false,
    isHairless: false,
    isNatural: true,
    isRare: false,
    isRex: false,
    hasSuppressedTail: false,
    hasShortLegs: false,
    isHypoallergenic: false,
  );

  group('BreedList Provider', () {
    test('initial state should be loaded with breeds from use case', () async {
      // arrange
      final tBreeds = [tBreed];
      when(mockGetCatBreeds.call(any)).thenAnswer((_) async => Right(tBreeds));

      final container = makeContainer();

      // act
      final result = await container.read(breedListProvider.future);

      // assert
      expect(result.breeds, tBreeds);
      expect(result.currentPage, 0);
      expect(result.hasMore, false);
      verify(mockGetCatBreeds.call(any)).called(1);
    });

    test('onSearch should update state with searched breeds', () async {
      // arrange
      when(mockGetCatBreeds.call(any)).thenAnswer((_) async => const Right([]));
      final container = makeContainer();
      
      final tSearchBreeds = [tBreed.copyWith(id: 'search_id', name: 'Bengal')];
      when(mockSearchCatBreeds.call(any)).thenAnswer((_) async => Right(tSearchBreeds));

      // wait for initial load
      await container.read(breedListProvider.future);

      // act
      await container.read(breedListProvider.notifier).onSearch('Bengal');

      // assert
      final state = container.read(breedListProvider).value;
      expect(state?.breeds, tSearchBreeds);
      expect(state?.searchQuery, 'Bengal');
      verify(mockSearchCatBreeds.call(any)).called(1);
    });
  });
}
