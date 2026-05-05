// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'app_data.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$AppData {

 MaintenanceData get maintenance; AppForceUpdateData get forceUpdate;
/// Create a copy of AppData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppDataCopyWith<AppData> get copyWith => _$AppDataCopyWithImpl<AppData>(this as AppData, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AppData&&(identical(other.maintenance, maintenance) || other.maintenance == maintenance)&&(identical(other.forceUpdate, forceUpdate) || other.forceUpdate == forceUpdate));
}


@override
int get hashCode => Object.hash(runtimeType,maintenance,forceUpdate);

@override
String toString() {
  return 'AppData(maintenance: $maintenance, forceUpdate: $forceUpdate)';
}


}

/// @nodoc
abstract mixin class $AppDataCopyWith<$Res>  {
  factory $AppDataCopyWith(AppData value, $Res Function(AppData) _then) = _$AppDataCopyWithImpl;
@useResult
$Res call({
 MaintenanceData maintenance, AppForceUpdateData forceUpdate
});


$MaintenanceDataCopyWith<$Res> get maintenance;$AppForceUpdateDataCopyWith<$Res> get forceUpdate;

}
/// @nodoc
class _$AppDataCopyWithImpl<$Res>
    implements $AppDataCopyWith<$Res> {
  _$AppDataCopyWithImpl(this._self, this._then);

  final AppData _self;
  final $Res Function(AppData) _then;

/// Create a copy of AppData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? maintenance = null,Object? forceUpdate = null,}) {
  return _then(_self.copyWith(
maintenance: null == maintenance ? _self.maintenance : maintenance // ignore: cast_nullable_to_non_nullable
as MaintenanceData,forceUpdate: null == forceUpdate ? _self.forceUpdate : forceUpdate // ignore: cast_nullable_to_non_nullable
as AppForceUpdateData,
  ));
}
/// Create a copy of AppData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MaintenanceDataCopyWith<$Res> get maintenance {
  
  return $MaintenanceDataCopyWith<$Res>(_self.maintenance, (value) {
    return _then(_self.copyWith(maintenance: value));
  });
}/// Create a copy of AppData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppForceUpdateDataCopyWith<$Res> get forceUpdate {
  
  return $AppForceUpdateDataCopyWith<$Res>(_self.forceUpdate, (value) {
    return _then(_self.copyWith(forceUpdate: value));
  });
}
}


/// Adds pattern-matching-related methods to [AppData].
extension AppDataPatterns on AppData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AppData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AppData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AppData value)  $default,){
final _that = this;
switch (_that) {
case _AppData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AppData value)?  $default,){
final _that = this;
switch (_that) {
case _AppData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( MaintenanceData maintenance,  AppForceUpdateData forceUpdate)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AppData() when $default != null:
return $default(_that.maintenance,_that.forceUpdate);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( MaintenanceData maintenance,  AppForceUpdateData forceUpdate)  $default,) {final _that = this;
switch (_that) {
case _AppData():
return $default(_that.maintenance,_that.forceUpdate);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( MaintenanceData maintenance,  AppForceUpdateData forceUpdate)?  $default,) {final _that = this;
switch (_that) {
case _AppData() when $default != null:
return $default(_that.maintenance,_that.forceUpdate);case _:
  return null;

}
}

}

/// @nodoc


class _AppData implements AppData {
  const _AppData({required this.maintenance, required this.forceUpdate});
  

@override final  MaintenanceData maintenance;
@override final  AppForceUpdateData forceUpdate;

/// Create a copy of AppData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AppDataCopyWith<_AppData> get copyWith => __$AppDataCopyWithImpl<_AppData>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AppData&&(identical(other.maintenance, maintenance) || other.maintenance == maintenance)&&(identical(other.forceUpdate, forceUpdate) || other.forceUpdate == forceUpdate));
}


@override
int get hashCode => Object.hash(runtimeType,maintenance,forceUpdate);

@override
String toString() {
  return 'AppData(maintenance: $maintenance, forceUpdate: $forceUpdate)';
}


}

/// @nodoc
abstract mixin class _$AppDataCopyWith<$Res> implements $AppDataCopyWith<$Res> {
  factory _$AppDataCopyWith(_AppData value, $Res Function(_AppData) _then) = __$AppDataCopyWithImpl;
@override @useResult
$Res call({
 MaintenanceData maintenance, AppForceUpdateData forceUpdate
});


@override $MaintenanceDataCopyWith<$Res> get maintenance;@override $AppForceUpdateDataCopyWith<$Res> get forceUpdate;

}
/// @nodoc
class __$AppDataCopyWithImpl<$Res>
    implements _$AppDataCopyWith<$Res> {
  __$AppDataCopyWithImpl(this._self, this._then);

  final _AppData _self;
  final $Res Function(_AppData) _then;

/// Create a copy of AppData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? maintenance = null,Object? forceUpdate = null,}) {
  return _then(_AppData(
maintenance: null == maintenance ? _self.maintenance : maintenance // ignore: cast_nullable_to_non_nullable
as MaintenanceData,forceUpdate: null == forceUpdate ? _self.forceUpdate : forceUpdate // ignore: cast_nullable_to_non_nullable
as AppForceUpdateData,
  ));
}

