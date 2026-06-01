// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'cat_breed_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ImageModel _$ImageModelFromJson(Map<String, dynamic> json) =>
    _ImageModel(url: json['url'] as String);

Map<String, dynamic> _$ImageModelToJson(_ImageModel instance) =>
    <String, dynamic>{'url': instance.url};

_CatBreedModel _$CatBreedModelFromJson(Map<String, dynamic> json) =>
    _CatBreedModel(
      id: json['id'] as String,
      name: json['name'] as String,
      image: json['image'] == null
          ? null
          : ImageModel.fromJson(json['image'] as Map<String, dynamic>),
      cfaUrl: json['cfa_url'] as String?,
      vetstreetUrl: json['vetstreet_url'] as String?,
      vcahospitalsUrl: json['vcahospitals_url'] as String?,
      wikipediaUrl: json['wikipedia_url'] as String?,
      temperament: json['temperament'] as String,
      origin: json['origin'] as String,
      countryCodes: json['country_codes'] as String,
      countryCode: json['country_code'] as String,
      description: json['description'] as String,
      lifeSpan: json['life_span'] as String,
      altNames: json['alt_names'] as String?,
      breedGroup: json['breed_group'] as String?,
      indoor: (json['indoor'] as num).toInt(),
      adaptability: (json['adaptability'] as num).toInt(),
      affectionLevel: (json['affection_level'] as num).toInt(),
      childFriendly: (json['child_friendly'] as num).toInt(),
      dogFriendly: (json['dog_friendly'] as num).toInt(),
      energyLevel: (json['energy_level'] as num).toInt(),
      grooming: (json['grooming'] as num).toInt(),
      healthIssues: (json['health_issues'] as num).toInt(),
      intelligence: (json['intelligence'] as num).toInt(),
      sheddingLevel: (json['shedding_level'] as num).toInt(),
      socialNeeds: (json['social_needs'] as num).toInt(),
      strangerFriendly: (json['stranger_friendly'] as num).toInt(),
      vocalisation: (json['vocalisation'] as num).toInt(),
      experimental: (json['experimental'] as num).toInt(),
      hairless: (json['hairless'] as num).toInt(),
      natural: (json['natural'] as num).toInt(),
      rare: (json['rare'] as num).toInt(),
      rex: (json['rex'] as num).toInt(),
      suppressedTail: (json['suppressed_tail'] as num).toInt(),
      shortLegs: (json['short_legs'] as num).toInt(),
      hypoallergenic: (json['hypoallergenic'] as num).toInt(),
      referenceImageId: json['reference_image_id'] as String?,
    );

Map<String, dynamic> _$CatBreedModelToJson(_CatBreedModel instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'image': instance.image,
      'cfa_url': instance.cfaUrl,
      'vetstreet_url': instance.vetstreetUrl,
      'vcahospitals_url': instance.vcahospitalsUrl,
      'wikipedia_url': instance.wikipediaUrl,
      'temperament': instance.temperament,
      'origin': instance.origin,
      'country_codes': instance.countryCodes,
      'country_code': instance.countryCode,
      'description': instance.description,
      'life_span': instance.lifeSpan,
      'alt_names': instance.altNames,
      'breed_group': instance.breedGroup,
      'indoor': instance.indoor,
      'adaptability': instance.adaptability,
      'affection_level': instance.affectionLevel,
      'child_friendly': instance.childFriendly,
      'dog_friendly': instance.dogFriendly,
      'energy_level': instance.energyLevel,
      'grooming': instance.grooming,
      'health_issues': instance.healthIssues,
      'intelligence': instance.intelligence,
      'shedding_level': instance.sheddingLevel,
      'social_needs': instance.socialNeeds,
      'stranger_friendly': instance.strangerFriendly,
      'vocalisation': instance.vocalisation,
      'experimental': instance.experimental,
      'hairless': instance.hairless,
      'natural': instance.natural,
      'rare': instance.rare,
      'rex': instance.rex,
      'suppressed_tail': instance.suppressedTail,
      'short_legs': instance.shortLegs,
      'hypoallergenic': instance.hypoallergenic,
      'reference_image_id': instance.referenceImageId,
    };
