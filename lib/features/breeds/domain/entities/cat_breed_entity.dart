import 'package:freezed_annotation/freezed_annotation.dart';

part 'cat_breed_entity.freezed.dart';

@freezed
abstract class ImageEntity with _$ImageEntity {
  const factory ImageEntity({required String url}) = _ImageEntity;
}

@freezed
abstract class CatBreedEntity with _$CatBreedEntity {
  const factory CatBreedEntity({
    required String id,
    required String name,
    ImageEntity? image,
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
    required bool indoor,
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
    required bool isExperimental,
    required bool isHairless,
    required bool isNatural,
    required bool isRare,
    required bool isRex,
    required bool hasSuppressedTail,
    required bool hasShortLegs,
    required bool isHypoallergenic,
    String? referenceImageId,
  }) = _CatBreedEntity;
}
