// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'force_update_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ForceUpdateModel _$ForceUpdateModelFromJson(Map<String, dynamic> json) =>
    _ForceUpdateModel(
      isForceUpdate: json['is_force_update'] as bool,
      message: json['message'] as String?,
      updateUrl: json['update_url'] as String?,
    );

Map<String, dynamic> _$ForceUpdateModelToJson(_ForceUpdateModel instance) =>
    <String, dynamic>{
      'is_force_update': instance.isForceUpdate,
      'message': instance.message,
      'update_url': instance.updateUrl,
    };