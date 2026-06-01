// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'cat_breed_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ImageModel {

 String get url;
/// Create a copy of ImageModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImageModelCopyWith<ImageModel> get copyWith => _$ImageModelCopyWithImpl<ImageModel>(this as ImageModel, _$identity);

  /// Serializes this ImageModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImageModel&&(identical(other.url, url) || other.url == url));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,url);

@override
String toString() {
  return 'ImageModel(url: $url)';
}


}

/// @nodoc
abstract mixin class $ImageModelCopyWith<$Res>  {
  factory $ImageModelCopyWith(ImageModel value, $Res Function(ImageModel) _then) = _$ImageModelCopyWithImpl;
@useResult
$Res call({
 String url
});




}
/// @nodoc
class _$ImageModelCopyWithImpl<$Res>
    implements $ImageModelCopyWith<$Res> {
  _$ImageModelCopyWithImpl(this._self, this._then);

  final ImageModel _self;
  final $Res Function(ImageModel) _then;

/// Create a copy of ImageModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? url = null,}) {
  return _then(_self.copyWith(
url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [ImageModel].
extension ImageModelPatterns on ImageModel {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImageModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImageModel() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImageModel value)  $default,){
final _that = this;
switch (_that) {
case _ImageModel():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImageModel value)?  $default,){
final _that = this;
switch (_that) {
case _ImageModel() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String url)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImageModel() when $default != null:
return $default(_that.url);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String url)  $default,) {final _that = this;
switch (_that) {
case _ImageModel():
return $default(_that.url);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String url)?  $default,) {final _that = this;
switch (_that) {
case _ImageModel() when $default != null:
return $default(_that.url);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(fieldRename: FieldRename.snake)
class _ImageModel implements ImageModel {
  const _ImageModel({required this.url});
  factory _ImageModel.fromJson(Map<String, dynamic> json) => _$ImageModelFromJson(json);

@override final  String url;

/// Create a copy of ImageModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImageModelCopyWith<_ImageModel> get copyWith => __$ImageModelCopyWithImpl<_ImageModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImageModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImageModel&&(identical(other.url, url) || other.url == url));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,url);

@override
String toString() {
  return 'ImageModel(url: $url)';
}


}

/// @nodoc
abstract mixin class _$ImageModelCopyWith<$Res> implements $ImageModelCopyWith<$Res> {
  factory _$ImageModelCopyWith(_ImageModel value, $Res Function(_ImageModel) _then) = __$ImageModelCopyWithImpl;
@override @useResult
$Res call({
 String url
});




}
/// @nodoc
class __$ImageModelCopyWithImpl<$Res>
    implements _$ImageModelCopyWith<$Res> {
  __$ImageModelCopyWithImpl(this._self, this._then);

  final _ImageModel _self;
  final $Res Function(_ImageModel) _then;

/// Create a copy of ImageModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? url = null,}) {
  return _then(_ImageModel(
url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$CatBreedModel {

 String get id; String get name; ImageModel? get image; String? get cfaUrl; String? get vetstreetUrl; String? get vcahospitalsUrl; String? get wikipediaUrl; String get temperament; String get origin; String get countryCodes; String get countryCode; String get description; String get lifeSpan; String? get altNames; String? get breedGroup; int get indoor; int get adaptability; int get affectionLevel; int get childFriendly; int get dogFriendly; int get energyLevel; int get grooming; int get healthIssues; int get intelligence; int get sheddingLevel; int get socialNeeds; int get strangerFriendly; int get vocalisation; int get experimental; int get hairless; int get natural; int get rare; int get rex; int get suppressedTail; int get shortLegs; int get hypoallergenic; String? get referenceImageId;
/// Create a copy of CatBreedModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CatBreedModelCopyWith<CatBreedModel> get copyWith => _$CatBreedModelCopyWithImpl<CatBreedModel>(this as CatBreedModel, _$identity);

  /// Serializes this CatBreedModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CatBreedModel&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.image, image) || other.image == image)&&(identical(other.cfaUrl, cfaUrl) || other.cfaUrl == cfaUrl)&&(identical(other.vetstreetUrl, vetstreetUrl) || other.vetstreetUrl == vetstreetUrl)&&(identical(other.vcahospitalsUrl, vcahospitalsUrl) || other.vcahospitalsUrl == vcahospitalsUrl)&&(identical(other.wikipediaUrl, wikipediaUrl) || other.wikipediaUrl == wikipediaUrl)&&(identical(other.temperament, temperament) || other.temperament == temperament)&&(identical(other.origin, origin) || other.origin == origin)&&(identical(other.countryCodes, countryCodes) || other.countryCodes == countryCodes)&&(identical(other.countryCode, countryCode) || other.countryCode == countryCode)&&(identical(other.description, description) || other.description == description)&&(identical(other.lifeSpan, lifeSpan) || other.lifeSpan == lifeSpan)&&(identical(other.altNames, altNames) || other.altNames == altNames)&&(identical(other.breedGroup, breedGroup) || other.breedGroup == breedGroup)&&(identical(other.indoor, indoor) || other.indoor == indoor)&&(identical(other.adaptability, adaptability) || other.adaptability == adaptability)&&(identical(other.affectionLevel, affectionLevel) || other.affectionLevel == affectionLevel)&&(identical(other.childFriendly, childFriendly) || other.childFriendly == childFriendly)&&(identical(other.dogFriendly, dogFriendly) || other.dogFriendly == dogFriendly)&&(identical(other.energyLevel, energyLevel) || other.energyLevel == energyLevel)&&(identical(other.grooming, grooming) || other.grooming == grooming)&&(identical(other.healthIssues, healthIssues) || other.healthIssues == healthIssues)&&(identical(other.intelligence, intelligence) || other.intelligence == intelligence)&&(identical(other.sheddingLevel, sheddingLevel) || other.sheddingLevel == sheddingLevel)&&(identical(other.socialNeeds, socialNeeds) || other.socialNeeds == socialNeeds)&&(identical(other.strangerFriendly, strangerFriendly) || other.strangerFriendly == strangerFriendly)&&(identical(other.vocalisation, vocalisation) || other.vocalisation == vocalisation)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.hairless, hairless) || other.hairless == hairless)&&(identical(other.natural, natural) || other.natural == natural)&&(identical(other.rare, rare) || other.rare == rare)&&(identical(other.rex, rex) || other.rex == rex)&&(identical(other.suppressedTail, suppressedTail) || other.suppressedTail == suppressedTail)&&(identical(other.shortLegs, shortLegs) || other.shortLegs == shortLegs)&&(identical(other.hypoallergenic, hypoallergenic) || other.hypoallergenic == hypoallergenic)&&(identical(other.referenceImageId, referenceImageId) || other.referenceImageId == referenceImageId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,id,name,image,cfaUrl,vetstreetUrl,vcahospitalsUrl,wikipediaUrl,temperament,origin,countryCodes,countryCode,description,lifeSpan,altNames,breedGroup,indoor,adaptability,affectionLevel,childFriendly,dogFriendly,energyLevel,grooming,healthIssues,intelligence,sheddingLevel,socialNeeds,strangerFriendly,vocalisation,experimental,hairless,natural,rare,rex,suppressedTail,shortLegs,hypoallergenic,referenceImageId]);

@override
String toString() {
  return 'CatBreedModel(id: $id, name: $name, image: $image, cfaUrl: $cfaUrl, vetstreetUrl: $vetstreetUrl, vcahospitalsUrl: $vcahospitalsUrl, wikipediaUrl: $wikipediaUrl, temperament: $temperament, origin: $origin, countryCodes: $countryCodes, countryCode: $countryCode, description: $description, lifeSpan: $lifeSpan, altNames: $altNames, breedGroup: $breedGroup, indoor: $indoor, adaptability: $adaptability, affectionLevel: $affectionLevel, childFriendly: $childFriendly, dogFriendly: $dogFriendly, energyLevel: $energyLevel, grooming: $grooming, healthIssues: $healthIssues, intelligence: $intelligence, sheddingLevel: $sheddingLevel, socialNeeds: $socialNeeds, strangerFriendly: $strangerFriendly, vocalisation: $vocalisation, experimental: $experimental, hairless: $hairless, natural: $natural, rare: $rare, rex: $rex, suppressedTail: $suppressedTail, shortLegs: $shortLegs, hypoallergenic: $hypoallergenic, referenceImageId: $referenceImageId)';
}


}

/// @nodoc
abstract mixin class $CatBreedModelCopyWith<$Res>  {
  factory $CatBreedModelCopyWith(CatBreedModel value, $Res Function(CatBreedModel) _then) = _$CatBreedModelCopyWithImpl;
@useResult
$Res call({
 String id, String name, ImageModel? image, String? cfaUrl, String? vetstreetUrl, String? vcahospitalsUrl, String? wikipediaUrl, String temperament, String origin, String countryCodes, String countryCode, String description, String lifeSpan, String? altNames, String? breedGroup, int indoor, int adaptability, int affectionLevel, int childFriendly, int dogFriendly, int energyLevel, int grooming, int healthIssues, int intelligence, int sheddingLevel, int socialNeeds, int strangerFriendly, int vocalisation, int experimental, int hairless, int natural, int rare, int rex, int suppressedTail, int shortLegs, int hypoallergenic, String? referenceImageId
});


$ImageModelCopyWith<$Res>? get image;

}
/// @nodoc
class _$CatBreedModelCopyWithImpl<$Res>
    implements $CatBreedModelCopyWith<$Res> {
  _$CatBreedModelCopyWithImpl(this._self, this._then);

  final CatBreedModel _self;
  final $Res Function(CatBreedModel) _then;

/// Create a copy of CatBreedModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? image = freezed,Object? cfaUrl = freezed,Object? vetstreetUrl = freezed,Object? vcahospitalsUrl = freezed,Object? wikipediaUrl = freezed,Object? temperament = null,Object? origin = null,Object? countryCodes = null,Object? countryCode = null,Object? description = null,Object? lifeSpan = null,Object? altNames = freezed,Object? breedGroup = freezed,Object? indoor = null,Object? adaptability = null,Object? affectionLevel = null,Object? childFriendly = null,Object? dogFriendly = null,Object? energyLevel = null,Object? grooming = null,Object? healthIssues = null,Object? intelligence = null,Object? sheddingLevel = null,Object? socialNeeds = null,Object? strangerFriendly = null,Object? vocalisation = null,Object? experimental = null,Object? hairless = null,Object? natural = null,Object? rare = null,Object? rex = null,Object? suppressedTail = null,Object? shortLegs = null,Object? hypoallergenic = null,Object? referenceImageId = freezed,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as ImageModel?,cfaUrl: freezed == cfaUrl ? _self.cfaUrl : cfaUrl // ignore: cast_nullable_to_non_nullable
as String?,vetstreetUrl: freezed == vetstreetUrl ? _self.vetstreetUrl : vetstreetUrl // ignore: cast_nullable_to_non_nullable
as String?,vcahospitalsUrl: freezed == vcahospitalsUrl ? _self.vcahospitalsUrl : vcahospitalsUrl // ignore: cast_nullable_to_non_nullable
as String?,wikipediaUrl: freezed == wikipediaUrl ? _self.wikipediaUrl : wikipediaUrl // ignore: cast_nullable_to_non_nullable
as String?,temperament: null == temperament ? _self.temperament : temperament // ignore: cast_nullable_to_non_nullable
as String,origin: null == origin ? _self.origin : origin // ignore: cast_nullable_to_non_nullable
as String,countryCodes: null == countryCodes ? _self.countryCodes : countryCodes // ignore: cast_nullable_to_non_nullable
as String,countryCode: null == countryCode ? _self.countryCode : countryCode // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,lifeSpan: null == lifeSpan ? _self.lifeSpan : lifeSpan // ignore: cast_nullable_to_non_nullable
as String,altNames: freezed == altNames ? _self.altNames : altNames // ignore: cast_nullable_to_non_nullable
as String?,breedGroup: freezed == breedGroup ? _self.breedGroup : breedGroup // ignore: cast_nullable_to_non_nullable
as String?,indoor: null == indoor ? _self.indoor : indoor // ignore: cast_nullable_to_non_nullable
as int,adaptability: null == adaptability ? _self.adaptability : adaptability // ignore: cast_nullable_to_non_nullable
as int,affectionLevel: null == affectionLevel ? _self.affectionLevel : affectionLevel // ignore: cast_nullable_to_non_nullable
as int,childFriendly: null == childFriendly ? _self.childFriendly : childFriendly // ignore: cast_nullable_to_non_nullable
as int,dogFriendly: null == dogFriendly ? _self.dogFriendly : dogFriendly // ignore: cast_nullable_to_non_nullable
as int,energyLevel: null == energyLevel ? _self.energyLevel : energyLevel // ignore: cast_nullable_to_non_nullable
as int,grooming: null == grooming ? _self.grooming : grooming // ignore: cast_nullable_to_non_nullable
as int,healthIssues: null == healthIssues ? _self.healthIssues : healthIssues // ignore: cast_nullable_to_non_nullable
as int,intelligence: null == intelligence ? _self.intelligence : intelligence // ignore: cast_nullable_to_non_nullable
as int,sheddingLevel: null == sheddingLevel ? _self.sheddingLevel : sheddingLevel // ignore: cast_nullable_to_non_nullable
as int,socialNeeds: null == socialNeeds ? _self.socialNeeds : socialNeeds // ignore: cast_nullable_to_non_nullable
as int,strangerFriendly: null == strangerFriendly ? _self.strangerFriendly : strangerFriendly // ignore: cast_nullable_to_non_nullable
as int,vocalisation: null == vocalisation ? _self.vocalisation : vocalisation // ignore: cast_nullable_to_non_nullable
as int,experimental: null == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as int,hairless: null == hairless ? _self.hairless : hairless // ignore: cast_nullable_to_non_nullable
as int,natural: null == natural ? _self.natural : natural // ignore: cast_nullable_to_non_nullable
as int,rare: null == rare ? _self.rare : rare // ignore: cast_nullable_to_non_nullable
as int,rex: null == rex ? _self.rex : rex // ignore: cast_nullable_to_non_nullable
as int,suppressedTail: null == suppressedTail ? _self.suppressedTail : suppressedTail // ignore: cast_nullable_to_non_nullable
as int,shortLegs: null == shortLegs ? _self.shortLegs : shortLegs // ignore: cast_nullable_to_non_nullable
as int,hypoallergenic: null == hypoallergenic ? _self.hypoallergenic : hypoallergenic // ignore: cast_nullable_to_non_nullable
as int,referenceImageId: freezed == referenceImageId ? _self.referenceImageId : referenceImageId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}
/// Create a copy of CatBreedModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ImageModelCopyWith<$Res>? get image {
    if (_self.image == null) {
    return null;
  }

  return $ImageModelCopyWith<$Res>(_self.image!, (value) {
    return _then(_self.copyWith(image: value));
  });
}
}


/// Adds pattern-matching-related methods to [CatBreedModel].
extension CatBreedModelPatterns on CatBreedModel {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CatBreedModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CatBreedModel() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CatBreedModel value)  $default,){
final _that = this;
switch (_that) {
case _CatBreedModel():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CatBreedModel value)?  $default,){
final _that = this;
switch (_that) {
case _CatBreedModel() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String name,  ImageModel? image,  String? cfaUrl,  String? vetstreetUrl,  String? vcahospitalsUrl,  String? wikipediaUrl,  String temperament,  String origin,  String countryCodes,  String countryCode,  String description,  String lifeSpan,  String? altNames,  String? breedGroup,  int indoor,  int adaptability,  int affectionLevel,  int childFriendly,  int dogFriendly,  int energyLevel,  int grooming,  int healthIssues,  int intelligence,  int sheddingLevel,  int socialNeeds,  int strangerFriendly,  int vocalisation,  int experimental,  int hairless,  int natural,  int rare,  int rex,  int suppressedTail,  int shortLegs,  int hypoallergenic,  String? referenceImageId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CatBreedModel() when $default != null:
return $default(_that.id,_that.name,_that.image,_that.cfaUrl,_that.vetstreetUrl,_that.vcahospitalsUrl,_that.wikipediaUrl,_that.temperament,_that.origin,_that.countryCodes,_that.countryCode,_that.description,_that.lifeSpan,_that.altNames,_that.breedGroup,_that.indoor,_that.adaptability,_that.affectionLevel,_that.childFriendly,_that.dogFriendly,_that.energyLevel,_that.grooming,_that.healthIssues,_that.intelligence,_that.sheddingLevel,_that.socialNeeds,_that.strangerFriendly,_that.vocalisation,_that.experimental,_that.hairless,_that.natural,_that.rare,_that.rex,_that.suppressedTail,_that.shortLegs,_that.hypoallergenic,_that.referenceImageId);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String name,  ImageModel? image,  String? cfaUrl,  String? vetstreetUrl,  String? vcahospitalsUrl,  String? wikipediaUrl,  String temperament,  String origin,  String countryCodes,  String countryCode,  String description,  String lifeSpan,  String? altNames,  String? breedGroup,  int indoor,  int adaptability,  int affectionLevel,  int childFriendly,  int dogFriendly,  int energyLevel,  int grooming,  int healthIssues,  int intelligence,  int sheddingLevel,  int socialNeeds,  int strangerFriendly,  int vocalisation,  int experimental,  int hairless,  int natural,  int rare,  int rex,  int suppressedTail,  int shortLegs,  int hypoallergenic,  String? referenceImageId)  $default,) {final _that = this;
switch (_that) {
case _CatBreedModel():
return $default(_that.id,_that.name,_that.image,_that.cfaUrl,_that.vetstreetUrl,_that.vcahospitalsUrl,_that.wikipediaUrl,_that.temperament,_that.origin,_that.countryCodes,_that.countryCode,_that.description,_that.lifeSpan,_that.altNames,_that.breedGroup,_that.indoor,_that.adaptability,_that.affectionLevel,_that.childFriendly,_that.dogFriendly,_that.energyLevel,_that.grooming,_that.healthIssues,_that.intelligence,_that.sheddingLevel,_that.socialNeeds,_that.strangerFriendly,_that.vocalisation,_that.experimental,_that.hairless,_that.natural,_that.rare,_that.rex,_that.suppressedTail,_that.shortLegs,_that.hypoallergenic,_that.referenceImageId);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String name,  ImageModel? image,  String? cfaUrl,  String? vetstreetUrl,  String? vcahospitalsUrl,  String? wikipediaUrl,  String temperament,  String origin,  String countryCodes,  String countryCode,  String description,  String lifeSpan,  String? altNames,  String? breedGroup,  int indoor,  int adaptability,  int affectionLevel,  int childFriendly,  int dogFriendly,  int energyLevel,  int grooming,  int healthIssues,  int intelligence,  int sheddingLevel,  int socialNeeds,  int strangerFriendly,  int vocalisation,  int experimental,  int hairless,  int natural,  int rare,  int rex,  int suppressedTail,  int shortLegs,  int hypoallergenic,  String? referenceImageId)?  $default,) {final _that = this;
switch (_that) {
case _CatBreedModel() when $default != null:
return $default(_that.id,_that.name,_that.image,_that.cfaUrl,_that.vetstreetUrl,_that.vcahospitalsUrl,_that.wikipediaUrl,_that.temperament,_that.origin,_that.countryCodes,_that.countryCode,_that.description,_that.lifeSpan,_that.altNames,_that.breedGroup,_that.indoor,_that.adaptability,_that.affectionLevel,_that.childFriendly,_that.dogFriendly,_that.energyLevel,_that.grooming,_that.healthIssues,_that.intelligence,_that.sheddingLevel,_that.socialNeeds,_that.strangerFriendly,_that.vocalisation,_that.experimental,_that.hairless,_that.natural,_that.rare,_that.rex,_that.suppressedTail,_that.shortLegs,_that.hypoallergenic,_that.referenceImageId);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(fieldRename: FieldRename.snake)
class _CatBreedModel implements CatBreedModel {
  const _CatBreedModel({required this.id, required this.name, this.image, this.cfaUrl, this.vetstreetUrl, this.vcahospitalsUrl, this.wikipediaUrl, required this.temperament, required this.origin, required this.countryCodes, required this.countryCode, required this.description, required this.lifeSpan, this.altNames, this.breedGroup, required this.indoor, required this.adaptability, required this.affectionLevel, required this.childFriendly, required this.dogFriendly, required this.energyLevel, required this.grooming, required this.healthIssues, required this.intelligence, required this.sheddingLevel, required this.socialNeeds, required this.strangerFriendly, required this.vocalisation, required this.experimental, required this.hairless, required this.natural, required this.rare, required this.rex, required this.suppressedTail, required this.shortLegs, required this.hypoallergenic, this.referenceImageId});
  factory _CatBreedModel.fromJson(Map<String, dynamic> json) => _$CatBreedModelFromJson(json);

@override final  String id;
@override final  String name;
@override final  ImageModel? image;
@override final  String? cfaUrl;
@override final  String? vetstreetUrl;
@override final  String? vcahospitalsUrl;
@override final  String? wikipediaUrl;
@override final  String temperament;
@override final  String origin;
@override final  String countryCodes;
@override final  String countryCode;
@override final  String description;
@override final  String lifeSpan;
@override final  String? altNames;
@override final  String? breedGroup;
@override final  int indoor;
@override final  int adaptability;
@override final  int affectionLevel;
@override final  int childFriendly;
@override final  int dogFriendly;
@override final  int energyLevel;
@override final  int grooming;
@override final  int healthIssues;
@override final  int intelligence;
@override final  int sheddingLevel;
@override final  int socialNeeds;
@override final  int strangerFriendly;
@override final  int vocalisation;
@override final  int experimental;
@override final  int hairless;
@override final  int natural;
@override final  int rare;
@override final  int rex;
@override final  int suppressedTail;
@override final  int shortLegs;
@override final  int hypoallergenic;
@override final  String? referenceImageId;

/// Create a copy of CatBreedModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CatBreedModelCopyWith<_CatBreedModel> get copyWith => __$CatBreedModelCopyWithImpl<_CatBreedModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CatBreedModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CatBreedModel&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.image, image) || other.image == image)&&(identical(other.cfaUrl, cfaUrl) || other.cfaUrl == cfaUrl)&&(identical(other.vetstreetUrl, vetstreetUrl) || other.vetstreetUrl == vetstreetUrl)&&(identical(other.vcahospitalsUrl, vcahospitalsUrl) || other.vcahospitalsUrl == vcahospitalsUrl)&&(identical(other.wikipediaUrl, wikipediaUrl) || other.wikipediaUrl == wikipediaUrl)&&(identical(other.temperament, temperament) || other.temperament == temperament)&&(identical(other.origin, origin) || other.origin == origin)&&(identical(other.countryCodes, countryCodes) || other.countryCodes == countryCodes)&&(identical(other.countryCode, countryCode) || other.countryCode == countryCode)&&(identical(other.description, description) || other.description == description)&&(identical(other.lifeSpan, lifeSpan) || other.lifeSpan == lifeSpan)&&(identical(other.altNames, altNames) || other.altNames == altNames)&&(identical(other.breedGroup, breedGroup) || other.breedGroup == breedGroup)&&(identical(other.indoor, indoor) || other.indoor == indoor)&&(identical(other.adaptability, adaptability) || other.adaptability == adaptability)&&(identical(other.affectionLevel, affectionLevel) || other.affectionLevel == affectionLevel)&&(identical(other.childFriendly, childFriendly) || other.childFriendly == childFriendly)&&(identical(other.dogFriendly, dogFriendly) || other.dogFriendly == dogFriendly)&&(identical(other.energyLevel, energyLevel) || other.energyLevel == energyLevel)&&(identical(other.grooming, grooming) || other.grooming == grooming)&&(identical(other.healthIssues, healthIssues) || other.healthIssues == healthIssues)&&(identical(other.intelligence, intelligence) || other.intelligence == intelligence)&&(identical(other.sheddingLevel, sheddingLevel) || other.sheddingLevel == sheddingLevel)&&(identical(other.socialNeeds, socialNeeds) || other.socialNeeds == socialNeeds)&&(identical(other.strangerFriendly, strangerFriendly) || other.strangerFriendly == strangerFriendly)&&(identical(other.vocalisation, vocalisation) || other.vocalisation == vocalisation)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.hairless, hairless) || other.hairless == hairless)&&(identical(other.natural, natural) || other.natural == natural)&&(identical(other.rare, rare) || other.rare == rare)&&(identical(other.rex, rex) || other.rex == rex)&&(identical(other.suppressedTail, suppressedTail) || other.suppressedTail == suppressedTail)&&(identical(other.shortLegs, shortLegs) || other.shortLegs == shortLegs)&&(identical(other.hypoallergenic, hypoallergenic) || other.hypoallergenic == hypoallergenic)&&(identical(other.referenceImageId, referenceImageId) || other.referenceImageId == referenceImageId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,id,name,image,cfaUrl,vetstreetUrl,vcahospitalsUrl,wikipediaUrl,temperament,origin,countryCodes,countryCode,description,lifeSpan,altNames,breedGroup,indoor,adaptability,affectionLevel,childFriendly,dogFriendly,energyLevel,grooming,healthIssues,intelligence,sheddingLevel,socialNeeds,strangerFriendly,vocalisation,experimental,hairless,natural,rare,rex,suppressedTail,shortLegs,hypoallergenic,referenceImageId]);

@override
String toString() {
  return 'CatBreedModel(id: $id, name: $name, image: $image, cfaUrl: $cfaUrl, vetstreetUrl: $vetstreetUrl, vcahospitalsUrl: $vcahospitalsUrl, wikipediaUrl: $wikipediaUrl, temperament: $temperament, origin: $origin, countryCodes: $countryCodes, countryCode: $countryCode, description: $description, lifeSpan: $lifeSpan, altNames: $altNames, breedGroup: $breedGroup, indoor: $indoor, adaptability: $adaptability, affectionLevel: $affectionLevel, childFriendly: $childFriendly, dogFriendly: $dogFriendly, energyLevel: $energyLevel, grooming: $grooming, healthIssues: $healthIssues, intelligence: $intelligence, sheddingLevel: $sheddingLevel, socialNeeds: $socialNeeds, strangerFriendly: $strangerFriendly, vocalisation: $vocalisation, experimental: $experimental, hairless: $hairless, natural: $natural, rare: $rare, rex: $rex, suppressedTail: $suppressedTail, shortLegs: $shortLegs, hypoallergenic: $hypoallergenic, referenceImageId: $referenceImageId)';
}


}

/// @nodoc
abstract mixin class _$CatBreedModelCopyWith<$Res> implements $CatBreedModelCopyWith<$Res> {
  factory _$CatBreedModelCopyWith(_CatBreedModel value, $Res Function(_CatBreedModel) _then) = __$CatBreedModelCopyWithImpl;
@override @useResult
$Res call({
 String id, String name, ImageModel? image, String? cfaUrl, String? vetstreetUrl, String? vcahospitalsUrl, String? wikipediaUrl, String temperament, String origin, String countryCodes, String countryCode, String description, String lifeSpan, String? altNames, String? breedGroup, int indoor, int adaptability, int affectionLevel, int childFriendly, int dogFriendly, int energyLevel, int grooming, int healthIssues, int intelligence, int sheddingLevel, int socialNeeds, int strangerFriendly, int vocalisation, int experimental, int hairless, int natural, int rare, int rex, int suppressedTail, int shortLegs, int hypoallergenic, String? referenceImageId
});


@override $ImageModelCopyWith<$Res>? get image;

}
/// @nodoc
class __$CatBreedModelCopyWithImpl<$Res>
    implements _$CatBreedModelCopyWith<$Res> {
  __$CatBreedModelCopyWithImpl(this._self, this._then);

  final _CatBreedModel _self;
  final $Res Function(_CatBreedModel) _then;

/// Create a copy of CatBreedModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? image = freezed,Object? cfaUrl = freezed,Object? vetstreetUrl = freezed,Object? vcahospitalsUrl = freezed,Object? wikipediaUrl = freezed,Object? temperament = null,Object? origin = null,Object? countryCodes = null,Object? countryCode = null,Object? description = null,Object? lifeSpan = null,Object? altNames = freezed,Object? breedGroup = freezed,Object? indoor = null,Object? adaptability = null,Object? affectionLevel = null,Object? childFriendly = null,Object? dogFriendly = null,Object? energyLevel = null,Object? grooming = null,Object? healthIssues = null,Object? intelligence = null,Object? sheddingLevel = null,Object? socialNeeds = null,Object? strangerFriendly = null,Object? vocalisation = null,Object? experimental = null,Object? hairless = null,Object? natural = null,Object? rare = null,Object? rex = null,Object? suppressedTail = null,Object? shortLegs = null,Object? hypoallergenic = null,Object? referenceImageId = freezed,}) {
  return _then(_CatBreedModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as ImageModel?,cfaUrl: freezed == cfaUrl ? _self.cfaUrl : cfaUrl // ignore: cast_nullable_to_non_nullable
as String?,vetstreetUrl: freezed == vetstreetUrl ? _self.vetstreetUrl : vetstreetUrl // ignore: cast_nullable_to_non_nullable
as String?,vcahospitalsUrl: freezed == vcahospitalsUrl ? _self.vcahospitalsUrl : vcahospitalsUrl // ignore: cast_nullable_to_non_nullable
as String?,wikipediaUrl: freezed == wikipediaUrl ? _self.wikipediaUrl : wikipediaUrl // ignore: cast_nullable_to_non_nullable
as String?,temperament: null == temperament ? _self.temperament : temperament // ignore: cast_nullable_to_non_nullable
as String,origin: null == origin ? _self.origin : origin // ignore: cast_nullable_to_non_nullable
as String,countryCodes: null == countryCodes ? _self.countryCodes : countryCodes // ignore: cast_nullable_to_non_nullable
as String,countryCode: null == countryCode ? _self.countryCode : countryCode // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,lifeSpan: null == lifeSpan ? _self.lifeSpan : lifeSpan // ignore: cast_nullable_to_non_nullable
as String,altNames: freezed == altNames ? _self.altNames : altNames // ignore: cast_nullable_to_non_nullable
as String?,breedGroup: freezed == breedGroup ? _self.breedGroup : breedGroup // ignore: cast_nullable_to_non_nullable
as String?,indoor: null == indoor ? _self.indoor : indoor // ignore: cast_nullable_to_non_nullable
as int,adaptability: null == adaptability ? _self.adaptability : adaptability // ignore: cast_nullable_to_non_nullable
as int,affectionLevel: null == affectionLevel ? _self.affectionLevel : affectionLevel // ignore: cast_nullable_to_non_nullable
as int,childFriendly: null == childFriendly ? _self.childFriendly : childFriendly // ignore: cast_nullable_to_non_nullable
as int,dogFriendly: null == dogFriendly ? _self.dogFriendly : dogFriendly // ignore: cast_nullable_to_non_nullable
as int,energyLevel: null == energyLevel ? _self.energyLevel : energyLevel // ignore: cast_nullable_to_non_nullable
as int,grooming: null == grooming ? _self.grooming : grooming // ignore: cast_nullable_to_non_nullable
as int,healthIssues: null == healthIssues ? _self.healthIssues : healthIssues // ignore: cast_nullable_to_non_nullable
as int,intelligence: null == intelligence ? _self.intelligence : intelligence // ignore: cast_nullable_to_non_nullable
as int,sheddingLevel: null == sheddingLevel ? _self.sheddingLevel : sheddingLevel // ignore: cast_nullable_to_non_nullable
as int,socialNeeds: null == socialNeeds ? _self.socialNeeds : socialNeeds // ignore: cast_nullable_to_non_nullable
as int,strangerFriendly: null == strangerFriendly ? _self.strangerFriendly : strangerFriendly // ignore: cast_nullable_to_non_nullable
as int,vocalisation: null == vocalisation ? _self.vocalisation : vocalisation // ignore: cast_nullable_to_non_nullable
as int,experimental: null == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as int,hairless: null == hairless ? _self.hairless : hairless // ignore: cast_nullable_to_non_nullable
as int,natural: null == natural ? _self.natural : natural // ignore: cast_nullable_to_non_nullable
as int,rare: null == rare ? _self.rare : rare // ignore: cast_nullable_to_non_nullable
as int,rex: null == rex ? _self.rex : rex // ignore: cast_nullable_to_non_nullable
as int,suppressedTail: null == suppressedTail ? _self.suppressedTail : suppressedTail // ignore: cast_nullable_to_non_nullable
as int,shortLegs: null == shortLegs ? _self.shortLegs : shortLegs // ignore: cast_nullable_to_non_nullable
as int,hypoallergenic: null == hypoallergenic ? _self.hypoallergenic : hypoallergenic // ignore: cast_nullable_to_non_nullable
as int,referenceImageId: freezed == referenceImageId ? _self.referenceImageId : referenceImageId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

/// Create a copy of CatBreedModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ImageModelCopyWith<$Res>? get image {
    if (_self.image == null) {
    return null;
  }

  return $ImageModelCopyWith<$Res>(_self.image!, (value) {
    return _then(_self.copyWith(image: value));
  });
}
}

// dart format on
