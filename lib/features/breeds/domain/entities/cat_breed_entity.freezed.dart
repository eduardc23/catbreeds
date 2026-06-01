// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'cat_breed_entity.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ImageEntity {

 String get url;
/// Create a copy of ImageEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImageEntityCopyWith<ImageEntity> get copyWith => _$ImageEntityCopyWithImpl<ImageEntity>(this as ImageEntity, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImageEntity&&(identical(other.url, url) || other.url == url));
}


@override
int get hashCode => Object.hash(runtimeType,url);

@override
String toString() {
  return 'ImageEntity(url: $url)';
}


}

/// @nodoc
abstract mixin class $ImageEntityCopyWith<$Res>  {
  factory $ImageEntityCopyWith(ImageEntity value, $Res Function(ImageEntity) _then) = _$ImageEntityCopyWithImpl;
@useResult
$Res call({
 String url
});




}
/// @nodoc
class _$ImageEntityCopyWithImpl<$Res>
    implements $ImageEntityCopyWith<$Res> {
  _$ImageEntityCopyWithImpl(this._self, this._then);

  final ImageEntity _self;
  final $Res Function(ImageEntity) _then;

/// Create a copy of ImageEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? url = null,}) {
  return _then(_self.copyWith(
url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [ImageEntity].
extension ImageEntityPatterns on ImageEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImageEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImageEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImageEntity value)  $default,){
final _that = this;
switch (_that) {
case _ImageEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImageEntity value)?  $default,){
final _that = this;
switch (_that) {
case _ImageEntity() when $default != null:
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
case _ImageEntity() when $default != null:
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
case _ImageEntity():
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
case _ImageEntity() when $default != null:
return $default(_that.url);case _:
  return null;

}
}

}

/// @nodoc


class _ImageEntity implements ImageEntity {
  const _ImageEntity({required this.url});
  

@override final  String url;

/// Create a copy of ImageEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImageEntityCopyWith<_ImageEntity> get copyWith => __$ImageEntityCopyWithImpl<_ImageEntity>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImageEntity&&(identical(other.url, url) || other.url == url));
}


@override
int get hashCode => Object.hash(runtimeType,url);

@override
String toString() {
  return 'ImageEntity(url: $url)';
}


}

