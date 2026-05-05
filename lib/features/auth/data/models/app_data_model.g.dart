// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'app_data_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_AppDataModel _$AppDataModelFromJson(Map<String, dynamic> json) =>
    _AppDataModel(
      maintenance: MaintenanceModel.fromJson(
        json['maintenance'] as Map<String, dynamic>,
      ),
      forceUpdate: AppForceUpdateModelData.fromJson(
        json['forceUpdate'] as Map<String, dynamic>,
      ),
    );

Map<String, dynamic> _$AppDataModelToJson(_AppDataModel instance) =>
    <String, dynamic>{
      'maintenance': instance.maintenance,
      'forceUpdate': instance.forceUpdate,
    };

_MaintenanceModel _$MaintenanceModelFromJson(Map<String, dynamic> json) =>
    _MaintenanceModel(
      isMaintenance: json['isMaintenance'] as bool,
      message: json['message'] as String,
    );

Map<String, dynamic> _$MaintenanceModelToJson(_MaintenanceModel instance) =>
    <String, dynamic>{
      'isMaintenance': instance.isMaintenance,
      'message': instance.message,
    };

_AppForceUpdateModelData _$AppForceUpdateModelDataFromJson(
  Map<String, dynamic> json,
) => _AppForceUpdateModelData(
  minimumVersion: json['minimumVersion'] as String,
  versionMessage: json['versionMessage'] as String,
  appLink: json['appLink'] as String,
);

Map<String, dynamic> _$AppForceUpdateModelDataToJson(
  _AppForceUpdateModelData instance,
) => <String, dynamic>{
  'minimumVersion': instance.minimumVersion,
  'versionMessage': instance.versionMessage,
  'appLink': instance.appLink,
};
