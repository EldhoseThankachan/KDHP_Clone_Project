// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'local_item_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_LocalItemModel _$LocalItemModelFromJson(Map<String, dynamic> json) =>
    _LocalItemModel(
      id: (json['id'] as num?)?.toInt() ?? 0,
      title: json['title'] as String,
      description: json['description'] as String,
    );

Map<String, dynamic> _$LocalItemModelToJson(_LocalItemModel instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'description': instance.description,
    };