/// @nodoc
abstract mixin class _$ImageEntityCopyWith<$Res> implements $ImageEntityCopyWith<$Res> {
  factory _$ImageEntityCopyWith(_ImageEntity value, $Res Function(_ImageEntity) _then) = __$ImageEntityCopyWithImpl;
@override @useResult
$Res call({
 String url
});




}
/// @nodoc
class __$ImageEntityCopyWithImpl<$Res>
    implements _$ImageEntityCopyWith<$Res> {
  __$ImageEntityCopyWithImpl(this._self, this._then);

  final _ImageEntity _self;
  final $Res Function(_ImageEntity) _then;

/// Create a copy of ImageEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? url = null,}) {
  return _then(_ImageEntity(
url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc
mixin _$CatBreedEntity {

 String get id; String get name; ImageEntity? get image; String? get cfaUrl; String? get vetstreetUrl; String? get vcahospitalsUrl; String? get wikipediaUrl; String get temperament; String get origin; String get countryCodes; String get countryCode; String get description; String get lifeSpan; String? get altNames; String? get breedGroup; bool get indoor; int get adaptability; int get affectionLevel; int get childFriendly; int get dogFriendly; int get energyLevel; int get grooming; int get healthIssues; int get intelligence; int get sheddingLevel; int get socialNeeds; int get strangerFriendly; int get vocalisation; bool get isExperimental; bool get isHairless; bool get isNatural; bool get isRare; bool get isRex; bool get hasSuppressedTail; bool get hasShortLegs; bool get isHypoallergenic; String? get referenceImageId;
/// Create a copy of CatBreedEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CatBreedEntityCopyWith<CatBreedEntity> get copyWith => _$CatBreedEntityCopyWithImpl<CatBreedEntity>(this as CatBreedEntity, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CatBreedEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.image, image) || other.image == image)&&(identical(other.cfaUrl, cfaUrl) || other.cfaUrl == cfaUrl)&&(identical(other.vetstreetUrl, vetstreetUrl) || other.vetstreetUrl == vetstreetUrl)&&(identical(other.vcahospitalsUrl, vcahospitalsUrl) || other.vcahospitalsUrl == vcahospitalsUrl)&&(identical(other.wikipediaUrl, wikipediaUrl) || other.wikipediaUrl == wikipediaUrl)&&(identical(other.temperament, temperament) || other.temperament == temperament)&&(identical(other.origin, origin) || other.origin == origin)&&(identical(other.countryCodes, countryCodes) || other.countryCodes == countryCodes)&&(identical(other.countryCode, countryCode) || other.countryCode == countryCode)&&(identical(other.description, description) || other.description == description)&&(identical(other.lifeSpan, lifeSpan) || other.lifeSpan == lifeSpan)&&(identical(other.altNames, altNames) || other.altNames == altNames)&&(identical(other.breedGroup, breedGroup) || other.breedGroup == breedGroup)&&(identical(other.indoor, indoor) || other.indoor == indoor)&&(identical(other.adaptability, adaptability) || other.adaptability == adaptability)&&(identical(other.affectionLevel, affectionLevel) || other.affectionLevel == affectionLevel)&&(identical(other.childFriendly, childFriendly) || other.childFriendly == childFriendly)&&(identical(other.dogFriendly, dogFriendly) || other.dogFriendly == dogFriendly)&&(identical(other.energyLevel, energyLevel) || other.energyLevel == energyLevel)&&(identical(other.grooming, grooming) || other.grooming == grooming)&&(identical(other.healthIssues, healthIssues) || other.healthIssues == healthIssues)&&(identical(other.intelligence, intelligence) || other.intelligence == intelligence)&&(identical(other.sheddingLevel, sheddingLevel) || other.sheddingLevel == sheddingLevel)&&(identical(other.socialNeeds, socialNeeds) || other.socialNeeds == socialNeeds)&&(identical(other.strangerFriendly, strangerFriendly) || other.strangerFriendly == strangerFriendly)&&(identical(other.vocalisation, vocalisation) || other.vocalisation == vocalisation)&&(identical(other.isExperimental, isExperimental) || other.isExperimental == isExperimental)&&(identical(other.isHairless, isHairless) || other.isHairless == isHairless)&&(identical(other.isNatural, isNatural) || other.isNatural == isNatural)&&(identical(other.isRare, isRare) || other.isRare == isRare)&&(identical(other.isRex, isRex) || other.isRex == isRex)&&(identical(other.hasSuppressedTail, hasSuppressedTail) || other.hasSuppressedTail == hasSuppressedTail)&&(identical(other.hasShortLegs, hasShortLegs) || other.hasShortLegs == hasShortLegs)&&(identical(other.isHypoallergenic, isHypoallergenic) || other.isHypoallergenic == isHypoallergenic)&&(identical(other.referenceImageId, referenceImageId) || other.referenceImageId == referenceImageId));
}


@override
int get hashCode => Object.hashAll([runtimeType,id,name,image,cfaUrl,vetstreetUrl,vcahospitalsUrl,wikipediaUrl,temperament,origin,countryCodes,countryCode,description,lifeSpan,altNames,breedGroup,indoor,adaptability,affectionLevel,childFriendly,dogFriendly,energyLevel,grooming,healthIssues,intelligence,sheddingLevel,socialNeeds,strangerFriendly,vocalisation,isExperimental,isHairless,isNatural,isRare,isRex,hasSuppressedTail,hasShortLegs,isHypoallergenic,referenceImageId]);

@override
String toString() {
  return 'CatBreedEntity(id: $id, name: $name, image: $image, cfaUrl: $cfaUrl, vetstreetUrl: $vetstreetUrl, vcahospitalsUrl: $vcahospitalsUrl, wikipediaUrl: $wikipediaUrl, temperament: $temperament, origin: $origin, countryCodes: $countryCodes, countryCode: $countryCode, description: $description, lifeSpan: $lifeSpan, altNames: $altNames, breedGroup: $breedGroup, indoor: $indoor, adaptability: $adaptability, affectionLevel: $affectionLevel, childFriendly: $childFriendly, dogFriendly: $dogFriendly, energyLevel: $energyLevel, grooming: $grooming, healthIssues: $healthIssues, intelligence: $intelligence, sheddingLevel: $sheddingLevel, socialNeeds: $socialNeeds, strangerFriendly: $strangerFriendly, vocalisation: $vocalisation, isExperimental: $isExperimental, isHairless: $isHairless, isNatural: $isNatural, isRare: $isRare, isRex: $isRex, hasSuppressedTail: $hasSuppressedTail, hasShortLegs: $hasShortLegs, isHypoallergenic: $isHypoallergenic, referenceImageId: $referenceImageId)';
}


}

/// @nodoc
abstract mixin class $CatBreedEntityCopyWith<$Res>  {
  factory $CatBreedEntityCopyWith(CatBreedEntity value, $Res Function(CatBreedEntity) _then) = _$CatBreedEntityCopyWithImpl;
@useResult
$Res call({
 String id, String name, ImageEntity? image, String? cfaUrl, String? vetstreetUrl, String? vcahospitalsUrl, String? wikipediaUrl, String temperament, String origin, String countryCodes, String countryCode, String description, String lifeSpan, String? altNames, String? breedGroup, bool indoor, int adaptability, int affectionLevel, int childFriendly, int dogFriendly, int energyLevel, int grooming, int healthIssues, int intelligence, int sheddingLevel, int socialNeeds, int strangerFriendly, int vocalisation, bool isExperimental, bool isHairless, bool isNatural, bool isRare, bool isRex, bool hasSuppressedTail, bool hasShortLegs, bool isHypoallergenic, String? referenceImageId
});


$ImageEntityCopyWith<$Res>? get image;

}
/// @nodoc
class _$CatBreedEntityCopyWithImpl<$Res>
    implements $CatBreedEntityCopyWith<$Res> {
  _$CatBreedEntityCopyWithImpl(this._self, this._then);

  final CatBreedEntity _self;
  final $Res Function(CatBreedEntity) _then;

/// Create a copy of CatBreedEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? image = freezed,Object? cfaUrl = freezed,Object? vetstreetUrl = freezed,Object? vcahospitalsUrl = freezed,Object? wikipediaUrl = freezed,Object? temperament = null,Object? origin = null,Object? countryCodes = null,Object? countryCode = null,Object? description = null,Object? lifeSpan = null,Object? altNames = freezed,Object? breedGroup = freezed,Object? indoor = null,Object? adaptability = null,Object? affectionLevel = null,Object? childFriendly = null,Object? dogFriendly = null,Object? energyLevel = null,Object? grooming = null,Object? healthIssues = null,Object? intelligence = null,Object? sheddingLevel = null,Object? socialNeeds = null,Object? strangerFriendly = null,Object? vocalisation = null,Object? isExperimental = null,Object? isHairless = null,Object? isNatural = null,Object? isRare = null,Object? isRex = null,Object? hasSuppressedTail = null,Object? hasShortLegs = null,Object? isHypoallergenic = null,Object? referenceImageId = freezed,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as ImageEntity?,cfaUrl: freezed == cfaUrl ? _self.cfaUrl : cfaUrl // ignore: cast_nullable_to_non_nullable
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
as bool,adaptability: null == adaptability ? _self.adaptability : adaptability // ignore: cast_nullable_to_non_nullable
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
as int,isExperimental: null == isExperimental ? _self.isExperimental : isExperimental // ignore: cast_nullable_to_non_nullable
as bool,isHairless: null == isHairless ? _self.isHairless : isHairless // ignore: cast_nullable_to_non_nullable
as bool,isNatural: null == isNatural ? _self.isNatural : isNatural // ignore: cast_nullable_to_non_nullable
as bool,isRare: null == isRare ? _self.isRare : isRare // ignore: cast_nullable_to_non_nullable
as bool,isRex: null == isRex ? _self.isRex : isRex // ignore: cast_nullable_to_non_nullable
as bool,hasSuppressedTail: null == hasSuppressedTail ? _self.hasSuppressedTail : hasSuppressedTail // ignore: cast_nullable_to_non_nullable
as bool,hasShortLegs: null == hasShortLegs ? _self.hasShortLegs : hasShortLegs // ignore: cast_nullable_to_non_nullable
as bool,isHypoallergenic: null == isHypoallergenic ? _self.isHypoallergenic : isHypoallergenic // ignore: cast_nullable_to_non_nullable
as bool,referenceImageId: freezed == referenceImageId ? _self.referenceImageId : referenceImageId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}
/// Create a copy of CatBreedEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ImageEntityCopyWith<$Res>? get image {
    if (_self.image == null) {
    return null;
  }

  return $ImageEntityCopyWith<$Res>(_self.image!, (value) {
    return _then(_self.copyWith(image: value));
  });
}
}


