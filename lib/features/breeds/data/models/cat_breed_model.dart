import 'package:freezed_annotation/freezed_annotation.dart';

part 'cat_breed_model.freezed.dart';

part 'cat_breed_model.g.dart';

@freezed
abstract class ImageModel with _$ImageModel {
  // ignore: invalid_annotation_target
  @JsonSerializable(fieldRename: FieldRename.snake)
  const factory ImageModel({required String url}) = _ImageModel;

  factory ImageModel.fromJson(Map<String, dynamic> json) =>
      _$ImageModelFromJson(json);
}

@freezed
abstract class CatBreedModel with _$CatBreedModel {
  // ignore: invalid_annotation_target
  @JsonSerializable(fieldRename: FieldRename.snake)
  const factory CatBreedModel({
    required String id,
    required String name,
    ImageModel? image,
    String? cfaUrl,
    String? vetstreetUrl,
    String? vcahospitalsUrl,
    String? wikipediaUrl,
    required String temperament,
    required String origin,
    required String countryCodes,
    required String countryCode,
    required String description,
    required String lifeSpan,
    String? altNames,
    String? breedGroup,
    required int indoor,
    required int adaptability,
    required int affectionLevel,
    required int childFriendly,
    required int dogFriendly,
    required int energyLevel,
    required int grooming,
    required int healthIssues,
    required int intelligence,
    required int sheddingLevel,
    required int socialNeeds,
    required int strangerFriendly,
    required int vocalisation,
    required int experimental,
    required int hairless,
    required int natural,
    required int rare,
    required int rex,
    required int suppressedTail,
    required int shortLegs,
    required int hypoallergenic,
    String? referenceImageId,
  }) = _CatBreedModel;

  factory CatBreedModel.fromJson(Map<String, dynamic> json) =>
      _$CatBreedModelFromJson(json);
}
