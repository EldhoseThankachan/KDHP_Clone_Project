part of 'local_item_bloc.dart';

@freezed
class LocalItemState with _$LocalItemState {
  const factory LocalItemState.initial() = _Initial;
  const factory LocalItemState.loading() = _Loading;
  const factory LocalItemState.loaded(List<LocalItem> items) = _Loaded;
  const factory LocalItemState.error(String message) = _Error;
}
