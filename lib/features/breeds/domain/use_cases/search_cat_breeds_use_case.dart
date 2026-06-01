import 'package:catbreeds/features/breeds/domain/entities/cat_breed_entity.dart';
import 'package:catbreeds/features/breeds/domain/repositories/cat_breed_repository.dart';
import 'package:equatable/equatable.dart';

import '../../../../../core/abstractions/either_typedef.dart';
import '../../../../../core/abstractions/use_case/usecase.dart';

class SearchCatBreedsUseCase
    implements UseCase<List<CatBreedEntity>, SearchCatBreedsParams> {
  const SearchCatBreedsUseCase(this._repository);

  final CatBreedRepository _repository;

  @override
  EitherFailure<List<CatBreedEntity>> call(SearchCatBreedsParams params) async {
    return await _repository.searchBreeds(value: params.value);
  }
}

class SearchCatBreedsParams extends Equatable {
  const SearchCatBreedsParams({required this.value});

  final String value;

  @override
  List<Object?> get props => [value];
}