/// Adds pattern-matching-related methods to [CatBreedEntity].
extension CatBreedEntityPatterns on CatBreedEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CatBreedEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CatBreedEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CatBreedEntity value)  $default,){
final _that = this;
switch (_that) {
case _CatBreedEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CatBreedEntity value)?  $default,){
final _that = this;
switch (_that) {
case _CatBreedEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String name,  ImageEntity? image,  String? cfaUrl,  String? vetstreetUrl,  String? vcahospitalsUrl,  String? wikipediaUrl,  String temperament,  String origin,  String countryCodes,  String countryCode,  String description,  String lifeSpan,  String? altNames,  String? breedGroup,  bool indoor,  int adaptability,  int affectionLevel,  int childFriendly,  int dogFriendly,  int energyLevel,  int grooming,  int healthIssues,  int intelligence,  int sheddingLevel,  int socialNeeds,  int strangerFriendly,  int vocalisation,  bool isExperimental,  bool isHairless,  bool isNatural,  bool isRare,  bool isRex,  bool hasSuppressedTail,  bool hasShortLegs,  bool isHypoallergenic,  String? referenceImageId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CatBreedEntity() when $default != null:
return $default(_that.id,_that.name,_that.image,_that.cfaUrl,_that.vetstreetUrl,_that.vcahospitalsUrl,_that.wikipediaUrl,_that.temperament,_that.origin,_that.countryCodes,_that.countryCode,_that.description,_that.lifeSpan,_that.altNames,_that.breedGroup,_that.indoor,_that.adaptability,_that.affectionLevel,_that.childFriendly,_that.dogFriendly,_that.energyLevel,_that.grooming,_that.healthIssues,_that.intelligence,_that.sheddingLevel,_that.socialNeeds,_that.strangerFriendly,_that.vocalisation,_that.isExperimental,_that.isHairless,_that.isNatural,_that.isRare,_that.isRex,_that.hasSuppressedTail,_that.hasShortLegs,_that.isHypoallergenic,_that.referenceImageId);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String name,  ImageEntity? image,  String? cfaUrl,  String? vetstreetUrl,  String? vcahospitalsUrl,  String? wikipediaUrl,  String temperament,  String origin,  String countryCodes,  String countryCode,  String description,  String lifeSpan,  String? altNames,  String? breedGroup,  bool indoor,  int adaptability,  int affectionLevel,  int childFriendly,  int dogFriendly,  int energyLevel,  int grooming,  int healthIssues,  int intelligence,  int sheddingLevel,  int socialNeeds,  int strangerFriendly,  int vocalisation,  bool isExperimental,  bool isHairless,  bool isNatural,  bool isRare,  bool isRex,  bool hasSuppressedTail,  bool hasShortLegs,  bool isHypoallergenic,  String? referenceImageId)  $default,) {final _that = this;
switch (_that) {
case _CatBreedEntity():
return $default(_that.id,_that.name,_that.image,_that.cfaUrl,_that.vetstreetUrl,_that.vcahospitalsUrl,_that.wikipediaUrl,_that.temperament,_that.origin,_that.countryCodes,_that.countryCode,_that.description,_that.lifeSpan,_that.altNames,_that.breedGroup,_that.indoor,_that.adaptability,_that.affectionLevel,_that.childFriendly,_that.dogFriendly,_that.energyLevel,_that.grooming,_that.healthIssues,_that.intelligence,_that.sheddingLevel,_that.socialNeeds,_that.strangerFriendly,_that.vocalisation,_that.isExperimental,_that.isHairless,_that.isNatural,_that.isRare,_that.isRex,_that.hasSuppressedTail,_that.hasShortLegs,_that.isHypoallergenic,_that.referenceImageId);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String name,  ImageEntity? image,  String? cfaUrl,  String? vetstreetUrl,  String? vcahospitalsUrl,  String? wikipediaUrl,  String temperament,  String origin,  String countryCodes,  String countryCode,  String description,  String lifeSpan,  String? altNames,  String? breedGroup,  bool indoor,  int adaptability,  int affectionLevel,  int childFriendly,  int dogFriendly,  int energyLevel,  int grooming,  int healthIssues,  int intelligence,  int sheddingLevel,  int socialNeeds,  int strangerFriendly,  int vocalisation,  bool isExperimental,  bool isHairless,  bool isNatural,  bool isRare,  bool isRex,  bool hasSuppressedTail,  bool hasShortLegs,  bool isHypoallergenic,  String? referenceImageId)?  $default,) {final _that = this;
switch (_that) {
case _CatBreedEntity() when $default != null:
return $default(_that.id,_that.name,_that.image,_that.cfaUrl,_that.vetstreetUrl,_that.vcahospitalsUrl,_that.wikipediaUrl,_that.temperament,_that.origin,_that.countryCodes,_that.countryCode,_that.description,_that.lifeSpan,_that.altNames,_that.breedGroup,_that.indoor,_that.adaptability,_that.affectionLevel,_that.childFriendly,_that.dogFriendly,_that.energyLevel,_that.grooming,_that.healthIssues,_that.intelligence,_that.sheddingLevel,_that.socialNeeds,_that.strangerFriendly,_that.vocalisation,_that.isExperimental,_that.isHairless,_that.isNatural,_that.isRare,_that.isRex,_that.hasSuppressedTail,_that.hasShortLegs,_that.isHypoallergenic,_that.referenceImageId);case _:
  return null;

}
}

}

