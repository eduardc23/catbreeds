import 'package:catbreeds/features/breeds/data/models/cat_breed_model.dart';
import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

part 'cat_breed_api_client.g.dart';

@RestApi()
abstract class CatBreedApiClient {
  factory CatBreedApiClient(Dio dio, {String baseUrl}) = _CatBreedApiClient;

  @GET('breeds')
  Future<HttpResponse<List<CatBreedModel>>> getBreeds(
    @Query('limit') int limit,
    @Query('page') int page,
  );

  @GET('breeds/search')
  Future<HttpResponse<List<CatBreedModel>>> search(@Query('q') String value);
}
