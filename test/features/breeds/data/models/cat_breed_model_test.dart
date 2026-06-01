import 'dart:convert';
import 'package:catbreeds/features/breeds/data/models/cat_breed_model.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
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

  group('fromJson', () {
    test('should return a valid model from JSON', () {
      // arrange
      final Map<String, dynamic> jsonMap = {
        "id": "abys",
        "name": "Abyssinian",
        "description": "description",
        "origin": "Egypt",
        "life_span": "14 - 15",
        "intelligence": 5,
        "adaptability": 5,
        "affection_level": 5,
        "child_friendly": 3,
        "dog_friendly": 4,
        "energy_level": 5,
        "grooming": 1,
        "health_issues": 2,
        "social_needs": 5,
        "stranger_friendly": 5,
        "vocalisation": 1,
        "temperament": "Active, Energetic, Independent, Intelligent, Gentle",
        "country_codes": "EG",
        "country_code": "EG",
        "indoor": 0,
        "shedding_level": 2,
        "experimental": 0,
        "hairless": 0,
        "natural": 1,
        "rare": 0,
        "rex": 0,
        "suppressed_tail": 0,
        "short_legs": 0,
        "hypoallergenic": 0,
        "reference_image_id": "0XYvRd7oD",
        "image": {
          "url": "https://cdn2.thecatapi.com/images/0XYvRd7oD.jpg"
        }
      };

      // act
      final result = CatBreedModel.fromJson(jsonMap);

      // assert
      expect(result.id, tCatBreedModel.id);
      expect(result.name, tCatBreedModel.name);
      expect(result.image?.url, tCatBreedModel.image?.url);
    });
  });
}
