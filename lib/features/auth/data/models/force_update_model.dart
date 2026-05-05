import 'package:freezed_annotation/freezed_annotation.dart';
import '../../domain/entities/force_update_data.dart';

part 'force_update_model.freezed.dart';
part 'force_update_model.g.dart';

@freezed
abstract class ForceUpdateModel with _$ForceUpdateModel {
  const factory ForceUpdateModel({
    @JsonKey(name: 'is_force_update') required bool isForceUpdate,
    String? message,
    @JsonKey(name: 'update_url') String? updateUrl,
  }) = _ForceUpdateModel;

  factory ForceUpdateModel.fromJson(Map<String, dynamic> json) => _$ForceUpdateModelFromJson(json);
}

extension ForceUpdateModelX on ForceUpdateModel {
  ForceUpdateData toEntity() => ForceUpdateData(
        isForceUpdate: isForceUpdate,
        message: message,
        updateUrl: updateUrl,
      );
}