/// Create a copy of AppData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MaintenanceDataCopyWith<$Res> get maintenance {
  
  return $MaintenanceDataCopyWith<$Res>(_self.maintenance, (value) {
    return _then(_self.copyWith(maintenance: value));
  });
}/// Create a copy of AppData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppForceUpdateDataCopyWith<$Res> get forceUpdate {
  
  return $AppForceUpdateDataCopyWith<$Res>(_self.forceUpdate, (value) {
    return _then(_self.copyWith(forceUpdate: value));
  });
}
}

/// @nodoc
mixin _$MaintenanceData {

 bool get isMaintenance; String get message;
/// Create a copy of MaintenanceData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MaintenanceDataCopyWith<MaintenanceData> get copyWith => _$MaintenanceDataCopyWithImpl<MaintenanceData>(this as MaintenanceData, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MaintenanceData&&(identical(other.isMaintenance, isMaintenance) || other.isMaintenance == isMaintenance)&&(identical(other.message, message) || other.message == message));
}


@override
int get hashCode => Object.hash(runtimeType,isMaintenance,message);

@override
String toString() {
  return 'MaintenanceData(isMaintenance: $isMaintenance, message: $message)';
}


}

/// @nodoc
abstract mixin class $MaintenanceDataCopyWith<$Res>  {
  factory $MaintenanceDataCopyWith(MaintenanceData value, $Res Function(MaintenanceData) _then) = _$MaintenanceDataCopyWithImpl;
@useResult
$Res call({
 bool isMaintenance, String message
});




}
/// @nodoc
class _$MaintenanceDataCopyWithImpl<$Res>
    implements $MaintenanceDataCopyWith<$Res> {
  _$MaintenanceDataCopyWithImpl(this._self, this._then);

  final MaintenanceData _self;
  final $Res Function(MaintenanceData) _then;

/// Create a copy of MaintenanceData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? isMaintenance = null,Object? message = null,}) {
  return _then(_self.copyWith(
isMaintenance: null == isMaintenance ? _self.isMaintenance : isMaintenance // ignore: cast_nullable_to_non_nullable
as bool,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [MaintenanceData].
extension MaintenanceDataPatterns on MaintenanceData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MaintenanceData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MaintenanceData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MaintenanceData value)  $default,){
final _that = this;
switch (_that) {
case _MaintenanceData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MaintenanceData value)?  $default,){
final _that = this;
switch (_that) {
case _MaintenanceData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool isMaintenance,  String message)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MaintenanceData() when $default != null:
return $default(_that.isMaintenance,_that.message);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool isMaintenance,  String message)  $default,) {final _that = this;
switch (_that) {
case _MaintenanceData():
return $default(_that.isMaintenance,_that.message);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool isMaintenance,  String message)?  $default,) {final _that = this;
switch (_that) {
case _MaintenanceData() when $default != null:
return $default(_that.isMaintenance,_that.message);case _:
  return null;

}
}

}

/// @nodoc


class _MaintenanceData implements MaintenanceData {
  const _MaintenanceData({required this.isMaintenance, required this.message});
  

@override final  bool isMaintenance;
@override final  String message;

/// Create a copy of MaintenanceData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MaintenanceDataCopyWith<_MaintenanceData> get copyWith => __$MaintenanceDataCopyWithImpl<_MaintenanceData>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MaintenanceData&&(identical(other.isMaintenance, isMaintenance) || other.isMaintenance == isMaintenance)&&(identical(other.message, message) || other.message == message));
}


@override
int get hashCode => Object.hash(runtimeType,isMaintenance,message);

@override
String toString() {
  return 'MaintenanceData(isMaintenance: $isMaintenance, message: $message)';
}


}

