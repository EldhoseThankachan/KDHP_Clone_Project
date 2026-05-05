// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'remote_item_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_RemoteItemModel _$RemoteItemModelFromJson(Map<String, dynamic> json) =>
    _RemoteItemModel(
      id: (json['id'] as num?)?.toInt() ?? 0,
      title: json['title'] as String,
      body: json['body'] as String,
    );

Map<String, dynamic> _$RemoteItemModelToJson(_RemoteItemModel instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'body': instance.body,
    };
