import 'package:freezed_annotation/freezed_annotation.dart';

part 'remote_item.freezed.dart';

@freezed
abstract class RemoteItem with _$RemoteItem {
  const factory RemoteItem({
    required int id,
    required String title,
    required String body,
  }) = _RemoteItem;
}
