import 'package:freezed_annotation/freezed_annotation.dart';
import '../../domain/entities/local_item.dart';

part 'local_item_model.freezed.dart';
part 'local_item_model.g.dart';

@freezed
abstract class LocalItemModel with _$LocalItemModel {
  const factory LocalItemModel({
    @Default(0) int id,
    required String title,
    required String description,
  }) = _LocalItemModel;

  factory LocalItemModel.fromJson(Map<String, dynamic> json) => _$LocalItemModelFromJson(json);
}

extension LocalItemModelX on LocalItemModel {
  LocalItem toEntity() => LocalItem(id: id, title: title, description: description);
}
