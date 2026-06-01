import 'package:catbreeds/features/breeds/domain/entities/cat_breed_entity.dart';
import 'package:catbreeds/features/breeds/domain/repositories/cat_breed_repository.dart';
import 'package:catbreeds/features/breeds/domain/use_cases/get_cat_breeds_use_case.dart';
import 'package:dartz/dartz.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:mockito/annotations.dart';
import 'package:mockito/mockito.dart';

import 'get_cat_breeds_use_case_test.mocks.dart';

@GenerateMocks([CatBreedRepository])
void main() {
  late GetCatBreedsUseCase useCase;
  late MockCatBreedRepository mockRepository;

  setUp(() {
    mockRepository = MockCatBreedRepository();
    useCase = GetCatBreedsUseCase(mockRepository);
  });

  const tLimit = 10;
  const tPage = 0;
  const tParams = GetCatBreedsParams(limit: tLimit, page: tPage);

  final tCatBreeds = [
    const CatBreedEntity(
      id: 'id',
      name: 'Abyssinian',
      description: 'description',
      origin: 'Egypt',
      lifeSpan: '14 - 15',
      intelligence: 5,
      adaptability: 5,
      affectionLevel: 5,
      childFriendly: 3,
      dogFriendly: 4,
      energyLevel: 5,
      grooming: 1,
      healthIssues: 2,
      socialNeeds: 5,
      strangerFriendly: 5,
      vocalisation: 1,
      referenceImageId: '0XYvRd7oD',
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
    ),
  ];

  test('should get breeds from the repository', () async {
    // arrange
    when(mockRepository.getBreeds(limit: anyNamed('limit'), page: anyNamed('page')))
        .thenAnswer((_) async => Right(tCatBreeds));

    // act
    final result = await useCase(tParams);

    // assert
    expect(result, Right(tCatBreeds));
    verify(mockRepository.getBreeds(limit: tLimit, page: tPage));
    verifyNoMoreInteractions(mockRepository);
  });
}
