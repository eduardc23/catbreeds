import 'package:freezed_annotation/freezed_annotation.dart';

import '../../../domain/entities/cat_breed_entity.dart';

part 'breed_list_state.freezed.dart';

@freezed
abstract class BreedListState with _$BreedListState {
  const factory BreedListState({
    @Default([]) List<CatBreedEntity> breeds,
    @Default(0) int currentPage,
    @Default(true) bool hasMore,
    @Default(false) bool isLoadingMore,
    @Default('') String searchQuery,
  }) = _BreedListState;
}
