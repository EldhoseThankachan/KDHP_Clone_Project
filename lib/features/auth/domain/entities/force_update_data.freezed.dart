// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'force_update_data.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ForceUpdateData {

 bool get isForceUpdate; String? get message; String? get updateUrl;
/// Create a copy of ForceUpdateData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ForceUpdateDataCopyWith<ForceUpdateData> get copyWith => _$ForceUpdateDataCopyWithImpl<ForceUpdateData>(this as ForceUpdateData, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ForceUpdateData&&(identical(other.isForceUpdate, isForceUpdate) || other.isForceUpdate == isForceUpdate)&&(identical(other.message, message) || other.message == message)&&(identical(other.updateUrl, updateUrl) || other.updateUrl == updateUrl));
}


@override
int get hashCode => Object.hash(runtimeType,isForceUpdate,message,updateUrl);

@override
String toString() {
  return 'ForceUpdateData(isForceUpdate: $isForceUpdate, message: $message, updateUrl: $updateUrl)';
}


}

/// @nodoc
abstract mixin class $ForceUpdateDataCopyWith<$Res>  {
  factory $ForceUpdateDataCopyWith(ForceUpdateData value, $Res Function(ForceUpdateData) _then) = _$ForceUpdateDataCopyWithImpl;
@useResult
$Res call({
 bool isForceUpdate, String? message, String? updateUrl
});




}
/// @nodoc
class _$ForceUpdateDataCopyWithImpl<$Res>
    implements $ForceUpdateDataCopyWith<$Res> {
  _$ForceUpdateDataCopyWithImpl(this._self, this._then);

  final ForceUpdateData _self;
  final $Res Function(ForceUpdateData) _then;

/// Create a copy of ForceUpdateData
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


/// Adds pattern-matching-related methods to [ForceUpdateData].
extension ForceUpdateDataPatterns on ForceUpdateData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ForceUpdateData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ForceUpdateData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ForceUpdateData value)  $default,){
final _that = this;
switch (_that) {
case _ForceUpdateData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ForceUpdateData value)?  $default,){
final _that = this;
switch (_that) {
case _ForceUpdateData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool isForceUpdate,  String? message,  String? updateUrl)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ForceUpdateData() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool isForceUpdate,  String? message,  String? updateUrl)  $default,) {final _that = this;
switch (_that) {
case _ForceUpdateData():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool isForceUpdate,  String? message,  String? updateUrl)?  $default,) {final _that = this;
switch (_that) {
case _ForceUpdateData() when $default != null:
return $default(_that.isForceUpdate,_that.message,_that.updateUrl);case _:
  return null;

}
}

}

/// @nodoc


class _ForceUpdateData implements ForceUpdateData {
  const _ForceUpdateData({required this.isForceUpdate, this.message, this.updateUrl});
  

@override final  bool isForceUpdate;
@override final  String? message;
@override final  String? updateUrl;

/// Create a copy of ForceUpdateData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ForceUpdateDataCopyWith<_ForceUpdateData> get copyWith => __$ForceUpdateDataCopyWithImpl<_ForceUpdateData>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ForceUpdateData&&(identical(other.isForceUpdate, isForceUpdate) || other.isForceUpdate == isForceUpdate)&&(identical(other.message, message) || other.message == message)&&(identical(other.updateUrl, updateUrl) || other.updateUrl == updateUrl));
}


@override
int get hashCode => Object.hash(runtimeType,isForceUpdate,message,updateUrl);

@override
String toString() {
  return 'ForceUpdateData(isForceUpdate: $isForceUpdate, message: $message, updateUrl: $updateUrl)';
}


}

/// @nodoc
abstract mixin class _$ForceUpdateDataCopyWith<$Res> implements $ForceUpdateDataCopyWith<$Res> {
  factory _$ForceUpdateDataCopyWith(_ForceUpdateData value, $Res Function(_ForceUpdateData) _then) = __$ForceUpdateDataCopyWithImpl;
@override @useResult
$Res call({
 bool isForceUpdate, String? message, String? updateUrl
});




}
/// @nodoc
class __$ForceUpdateDataCopyWithImpl<$Res>
    implements _$ForceUpdateDataCopyWith<$Res> {
  __$ForceUpdateDataCopyWithImpl(this._self, this._then);

  final _ForceUpdateData _self;
  final $Res Function(_ForceUpdateData) _then;

/// Create a copy of ForceUpdateData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? isForceUpdate = null,Object? message = freezed,Object? updateUrl = freezed,}) {
  return _then(_ForceUpdateData(
isForceUpdate: null == isForceUpdate ? _self.isForceUpdate : isForceUpdate // ignore: cast_nullable_to_non_nullable
as bool,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,updateUrl: freezed == updateUrl ? _self.updateUrl : updateUrl // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
