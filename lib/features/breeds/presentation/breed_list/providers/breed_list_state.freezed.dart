// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'breed_list_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$BreedListState {

 List<CatBreedEntity> get breeds; int get currentPage; bool get hasMore; bool get isLoadingMore; String get searchQuery;
/// Create a copy of BreedListState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BreedListStateCopyWith<BreedListState> get copyWith => _$BreedListStateCopyWithImpl<BreedListState>(this as BreedListState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BreedListState&&const DeepCollectionEquality().equals(other.breeds, breeds)&&(identical(other.currentPage, currentPage) || other.currentPage == currentPage)&&(identical(other.hasMore, hasMore) || other.hasMore == hasMore)&&(identical(other.isLoadingMore, isLoadingMore) || other.isLoadingMore == isLoadingMore)&&(identical(other.searchQuery, searchQuery) || other.searchQuery == searchQuery));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(breeds),currentPage,hasMore,isLoadingMore,searchQuery);

@override
String toString() {
  return 'BreedListState(breeds: $breeds, currentPage: $currentPage, hasMore: $hasMore, isLoadingMore: $isLoadingMore, searchQuery: $searchQuery)';
}


}

/// @nodoc
abstract mixin class $BreedListStateCopyWith<$Res>  {
  factory $BreedListStateCopyWith(BreedListState value, $Res Function(BreedListState) _then) = _$BreedListStateCopyWithImpl;
@useResult
$Res call({
 List<CatBreedEntity> breeds, int currentPage, bool hasMore, bool isLoadingMore, String searchQuery
});




}
/// @nodoc
class _$BreedListStateCopyWithImpl<$Res>
    implements $BreedListStateCopyWith<$Res> {
  _$BreedListStateCopyWithImpl(this._self, this._then);

  final BreedListState _self;
  final $Res Function(BreedListState) _then;

/// Create a copy of BreedListState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? breeds = null,Object? currentPage = null,Object? hasMore = null,Object? isLoadingMore = null,Object? searchQuery = null,}) {
  return _then(_self.copyWith(
breeds: null == breeds ? _self.breeds : breeds // ignore: cast_nullable_to_non_nullable
as List<CatBreedEntity>,currentPage: null == currentPage ? _self.currentPage : currentPage // ignore: cast_nullable_to_non_nullable
as int,hasMore: null == hasMore ? _self.hasMore : hasMore // ignore: cast_nullable_to_non_nullable
as bool,isLoadingMore: null == isLoadingMore ? _self.isLoadingMore : isLoadingMore // ignore: cast_nullable_to_non_nullable
as bool,searchQuery: null == searchQuery ? _self.searchQuery : searchQuery // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [BreedListState].
extension BreedListStatePatterns on BreedListState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BreedListState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BreedListState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BreedListState value)  $default,){
final _that = this;
switch (_that) {
case _BreedListState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BreedListState value)?  $default,){
final _that = this;
switch (_that) {
case _BreedListState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<CatBreedEntity> breeds,  int currentPage,  bool hasMore,  bool isLoadingMore,  String searchQuery)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BreedListState() when $default != null:
return $default(_that.breeds,_that.currentPage,_that.hasMore,_that.isLoadingMore,_that.searchQuery);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<CatBreedEntity> breeds,  int currentPage,  bool hasMore,  bool isLoadingMore,  String searchQuery)  $default,) {final _that = this;
switch (_that) {
case _BreedListState():
return $default(_that.breeds,_that.currentPage,_that.hasMore,_that.isLoadingMore,_that.searchQuery);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<CatBreedEntity> breeds,  int currentPage,  bool hasMore,  bool isLoadingMore,  String searchQuery)?  $default,) {final _that = this;
switch (_that) {
case _BreedListState() when $default != null:
return $default(_that.breeds,_that.currentPage,_that.hasMore,_that.isLoadingMore,_that.searchQuery);case _:
  return null;

}
}

}

/// @nodoc


class _BreedListState implements BreedListState {
  const _BreedListState({final  List<CatBreedEntity> breeds = const [], this.currentPage = 0, this.hasMore = true, this.isLoadingMore = false, this.searchQuery = ''}): _breeds = breeds;
  

 final  List<CatBreedEntity> _breeds;
@override@JsonKey() List<CatBreedEntity> get breeds {
  if (_breeds is EqualUnmodifiableListView) return _breeds;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_breeds);
}

@override@JsonKey() final  int currentPage;
@override@JsonKey() final  bool hasMore;
@override@JsonKey() final  bool isLoadingMore;
@override@JsonKey() final  String searchQuery;

/// Create a copy of BreedListState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BreedListStateCopyWith<_BreedListState> get copyWith => __$BreedListStateCopyWithImpl<_BreedListState>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BreedListState&&const DeepCollectionEquality().equals(other._breeds, _breeds)&&(identical(other.currentPage, currentPage) || other.currentPage == currentPage)&&(identical(other.hasMore, hasMore) || other.hasMore == hasMore)&&(identical(other.isLoadingMore, isLoadingMore) || other.isLoadingMore == isLoadingMore)&&(identical(other.searchQuery, searchQuery) || other.searchQuery == searchQuery));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_breeds),currentPage,hasMore,isLoadingMore,searchQuery);

@override
String toString() {
  return 'BreedListState(breeds: $breeds, currentPage: $currentPage, hasMore: $hasMore, isLoadingMore: $isLoadingMore, searchQuery: $searchQuery)';
}


}

/// @nodoc
abstract mixin class _$BreedListStateCopyWith<$Res> implements $BreedListStateCopyWith<$Res> {
  factory _$BreedListStateCopyWith(_BreedListState value, $Res Function(_BreedListState) _then) = __$BreedListStateCopyWithImpl;
@override @useResult
$Res call({
 List<CatBreedEntity> breeds, int currentPage, bool hasMore, bool isLoadingMore, String searchQuery
});




}
/// @nodoc
class __$BreedListStateCopyWithImpl<$Res>
    implements _$BreedListStateCopyWith<$Res> {
  __$BreedListStateCopyWithImpl(this._self, this._then);

  final _BreedListState _self;
  final $Res Function(_BreedListState) _then;

/// Create a copy of BreedListState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? breeds = null,Object? currentPage = null,Object? hasMore = null,Object? isLoadingMore = null,Object? searchQuery = null,}) {
  return _then(_BreedListState(
breeds: null == breeds ? _self._breeds : breeds // ignore: cast_nullable_to_non_nullable
as List<CatBreedEntity>,currentPage: null == currentPage ? _self.currentPage : currentPage // ignore: cast_nullable_to_non_nullable
as int,hasMore: null == hasMore ? _self.hasMore : hasMore // ignore: cast_nullable_to_non_nullable
as bool,isLoadingMore: null == isLoadingMore ? _self.isLoadingMore : isLoadingMore // ignore: cast_nullable_to_non_nullable
as bool,searchQuery: null == searchQuery ? _self.searchQuery : searchQuery // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
