import 'package:catbreeds/features/breeds/domain/entities/cat_breed_entity.dart';
import 'package:catbreeds/features/breeds/domain/repositories/cat_breed_repository.dart';
import 'package:equatable/equatable.dart';

import '../../../../../core/abstractions/either_typedef.dart';
import '../../../../../core/abstractions/use_case/usecase.dart';

class GetCatBreedsUseCase
    implements UseCase<List<CatBreedEntity>, GetCatBreedsParams> {
  const GetCatBreedsUseCase(this._repository);

  final CatBreedRepository _repository;

  @override
  EitherFailure<List<CatBreedEntity>> call(GetCatBreedsParams params) async {
    return await _repository.getBreeds(limit: params.limit, page: params.page);
  }
}

class GetCatBreedsParams extends Equatable {
  const GetCatBreedsParams({required this.limit, required this.page});

  final int limit;
  final int page;

  @override
  List<Object?> get props => [limit, page];
}
