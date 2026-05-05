// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'force_update_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ForceUpdateModel {

@JsonKey(name: 'is_force_update') bool get isForceUpdate; String? get message;@JsonKey(name: 'update_url') String? get updateUrl;
/// Create a copy of ForceUpdateModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ForceUpdateModelCopyWith<ForceUpdateModel> get copyWith => _$ForceUpdateModelCopyWithImpl<ForceUpdateModel>(this as ForceUpdateModel, _$identity);

  /// Serializes this ForceUpdateModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ForceUpdateModel&&(identical(other.isForceUpdate, isForceUpdate) || other.isForceUpdate == isForceUpdate)&&(identical(other.message, message) || other.message == message)&&(identical(other.updateUrl, updateUrl) || other.updateUrl == updateUrl));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,isForceUpdate,message,updateUrl);

@override
String toString() {
  return 'ForceUpdateModel(isForceUpdate: $isForceUpdate, message: $message, updateUrl: $updateUrl)';
}


}

/// @nodoc
abstract mixin class $ForceUpdateModelCopyWith<$Res>  {
  factory $ForceUpdateModelCopyWith(ForceUpdateModel value, $Res Function(ForceUpdateModel) _then) = _$ForceUpdateModelCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'is_force_update') bool isForceUpdate, String? message,@JsonKey(name: 'update_url') String? updateUrl
});




}
/// @nodoc
class _$ForceUpdateModelCopyWithImpl<$Res>
    implements $ForceUpdateModelCopyWith<$Res> {
  _$ForceUpdateModelCopyWithImpl(this._self, this._then);

  final ForceUpdateModel _self;
  final $Res Function(ForceUpdateModel) _then;

/// Create a copy of ForceUpdateModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? isForceUpdate = null,Object? message = freezed,Object? updateUrl = freezed,}) {
  return _then(_self.copyWith(
isForceUpdate: null == isForceUpdate ? _self.isForceUpdate : isForceUpdate // ignore: cast_nullable_to_non_nullable
as bool,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,updateUrl: freezed == updateUrl ? _self.updateUrl : updateUrl // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [ForceUpdateModel].
extension ForceUpdateModelPatterns on ForceUpdateModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ForceUpdateModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ForceUpdateModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ForceUpdateModel value)  $default,){
final _that = this;
switch (_that) {
case _ForceUpdateModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ForceUpdateModel value)?  $default,){
final _that = this;
switch (_that) {
case _ForceUpdateModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'is_force_update')  bool isForceUpdate,  String? message, @JsonKey(name: 'update_url')  String? updateUrl)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ForceUpdateModel() when $default != null:
return $default(_that.isForceUpdate,_that.message,_that.updateUrl);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'is_force_update')  bool isForceUpdate,  String? message, @JsonKey(name: 'update_url')  String? updateUrl)  $default,) {final _that = this;
switch (_that) {
case _ForceUpdateModel():
return $default(_that.isForceUpdate,_that.message,_that.updateUrl);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'is_force_update')  bool isForceUpdate,  String? message, @JsonKey(name: 'update_url')  String? updateUrl)?  $default,) {final _that = this;
switch (_that) {
case _ForceUpdateModel() when $default != null:
return $default(_that.isForceUpdate,_that.message,_that.updateUrl);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ForceUpdateModel implements ForceUpdateModel {
  const _ForceUpdateModel({@JsonKey(name: 'is_force_update') required this.isForceUpdate, this.message, @JsonKey(name: 'update_url') this.updateUrl});
  factory _ForceUpdateModel.fromJson(Map<String, dynamic> json) => _$ForceUpdateModelFromJson(json);

@override@JsonKey(name: 'is_force_update') final  bool isForceUpdate;
@override final  String? message;
@override@JsonKey(name: 'update_url') final  String? updateUrl;

/// Create a copy of ForceUpdateModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ForceUpdateModelCopyWith<_ForceUpdateModel> get copyWith => __$ForceUpdateModelCopyWithImpl<_ForceUpdateModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ForceUpdateModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ForceUpdateModel&&(identical(other.isForceUpdate, isForceUpdate) || other.isForceUpdate == isForceUpdate)&&(identical(other.message, message) || other.message == message)&&(identical(other.updateUrl, updateUrl) || other.updateUrl == updateUrl));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,isForceUpdate,message,updateUrl);

@override
String toString() {
  return 'ForceUpdateModel(isForceUpdate: $isForceUpdate, message: $message, updateUrl: $updateUrl)';
}


}

/// @nodoc
abstract mixin class _$ForceUpdateModelCopyWith<$Res> implements $ForceUpdateModelCopyWith<$Res> {
  factory _$ForceUpdateModelCopyWith(_ForceUpdateModel value, $Res Function(_ForceUpdateModel) _then) = __$ForceUpdateModelCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'is_force_update') bool isForceUpdate, String? message,@JsonKey(name: 'update_url') String? updateUrl
});




}
/// @nodoc
class __$ForceUpdateModelCopyWithImpl<$Res>
    implements _$ForceUpdateModelCopyWith<$Res> {
  __$ForceUpdateModelCopyWithImpl(this._self, this._then);

  final _ForceUpdateModel _self;
  final $Res Function(_ForceUpdateModel) _then;

/// Create a copy of ForceUpdateModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? isForceUpdate = null,Object? message = freezed,Object? updateUrl = freezed,}) {
  return _then(_ForceUpdateModel(
isForceUpdate: null == isForceUpdate ? _self.isForceUpdate : isForceUpdate // ignore: cast_nullable_to_non_nullable
as bool,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,updateUrl: freezed == updateUrl ? _self.updateUrl : updateUrl // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
