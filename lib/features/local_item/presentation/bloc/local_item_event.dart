part of 'local_item_bloc.dart';

@freezed
class LocalItemEvent with _$LocalItemEvent {
  const factory LocalItemEvent.fetchItems() = _FetchItems;
  const factory LocalItemEvent.addItem(LocalItem item) = _AddItem;
}