/// @nodoc


class _CatBreedEntity implements CatBreedEntity {
  const _CatBreedEntity({required this.id, required this.name, this.image, this.cfaUrl, this.vetstreetUrl, this.vcahospitalsUrl, this.wikipediaUrl, required this.temperament, required this.origin, required this.countryCodes, required this.countryCode, required this.description, required this.lifeSpan, this.altNames, this.breedGroup, required this.indoor, required this.adaptability, required this.affectionLevel, required this.childFriendly, required this.dogFriendly, required this.energyLevel, required this.grooming, required this.healthIssues, required this.intelligence, required this.sheddingLevel, required this.socialNeeds, required this.strangerFriendly, required this.vocalisation, required this.isExperimental, required this.isHairless, required this.isNatural, required this.isRare, required this.isRex, required this.hasSuppressedTail, required this.hasShortLegs, required this.isHypoallergenic, this.referenceImageId});
  

@override final  String id;
@override final  String name;
@override final  ImageEntity? image;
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
@override final  bool indoor;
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
@override final  bool isExperimental;
@override final  bool isHairless;
@override final  bool isNatural;
@override final  bool isRare;
@override final  bool isRex;
@override final  bool hasSuppressedTail;
@override final  bool hasShortLegs;
@override final  bool isHypoallergenic;
@override final  String? referenceImageId;

/// Create a copy of CatBreedEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CatBreedEntityCopyWith<_CatBreedEntity> get copyWith => __$CatBreedEntityCopyWithImpl<_CatBreedEntity>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CatBreedEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.image, image) || other.image == image)&&(identical(other.cfaUrl, cfaUrl) || other.cfaUrl == cfaUrl)&&(identical(other.vetstreetUrl, vetstreetUrl) || other.vetstreetUrl == vetstreetUrl)&&(identical(other.vcahospitalsUrl, vcahospitalsUrl) || other.vcahospitalsUrl == vcahospitalsUrl)&&(identical(other.wikipediaUrl, wikipediaUrl) || other.wikipediaUrl == wikipediaUrl)&&(identical(other.temperament, temperament) || other.temperament == temperament)&&(identical(other.origin, origin) || other.origin == origin)&&(identical(other.countryCodes, countryCodes) || other.countryCodes == countryCodes)&&(identical(other.countryCode, countryCode) || other.countryCode == countryCode)&&(identical(other.description, description) || other.description == description)&&(identical(other.lifeSpan, lifeSpan) || other.lifeSpan == lifeSpan)&&(identical(other.altNames, altNames) || other.altNames == altNames)&&(identical(other.breedGroup, breedGroup) || other.breedGroup == breedGroup)&&(identical(other.indoor, indoor) || other.indoor == indoor)&&(identical(other.adaptability, adaptability) || other.adaptability == adaptability)&&(identical(other.affectionLevel, affectionLevel) || other.affectionLevel == affectionLevel)&&(identical(other.childFriendly, childFriendly) || other.childFriendly == childFriendly)&&(identical(other.dogFriendly, dogFriendly) || other.dogFriendly == dogFriendly)&&(identical(other.energyLevel, energyLevel) || other.energyLevel == energyLevel)&&(identical(other.grooming, grooming) || other.grooming == grooming)&&(identical(other.healthIssues, healthIssues) || other.healthIssues == healthIssues)&&(identical(other.intelligence, intelligence) || other.intelligence == intelligence)&&(identical(other.sheddingLevel, sheddingLevel) || other.sheddingLevel == sheddingLevel)&&(identical(other.socialNeeds, socialNeeds) || other.socialNeeds == socialNeeds)&&(identical(other.strangerFriendly, strangerFriendly) || other.strangerFriendly == strangerFriendly)&&(identical(other.vocalisation, vocalisation) || other.vocalisation == vocalisation)&&(identical(other.isExperimental, isExperimental) || other.isExperimental == isExperimental)&&(identical(other.isHairless, isHairless) || other.isHairless == isHairless)&&(identical(other.isNatural, isNatural) || other.isNatural == isNatural)&&(identical(other.isRare, isRare) || other.isRare == isRare)&&(identical(other.isRex, isRex) || other.isRex == isRex)&&(identical(other.hasSuppressedTail, hasSuppressedTail) || other.hasSuppressedTail == hasSuppressedTail)&&(identical(other.hasShortLegs, hasShortLegs) || other.hasShortLegs == hasShortLegs)&&(identical(other.isHypoallergenic, isHypoallergenic) || other.isHypoallergenic == isHypoallergenic)&&(identical(other.referenceImageId, referenceImageId) || other.referenceImageId == referenceImageId));
}


