import 'package:freezed_annotation/freezed_annotation.dart';
import '../../domain/entities/app_data.dart';

part 'app_data_model.freezed.dart';
part 'app_data_model.g.dart';

@freezed
abstract class AppDataModel with _$AppDataModel {
  const factory AppDataModel({
    required MaintenanceModel maintenance,
    required AppForceUpdateModelData forceUpdate,
  }) = _AppDataModel;

  factory AppDataModel.fromJson(Map<String, dynamic> json) => _$AppDataModelFromJson(json);
}

extension AppDataModelX on AppDataModel {
  AppData toEntity() => AppData(
        maintenance: maintenance.toEntity(),
        forceUpdate: forceUpdate.toEntity(),
      );
}

@freezed
abstract class MaintenanceModel with _$MaintenanceModel {
  const factory MaintenanceModel({
    required bool isMaintenance,
    required String message,
  }) = _MaintenanceModel;

  factory MaintenanceModel.fromJson(Map<String, dynamic> json) => _$MaintenanceModelFromJson(json);
}

extension MaintenanceModelX on MaintenanceModel {
  MaintenanceData toEntity() => MaintenanceData(
        isMaintenance: isMaintenance,
        message: message,
      );
}

@freezed
abstract class AppForceUpdateModelData with _$AppForceUpdateModelData {
  const factory AppForceUpdateModelData({
    required String minimumVersion,
    required String versionMessage,
    required String appLink,
  }) = _AppForceUpdateModelData;

  factory AppForceUpdateModelData.fromJson(Map<String, dynamic> json) => _$AppForceUpdateModelDataFromJson(json);
}

extension AppForceUpdateModelDataX on AppForceUpdateModelData {
  AppForceUpdateData toEntity() => AppForceUpdateData(
        minimumVersion: minimumVersion,
        versionMessage: versionMessage,
        appLink: appLink,
      );
}