/// @nodoc
abstract mixin class _$MaintenanceDataCopyWith<$Res> implements $MaintenanceDataCopyWith<$Res> {
  factory _$MaintenanceDataCopyWith(_MaintenanceData value, $Res Function(_MaintenanceData) _then) = __$MaintenanceDataCopyWithImpl;
@override @useResult
$Res call({
 bool isMaintenance, String message
});




}
/// @nodoc
class __$MaintenanceDataCopyWithImpl<$Res>
    implements _$MaintenanceDataCopyWith<$Res> {
  __$MaintenanceDataCopyWithImpl(this._self, this._then);

  final _MaintenanceData _self;
  final $Res Function(_MaintenanceData) _then;

/// Create a copy of MaintenanceData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? isMaintenance = null,Object? message = null,}) {
  return _then(_MaintenanceData(
isMaintenance: null == isMaintenance ? _self.isMaintenance : isMaintenance // ignore: cast_nullable_to_non_nullable
as bool,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc
mixin _$AppForceUpdateData {

 String get minimumVersion; String get versionMessage; String get appLink;
/// Create a copy of AppForceUpdateData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppForceUpdateDataCopyWith<AppForceUpdateData> get copyWith => _$AppForceUpdateDataCopyWithImpl<AppForceUpdateData>(this as AppForceUpdateData, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AppForceUpdateData&&(identical(other.minimumVersion, minimumVersion) || other.minimumVersion == minimumVersion)&&(identical(other.versionMessage, versionMessage) || other.versionMessage == versionMessage)&&(identical(other.appLink, appLink) || other.appLink == appLink));
}


@override
int get hashCode => Object.hash(runtimeType,minimumVersion,versionMessage,appLink);

@override
String toString() {
  return 'AppForceUpdateData(minimumVersion: $minimumVersion, versionMessage: $versionMessage, appLink: $appLink)';
}


}

/// @nodoc
abstract mixin class $AppForceUpdateDataCopyWith<$Res>  {
  factory $AppForceUpdateDataCopyWith(AppForceUpdateData value, $Res Function(AppForceUpdateData) _then) = _$AppForceUpdateDataCopyWithImpl;
@useResult
$Res call({
 String minimumVersion, String versionMessage, String appLink
});




}
/// @nodoc
class _$AppForceUpdateDataCopyWithImpl<$Res>
    implements $AppForceUpdateDataCopyWith<$Res> {
  _$AppForceUpdateDataCopyWithImpl(this._self, this._then);

  final AppForceUpdateData _self;
  final $Res Function(AppForceUpdateData) _then;

/// Create a copy of AppForceUpdateData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? minimumVersion = null,Object? versionMessage = null,Object? appLink = null,}) {
  return _then(_self.copyWith(
minimumVersion: null == minimumVersion ? _self.minimumVersion : minimumVersion // ignore: cast_nullable_to_non_nullable
as String,versionMessage: null == versionMessage ? _self.versionMessage : versionMessage // ignore: cast_nullable_to_non_nullable
as String,appLink: null == appLink ? _self.appLink : appLink // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [AppForceUpdateData].
extension AppForceUpdateDataPatterns on AppForceUpdateData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AppForceUpdateData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AppForceUpdateData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AppForceUpdateData value)  $default,){
final _that = this;
switch (_that) {
case _AppForceUpdateData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AppForceUpdateData value)?  $default,){
final _that = this;
switch (_that) {
case _AppForceUpdateData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String minimumVersion,  String versionMessage,  String appLink)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AppForceUpdateData() when $default != null:
return $default(_that.minimumVersion,_that.versionMessage,_that.appLink);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String minimumVersion,  String versionMessage,  String appLink)  $default,) {final _that = this;
switch (_that) {
case _AppForceUpdateData():
return $default(_that.minimumVersion,_that.versionMessage,_that.appLink);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String minimumVersion,  String versionMessage,  String appLink)?  $default,) {final _that = this;
switch (_that) {
case _AppForceUpdateData() when $default != null:
return $default(_that.minimumVersion,_that.versionMessage,_that.appLink);case _:
  return null;

}
}

}

/// @nodoc


class _AppForceUpdateData implements AppForceUpdateData {
  const _AppForceUpdateData({required this.minimumVersion, required this.versionMessage, required this.appLink});
  

@override final  String minimumVersion;
@override final  String versionMessage;
@override final  String appLink;

/// Create a copy of AppForceUpdateData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AppForceUpdateDataCopyWith<_AppForceUpdateData> get copyWith => __$AppForceUpdateDataCopyWithImpl<_AppForceUpdateData>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AppForceUpdateData&&(identical(other.minimumVersion, minimumVersion) || other.minimumVersion == minimumVersion)&&(identical(other.versionMessage, versionMessage) || other.versionMessage == versionMessage)&&(identical(other.appLink, appLink) || other.appLink == appLink));
}


@override
int get hashCode => Object.hash(runtimeType,minimumVersion,versionMessage,appLink);

@override
String toString() {
  return 'AppForceUpdateData(minimumVersion: $minimumVersion, versionMessage: $versionMessage, appLink: $appLink)';
}


}

/// @nodoc
abstract mixin class _$AppForceUpdateDataCopyWith<$Res> implements $AppForceUpdateDataCopyWith<$Res> {
  factory _$AppForceUpdateDataCopyWith(_AppForceUpdateData value, $Res Function(_AppForceUpdateData) _then) = __$AppForceUpdateDataCopyWithImpl;
@override @useResult
$Res call({
 String minimumVersion, String versionMessage, String appLink
});




}
/// @nodoc
class __$AppForceUpdateDataCopyWithImpl<$Res>
    implements _$AppForceUpdateDataCopyWith<$Res> {
  __$AppForceUpdateDataCopyWithImpl(this._self, this._then);

  final _AppForceUpdateData _self;
  final $Res Function(_AppForceUpdateData) _then;

/// Create a copy of AppForceUpdateData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? minimumVersion = null,Object? versionMessage = null,Object? appLink = null,}) {
  return _then(_AppForceUpdateData(
minimumVersion: null == minimumVersion ? _self.minimumVersion : minimumVersion // ignore: cast_nullable_to_non_nullable
as String,versionMessage: null == versionMessage ? _self.versionMessage : versionMessage // ignore: cast_nullable_to_non_nullable
as String,appLink: null == appLink ? _self.appLink : appLink // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
