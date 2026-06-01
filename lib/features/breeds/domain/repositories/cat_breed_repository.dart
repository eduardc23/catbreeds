import 'package:catbreeds/features/breeds/domain/entities/cat_breed_entity.dart';

import '../../../../core/abstractions/either_typedef.dart';

abstract class CatBreedRepository {
  EitherFailure<List<CatBreedEntity>> getBreeds({
    required int limit,
    required int page,
  });

  EitherFailure<List<CatBreedEntity>> searchBreeds({required String value});
}
