import 'package:retrofit/dio.dart';
import '../models/cat_breed_model.dart';
import 'cat_breed_api_client.dart';

abstract class CatBreedRemoteDatasource {
  Future<HttpResponse<List<CatBreedModel>>> getBreeds({
    required int limit,
    required int page,
  });

  Future<HttpResponse<List<CatBreedModel>>> searchBreeds({
    required String value,
  });
}

class CatBreedRemoteDatasourceImpl implements CatBreedRemoteDatasource {
  const CatBreedRemoteDatasourceImpl(this._client);

  final CatBreedApiClient _client;

  @override
  Future<HttpResponse<List<CatBreedModel>>> getBreeds({
    required int limit,
    required int page,
  }) {
    return _client.getBreeds(limit, page);
  }

  @override
  Future<HttpResponse<List<CatBreedModel>>> searchBreeds({
    required String value,
  }) {
    return _client.search(value);
  }
}
