import 'package:freezed_annotation/freezed_annotation.dart';
import '../../domain/entities/remote_item.dart';

part 'remote_item_model.freezed.dart';
part 'remote_item_model.g.dart';

@freezed
abstract class RemoteItemModel with _$RemoteItemModel {
  const factory RemoteItemModel({
    @Default(0) int id,
    required String title,
    required String body,
  }) = _RemoteItemModel;

  factory RemoteItemModel.fromJson(Map<String, dynamic> json) => _$RemoteItemModelFromJson(json);
}

extension RemoteItemModelX on RemoteItemModel {
  RemoteItem toEntity() => RemoteItem(id: id, title: title, body: body);
}