@override
int get hashCode => Object.hashAll([runtimeType,id,name,image,cfaUrl,vetstreetUrl,vcahospitalsUrl,wikipediaUrl,temperament,origin,countryCodes,countryCode,description,lifeSpan,altNames,breedGroup,indoor,adaptability,affectionLevel,childFriendly,dogFriendly,energyLevel,grooming,healthIssues,intelligence,sheddingLevel,socialNeeds,strangerFriendly,vocalisation,isExperimental,isHairless,isNatural,isRare,isRex,hasSuppressedTail,hasShortLegs,isHypoallergenic,referenceImageId]);

@override
String toString() {
  return 'CatBreedEntity(id: $id, name: $name, image: $image, cfaUrl: $cfaUrl, vetstreetUrl: $vetstreetUrl, vcahospitalsUrl: $vcahospitalsUrl, wikipediaUrl: $wikipediaUrl, temperament: $temperament, origin: $origin, countryCodes: $countryCodes, countryCode: $countryCode, description: $description, lifeSpan: $lifeSpan, altNames: $altNames, breedGroup: $breedGroup, indoor: $indoor, adaptability: $adaptability, affectionLevel: $affectionLevel, childFriendly: $childFriendly, dogFriendly: $dogFriendly, energyLevel: $energyLevel, grooming: $grooming, healthIssues: $healthIssues, intelligence: $intelligence, sheddingLevel: $sheddingLevel, socialNeeds: $socialNeeds, strangerFriendly: $strangerFriendly, vocalisation: $vocalisation, isExperimental: $isExperimental, isHairless: $isHairless, isNatural: $isNatural, isRare: $isRare, isRex: $isRex, hasSuppressedTail: $hasSuppressedTail, hasShortLegs: $hasShortLegs, isHypoallergenic: $isHypoallergenic, referenceImageId: $referenceImageId)';
}


}

