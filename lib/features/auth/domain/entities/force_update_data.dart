import 'package:freezed_annotation/freezed_annotation.dart';

part 'force_update_data.freezed.dart';

@freezed
abstract class ForceUpdateData with _$ForceUpdateData {
  const factory ForceUpdateData({
    required bool isForceUpdate,
    String? message,
    String? updateUrl,
  }) = _ForceUpdateData;
}
