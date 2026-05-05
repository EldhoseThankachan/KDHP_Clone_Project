// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'local_item_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$LocalItemModel {

 int get id; String get title; String get description;
/// Create a copy of LocalItemModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LocalItemModelCopyWith<LocalItemModel> get copyWith => _$LocalItemModelCopyWithImpl<LocalItemModel>(this as LocalItemModel, _$identity);

  /// Serializes this LocalItemModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LocalItemModel&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.description, description) || other.description == description));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,title,description);

@override
String toString() {
  return 'LocalItemModel(id: $id, title: $title, description: $description)';
}


}

/// @nodoc
abstract mixin class $LocalItemModelCopyWith<$Res>  {
  factory $LocalItemModelCopyWith(LocalItemModel value, $Res Function(LocalItemModel) _then) = _$LocalItemModelCopyWithImpl;
@useResult
$Res call({
 int id, String title, String description
});




}
/// @nodoc
class _$LocalItemModelCopyWithImpl<$Res>
    implements $LocalItemModelCopyWith<$Res> {
  _$LocalItemModelCopyWithImpl(this._self, this._then);

  final LocalItemModel _self;
  final $Res Function(LocalItemModel) _then;

/// Create a copy of LocalItemModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? title = null,Object? description = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [LocalItemModel].
extension LocalItemModelPatterns on LocalItemModel {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LocalItemModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LocalItemModel() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LocalItemModel value)  $default,){
final _that = this;
switch (_that) {
case _LocalItemModel():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LocalItemModel value)?  $default,){
final _that = this;
switch (_that) {
case _LocalItemModel() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String title,  String description)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LocalItemModel() when $default != null:
return $default(_that.id,_that.title,_that.description);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String title,  String description)  $default,) {final _that = this;
switch (_that) {
case _LocalItemModel():
return $default(_that.id,_that.title,_that.description);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String title,  String description)?  $default,) {final _that = this;
switch (_that) {
case _LocalItemModel() when $default != null:
return $default(_that.id,_that.title,_that.description);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LocalItemModel implements LocalItemModel {
  const _LocalItemModel({this.id = 0, required this.title, required this.description});
  factory _LocalItemModel.fromJson(Map<String, dynamic> json) => _$LocalItemModelFromJson(json);

@override@JsonKey() final  int id;
@override final  String title;
@override final  String description;

/// Create a copy of LocalItemModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LocalItemModelCopyWith<_LocalItemModel> get copyWith => __$LocalItemModelCopyWithImpl<_LocalItemModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LocalItemModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _LocalItemModel&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.description, description) || other.description == description));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,title,description);

@override
String toString() {
  return 'LocalItemModel(id: $id, title: $title, description: $description)';
}


}

/// @nodoc
abstract mixin class _$LocalItemModelCopyWith<$Res> implements $LocalItemModelCopyWith<$Res> {
  factory _$LocalItemModelCopyWith(_LocalItemModel value, $Res Function(_LocalItemModel) _then) = __$LocalItemModelCopyWithImpl;
@override @useResult
$Res call({
 int id, String title, String description
});




}
/// @nodoc
class __$LocalItemModelCopyWithImpl<$Res>
    implements _$LocalItemModelCopyWith<$Res> {
  __$LocalItemModelCopyWithImpl(this._self, this._then);

  final _LocalItemModel _self;
  final $Res Function(_LocalItemModel) _then;

/// Create a copy of LocalItemModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? title = null,Object? description = null,}) {
  return _then(_LocalItemModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