/// @nodoc
abstract mixin class _$CatBreedEntityCopyWith<$Res> implements $CatBreedEntityCopyWith<$Res> {
  factory _$CatBreedEntityCopyWith(_CatBreedEntity value, $Res Function(_CatBreedEntity) _then) = __$CatBreedEntityCopyWithImpl;
@override @useResult
$Res call({
 String id, String name, ImageEntity? image, String? cfaUrl, String? vetstreetUrl, String? vcahospitalsUrl, String? wikipediaUrl, String temperament, String origin, String countryCodes, String countryCode, String description, String lifeSpan, String? altNames, String? breedGroup, bool indoor, int adaptability, int affectionLevel, int childFriendly, int dogFriendly, int energyLevel, int grooming, int healthIssues, int intelligence, int sheddingLevel, int socialNeeds, int strangerFriendly, int vocalisation, bool isExperimental, bool isHairless, bool isNatural, bool isRare, bool isRex, bool hasSuppressedTail, bool hasShortLegs, bool isHypoallergenic, String? referenceImageId
});


@override $ImageEntityCopyWith<$Res>? get image;

}
/// @nodoc
class __$CatBreedEntityCopyWithImpl<$Res>
    implements _$CatBreedEntityCopyWith<$Res> {
  __$CatBreedEntityCopyWithImpl(this._self, this._then);

  final _CatBreedEntity _self;
  final $Res Function(_CatBreedEntity) _then;

/// Create a copy of CatBreedEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? image = freezed,Object? cfaUrl = freezed,Object? vetstreetUrl = freezed,Object? vcahospitalsUrl = freezed,Object? wikipediaUrl = freezed,Object? temperament = null,Object? origin = null,Object? countryCodes = null,Object? countryCode = null,Object? description = null,Object? lifeSpan = null,Object? altNames = freezed,Object? breedGroup = freezed,Object? indoor = null,Object? adaptability = null,Object? affectionLevel = null,Object? childFriendly = null,Object? dogFriendly = null,Object? energyLevel = null,Object? grooming = null,Object? healthIssues = null,Object? intelligence = null,Object? sheddingLevel = null,Object? socialNeeds = null,Object? strangerFriendly = null,Object? vocalisation = null,Object? isExperimental = null,Object? isHairless = null,Object? isNatural = null,Object? isRare = null,Object? isRex = null,Object? hasSuppressedTail = null,Object? hasShortLegs = null,Object? isHypoallergenic = null,Object? referenceImageId = freezed,}) {
  return _then(_CatBreedEntity(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as ImageEntity?,cfaUrl: freezed == cfaUrl ? _self.cfaUrl : cfaUrl // ignore: cast_nullable_to_non_nullable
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
as bool,adaptability: null == adaptability ? _self.adaptability : adaptability // ignore: cast_nullable_to_non_nullable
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
as int,isExperimental: null == isExperimental ? _self.isExperimental : isExperimental // ignore: cast_nullable_to_non_nullable
as bool,isHairless: null == isHairless ? _self.isHairless : isHairless // ignore: cast_nullable_to_non_nullable
as bool,isNatural: null == isNatural ? _self.isNatural : isNatural // ignore: cast_nullable_to_non_nullable
as bool,isRare: null == isRare ? _self.isRare : isRare // ignore: cast_nullable_to_non_nullable
as bool,isRex: null == isRex ? _self.isRex : isRex // ignore: cast_nullable_to_non_nullable
as bool,hasSuppressedTail: null == hasSuppressedTail ? _self.hasSuppressedTail : hasSuppressedTail // ignore: cast_nullable_to_non_nullable
as bool,hasShortLegs: null == hasShortLegs ? _self.hasShortLegs : hasShortLegs // ignore: cast_nullable_to_non_nullable
as bool,isHypoallergenic: null == isHypoallergenic ? _self.isHypoallergenic : isHypoallergenic // ignore: cast_nullable_to_non_nullable
as bool,referenceImageId: freezed == referenceImageId ? _self.referenceImageId : referenceImageId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

/// Create a copy of CatBreedEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ImageEntityCopyWith<$Res>? get image {
    if (_self.image == null) {
    return null;
  }

  return $ImageEntityCopyWith<$Res>(_self.image!, (value) {
    return _then(_self.copyWith(image: value));
  });
}
}

// dart format on
