import 'package:catbreeds/features/breeds/data/datasources/cat_breed_remote_datasource.dart';
import 'package:catbreeds/features/breeds/data/models/cat_breed_model.dart';
import 'package:catbreeds/features/breeds/data/repositories/cat_breed_repository_impl.dart';
import 'package:dio/dio.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:mockito/annotations.dart';
import 'package:mockito/mockito.dart';
import 'package:retrofit/dio.dart';

import 'cat_breed_repository_impl_test.mocks.dart';

@GenerateMocks([CatBreedRemoteDatasource])
void main() {
  late CatBreedRepositoryImpl repository;
  late MockCatBreedRemoteDatasource mockDataSource;

  setUp(() {
    mockDataSource = MockCatBreedRemoteDatasource();
    repository = CatBreedRepositoryImpl(mockDataSource);
  });

  const tCatBreedModel = CatBreedModel(
    id: 'abys',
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
    temperament: 'Active, Energetic, Independent, Intelligent, Gentle',
    countryCodes: 'EG',
    countryCode: 'EG',
    indoor: 0,
    sheddingLevel: 2,
    experimental: 0,
    hairless: 0,
    natural: 1,
    rare: 0,
    rex: 0,
    suppressedTail: 0,
    shortLegs: 0,
    hypoallergenic: 0,
    referenceImageId: '0XYvRd7oD',
    image: ImageModel(url: 'https://cdn2.thecatapi.com/images/0XYvRd7oD.jpg'),
  );

  final tCatBreedModelList = [tCatBreedModel];

  group('getBreeds', () {
    test('should return List<CatBreedEntity> when the call to remote data source is successful', () async {
      // arrange
      when(mockDataSource.getBreeds(limit: anyNamed('limit'), page: anyNamed('page')))
          .thenAnswer((_) async => HttpResponse(
                tCatBreedModelList,
                Response(
                  data: {},
                  statusCode: 200,
                  requestOptions: RequestOptions(path: ''),
                ),
              ));

      // act
      final result = await repository.getBreeds(limit: 10, page: 0);

      // assert
      expect(result.isRight(), true);
      final list = result.getOrElse(() => []);
      expect(list.length, 1);
      expect(list[0].id, tCatBreedModel.id);
      verify(mockDataSource.getBreeds(limit: 10, page: 0));
    });
  });

  group('searchBreeds', () {
    test('should return List<CatBreedEntity> when the call to remote data source is successful', () async {
      // arrange
      when(mockDataSource.searchBreeds(value: anyNamed('value')))
          .thenAnswer((_) async => HttpResponse(
                tCatBreedModelList,
                Response(
                  data: {},
                  statusCode: 200,
                  requestOptions: RequestOptions(path: ''),
                ),
              ));

      // act
      final result = await repository.searchBreeds(value: 'Abys');

      // assert
      expect(result.isRight(), true);
      final list = result.getOrElse(() => []);
      expect(list.length, 1);
      expect(list[0].id, tCatBreedModel.id);
      verify(mockDataSource.searchBreeds(value: 'Abys'));
    });
  });
}
