import 'package:freezed_annotation/freezed_annotation.dart';

part 'app_data.freezed.dart';

@freezed
abstract class AppData with _$AppData {
  const factory AppData({
    required MaintenanceData maintenance,
    required AppForceUpdateData forceUpdate,
  }) = _AppData;
}

@freezed
abstract class MaintenanceData with _$MaintenanceData {
  const factory MaintenanceData({
    required bool isMaintenance,
    required String message,
  }) = _MaintenanceData;
}

@freezed
abstract class AppForceUpdateData with _$AppForceUpdateData {
  const factory AppForceUpdateData({
    required String minimumVersion,
    required String versionMessage,
    required String appLink,
  }) = _AppForceUpdateData;
}
