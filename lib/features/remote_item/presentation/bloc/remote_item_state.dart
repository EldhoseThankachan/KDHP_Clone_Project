part of 'remote_item_bloc.dart';

@freezed
class RemoteItemState with _$RemoteItemState {
  const factory RemoteItemState.initial() = _Initial;
  const factory RemoteItemState.loading() = _Loading;
  const factory RemoteItemState.loaded(List<RemoteItem> items) = _Loaded;
  const factory RemoteItemState.error(String message) = _Error;
}
