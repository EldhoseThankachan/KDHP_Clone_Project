part of 'remote_item_bloc.dart';

@freezed
class RemoteItemEvent with _$RemoteItemEvent {
  const factory RemoteItemEvent.fetchItems() = _FetchItems;
  const factory RemoteItemEvent.addItem(RemoteItem item) = _AddItem;
}
