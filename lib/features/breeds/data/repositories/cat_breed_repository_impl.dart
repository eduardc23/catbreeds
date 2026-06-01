import 'package:catbreeds/features/breeds/data/datasources/cat_breed_remote_datasource.dart';
import 'package:catbreeds/features/breeds/data/models/cat_breed_model.dart';
import 'package:catbreeds/features/breeds/domain/entities/cat_breed_entity.dart';
import 'package:dartz/dartz.dart';

import '../../../../core/abstractions/either_typedef.dart';
import '../../../../core/network/base_api.dart';
import '../../domain/repositories/cat_breed_repository.dart';

import '../models/cat_breed_mapper.dart';

class CatBreedRepositoryImpl extends BaseApiRepository
    implements CatBreedRepository {
  CatBreedRepositoryImpl(this._dataSource);

  final CatBreedRemoteDatasource _dataSource;

  @override
  EitherFailure<List<CatBreedEntity>> getBreeds({
    required int limit,
    required int page,
  }) async {
    final either = await getStateOf<List<CatBreedModel>>(
      request: () => _dataSource.getBreeds(limit: limit, page: page),
    );

    return either.fold(
      (failure) => Left(failure),
      (response) => Right(response.map(CatBreedMapper.toEntity).toList()),
    );
  }

  @override
  EitherFailure<List<CatBreedEntity>> searchBreeds({
    required String value,
  }) async {
    final either = await getStateOf<List<CatBreedModel>>(
      request: () => _dataSource.searchBreeds(value: value),
    );

    return either.fold(
      (failure) => Left(failure),
      (response) => Right(response.map(CatBreedMapper.toEntity).toList()),
    );
  }
}
