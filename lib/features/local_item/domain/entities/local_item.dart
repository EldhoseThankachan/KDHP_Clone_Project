import 'package:freezed_annotation/freezed_annotation.dart';

part 'local_item.freezed.dart';

@freezed
abstract class LocalItem with _$LocalItem {
  const factory LocalItem({
    required int id,
    required String title,
    required String description,
  }) = _LocalItem;
}
