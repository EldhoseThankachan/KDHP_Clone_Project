// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'app_data_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$AppDataModel {

 MaintenanceModel get maintenance; AppForceUpdateModelData get forceUpdate;
/// Create a copy of AppDataModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppDataModelCopyWith<AppDataModel> get copyWith => _$AppDataModelCopyWithImpl<AppDataModel>(this as AppDataModel, _$identity);

  /// Serializes this AppDataModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AppDataModel&&(identical(other.maintenance, maintenance) || other.maintenance == maintenance)&&(identical(other.forceUpdate, forceUpdate) || other.forceUpdate == forceUpdate));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,maintenance,forceUpdate);

@override
String toString() {
  return 'AppDataModel(maintenance: $maintenance, forceUpdate: $forceUpdate)';
}


}

/// @nodoc
abstract mixin class $AppDataModelCopyWith<$Res>  {
  factory $AppDataModelCopyWith(AppDataModel value, $Res Function(AppDataModel) _then) = _$AppDataModelCopyWithImpl;
@useResult
$Res call({
 MaintenanceModel maintenance, AppForceUpdateModelData forceUpdate
});


$MaintenanceModelCopyWith<$Res> get maintenance;$AppForceUpdateModelDataCopyWith<$Res> get forceUpdate;

}
/// @nodoc
class _$AppDataModelCopyWithImpl<$Res>
    implements $AppDataModelCopyWith<$Res> {
  _$AppDataModelCopyWithImpl(this._self, this._then);

  final AppDataModel _self;
  final $Res Function(AppDataModel) _then;

/// Create a copy of AppDataModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? maintenance = null,Object? forceUpdate = null,}) {
  return _then(_self.copyWith(
maintenance: null == maintenance ? _self.maintenance : maintenance // ignore: cast_nullable_to_non_nullable
as MaintenanceModel,forceUpdate: null == forceUpdate ? _self.forceUpdate : forceUpdate // ignore: cast_nullable_to_non_nullable
as AppForceUpdateModelData,
  ));
}
/// Create a copy of AppDataModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MaintenanceModelCopyWith<$Res> get maintenance {
  
  return $MaintenanceModelCopyWith<$Res>(_self.maintenance, (value) {
    return _then(_self.copyWith(maintenance: value));
  });
}/// Create a copy of AppDataModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppForceUpdateModelDataCopyWith<$Res> get forceUpdate {
  
  return $AppForceUpdateModelDataCopyWith<$Res>(_self.forceUpdate, (value) {
    return _then(_self.copyWith(forceUpdate: value));
  });
}
}


/// Adds pattern-matching-related methods to [AppDataModel].
extension AppDataModelPatterns on AppDataModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AppDataModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AppDataModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AppDataModel value)  $default,){
final _that = this;
switch (_that) {
case _AppDataModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AppDataModel value)?  $default,){
final _that = this;
switch (_that) {
case _AppDataModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( MaintenanceModel maintenance,  AppForceUpdateModelData forceUpdate)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AppDataModel() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( MaintenanceModel maintenance,  AppForceUpdateModelData forceUpdate)  $default,) {final _that = this;
switch (_that) {
case _AppDataModel():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( MaintenanceModel maintenance,  AppForceUpdateModelData forceUpdate)?  $default,) {final _that = this;
switch (_that) {
case _AppDataModel() when $default != null:
return $default(_that.maintenance,_that.forceUpdate);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AppDataModel implements AppDataModel {
  const _AppDataModel({required this.maintenance, required this.forceUpdate});
  factory _AppDataModel.fromJson(Map<String, dynamic> json) => _$AppDataModelFromJson(json);

@override final  MaintenanceModel maintenance;
@override final  AppForceUpdateModelData forceUpdate;

/// Create a copy of AppDataModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AppDataModelCopyWith<_AppDataModel> get copyWith => __$AppDataModelCopyWithImpl<_AppDataModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AppDataModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AppDataModel&&(identical(other.maintenance, maintenance) || other.maintenance == maintenance)&&(identical(other.forceUpdate, forceUpdate) || other.forceUpdate == forceUpdate));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,maintenance,forceUpdate);

@override
String toString() {
  return 'AppDataModel(maintenance: $maintenance, forceUpdate: $forceUpdate)';
}


}

/// @nodoc
abstract mixin class _$AppDataModelCopyWith<$Res> implements $AppDataModelCopyWith<$Res> {
  factory _$AppDataModelCopyWith(_AppDataModel value, $Res Function(_AppDataModel) _then) = __$AppDataModelCopyWithImpl;
@override @useResult
$Res call({
 MaintenanceModel maintenance, AppForceUpdateModelData forceUpdate
});


@override $MaintenanceModelCopyWith<$Res> get maintenance;@override $AppForceUpdateModelDataCopyWith<$Res> get forceUpdate;

}
/// @nodoc
class __$AppDataModelCopyWithImpl<$Res>
    implements _$AppDataModelCopyWith<$Res> {
  __$AppDataModelCopyWithImpl(this._self, this._then);

  final _AppDataModel _self;
  final $Res Function(_AppDataModel) _then;

/// Create a copy of AppDataModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? maintenance = null,Object? forceUpdate = null,}) {
  return _then(_AppDataModel(
maintenance: null == maintenance ? _self.maintenance : maintenance // ignore: cast_nullable_to_non_nullable
as MaintenanceModel,forceUpdate: null == forceUpdate ? _self.forceUpdate : forceUpdate // ignore: cast_nullable_to_non_nullable
as AppForceUpdateModelData,
  ));
}

/// Create a copy of AppDataModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MaintenanceModelCopyWith<$Res> get maintenance {
  
  return $MaintenanceModelCopyWith<$Res>(_self.maintenance, (value) {
    return _then(_self.copyWith(maintenance: value));
  });
}/// Create a copy of AppDataModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppForceUpdateModelDataCopyWith<$Res> get forceUpdate {
  
  return $AppForceUpdateModelDataCopyWith<$Res>(_self.forceUpdate, (value) {
    return _then(_self.copyWith(forceUpdate: value));
  });
}
}


/// @nodoc
mixin _$MaintenanceModel {

 bool get isMaintenance; String get message;
/// Create a copy of MaintenanceModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MaintenanceModelCopyWith<MaintenanceModel> get copyWith => _$MaintenanceModelCopyWithImpl<MaintenanceModel>(this as MaintenanceModel, _$identity);

  /// Serializes this MaintenanceModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MaintenanceModel&&(identical(other.isMaintenance, isMaintenance) || other.isMaintenance == isMaintenance)&&(identical(other.message, message) || other.message == message));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,isMaintenance,message);

@override
String toString() {
  return 'MaintenanceModel(isMaintenance: $isMaintenance, message: $message)';
}


}

/// @nodoc
abstract mixin class $MaintenanceModelCopyWith<$Res>  {
  factory $MaintenanceModelCopyWith(MaintenanceModel value, $Res Function(MaintenanceModel) _then) = _$MaintenanceModelCopyWithImpl;
@useResult
$Res call({
 bool isMaintenance, String message
});




}
/// @nodoc
class _$MaintenanceModelCopyWithImpl<$Res>
    implements $MaintenanceModelCopyWith<$Res> {
  _$MaintenanceModelCopyWithImpl(this._self, this._then);

  final MaintenanceModel _self;
  final $Res Function(MaintenanceModel) _then;

/// Create a copy of MaintenanceModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? isMaintenance = null,Object? message = null,}) {
  return _then(_self.copyWith(
isMaintenance: null == isMaintenance ? _self.isMaintenance : isMaintenance // ignore: cast_nullable_to_non_nullable
as bool,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [MaintenanceModel].
extension MaintenanceModelPatterns on MaintenanceModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MaintenanceModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MaintenanceModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MaintenanceModel value)  $default,){
final _that = this;
switch (_that) {
case _MaintenanceModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MaintenanceModel value)?  $default,){
final _that = this;
switch (_that) {
case _MaintenanceModel() when $default != null:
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
case _MaintenanceModel() when $default != null:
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
case _MaintenanceModel():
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
case _MaintenanceModel() when $default != null:
return $default(_that.isMaintenance,_that.message);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MaintenanceModel implements MaintenanceModel {
  const _MaintenanceModel({required this.isMaintenance, required this.message});
  factory _MaintenanceModel.fromJson(Map<String, dynamic> json) => _$MaintenanceModelFromJson(json);

@override final  bool isMaintenance;
@override final  String message;

/// Create a copy of MaintenanceModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MaintenanceModelCopyWith<_MaintenanceModel> get copyWith => __$MaintenanceModelCopyWithImpl<_MaintenanceModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MaintenanceModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MaintenanceModel&&(identical(other.isMaintenance, isMaintenance) || other.isMaintenance == isMaintenance)&&(identical(other.message, message) || other.message == message));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,isMaintenance,message);

@override
String toString() {
  return 'MaintenanceModel(isMaintenance: $isMaintenance, message: $message)';
}


}

/// @nodoc
abstract mixin class _$MaintenanceModelCopyWith<$Res> implements $MaintenanceModelCopyWith<$Res> {
  factory _$MaintenanceModelCopyWith(_MaintenanceModel value, $Res Function(_MaintenanceModel) _then) = __$MaintenanceModelCopyWithImpl;
@override @useResult
$Res call({
 bool isMaintenance, String message
});




}
/// @nodoc
class __$MaintenanceModelCopyWithImpl<$Res>
    implements _$MaintenanceModelCopyWith<$Res> {
  __$MaintenanceModelCopyWithImpl(this._self, this._then);

  final _MaintenanceModel _self;
  final $Res Function(_MaintenanceModel) _then;

/// Create a copy of MaintenanceModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? isMaintenance = null,Object? message = null,}) {
  return _then(_MaintenanceModel(
isMaintenance: null == isMaintenance ? _self.isMaintenance : isMaintenance // ignore: cast_nullable_to_non_nullable
as bool,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$AppForceUpdateModelData {

 String get minimumVersion; String get versionMessage; String get appLink;
/// Create a copy of AppForceUpdateModelData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppForceUpdateModelDataCopyWith<AppForceUpdateModelData> get copyWith => _$AppForceUpdateModelDataCopyWithImpl<AppForceUpdateModelData>(this as AppForceUpdateModelData, _$identity);

  /// Serializes this AppForceUpdateModelData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AppForceUpdateModelData&&(identical(other.minimumVersion, minimumVersion) || other.minimumVersion == minimumVersion)&&(identical(other.versionMessage, versionMessage) || other.versionMessage == versionMessage)&&(identical(other.appLink, appLink) || other.appLink == appLink));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,minimumVersion,versionMessage,appLink);

@override
String toString() {
  return 'AppForceUpdateModelData(minimumVersion: $minimumVersion, versionMessage: $versionMessage, appLink: $appLink)';
}


}

/// @nodoc
abstract mixin class $AppForceUpdateModelDataCopyWith<$Res>  {
  factory $AppForceUpdateModelDataCopyWith(AppForceUpdateModelData value, $Res Function(AppForceUpdateModelData) _then) = _$AppForceUpdateModelDataCopyWithImpl;
@useResult
$Res call({
 String minimumVersion, String versionMessage, String appLink
});




}
/// @nodoc
class _$AppForceUpdateModelDataCopyWithImpl<$Res>
    implements $AppForceUpdateModelDataCopyWith<$Res> {
  _$AppForceUpdateModelDataCopyWithImpl(this._self, this._then);

  final AppForceUpdateModelData _self;
  final $Res Function(AppForceUpdateModelData) _then;

/// Create a copy of AppForceUpdateModelData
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


/// Adds pattern-matching-related methods to [AppForceUpdateModelData].
extension AppForceUpdateModelDataPatterns on AppForceUpdateModelData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AppForceUpdateModelData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AppForceUpdateModelData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AppForceUpdateModelData value)  $default,){
final _that = this;
switch (_that) {
case _AppForceUpdateModelData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AppForceUpdateModelData value)?  $default,){
final _that = this;
switch (_that) {
case _AppForceUpdateModelData() when $default != null:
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
case _AppForceUpdateModelData() when $default != null:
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
case _AppForceUpdateModelData():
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
case _AppForceUpdateModelData() when $default != null:
return $default(_that.minimumVersion,_that.versionMessage,_that.appLink);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AppForceUpdateModelData implements AppForceUpdateModelData {
  const _AppForceUpdateModelData({required this.minimumVersion, required this.versionMessage, required this.appLink});
  factory _AppForceUpdateModelData.fromJson(Map<String, dynamic> json) => _$AppForceUpdateModelDataFromJson(json);

@override final  String minimumVersion;
@override final  String versionMessage;
@override final  String appLink;

/// Create a copy of AppForceUpdateModelData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AppForceUpdateModelDataCopyWith<_AppForceUpdateModelData> get copyWith => __$AppForceUpdateModelDataCopyWithImpl<_AppForceUpdateModelData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AppForceUpdateModelDataToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AppForceUpdateModelData&&(identical(other.minimumVersion, minimumVersion) || other.minimumVersion == minimumVersion)&&(identical(other.versionMessage, versionMessage) || other.versionMessage == versionMessage)&&(identical(other.appLink, appLink) || other.appLink == appLink));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,minimumVersion,versionMessage,appLink);

@override
String toString() {
  return 'AppForceUpdateModelData(minimumVersion: $minimumVersion, versionMessage: $versionMessage, appLink: $appLink)';
}


}

/// @nodoc
abstract mixin class _$AppForceUpdateModelDataCopyWith<$Res> implements $AppForceUpdateModelDataCopyWith<$Res> {
  factory _$AppForceUpdateModelDataCopyWith(_AppForceUpdateModelData value, $Res Function(_AppForceUpdateModelData) _then) = __$AppForceUpdateModelDataCopyWithImpl;
@override @useResult
$Res call({
 String minimumVersion, String versionMessage, String appLink
});




}
/// @nodoc
class __$AppForceUpdateModelDataCopyWithImpl<$Res>
    implements _$AppForceUpdateModelDataCopyWith<$Res> {
  __$AppForceUpdateModelDataCopyWithImpl(this._self, this._then);

  final _AppForceUpdateModelData _self;
  final $Res Function(_AppForceUpdateModelData) _then;

/// Create a copy of AppForceUpdateModelData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? minimumVersion = null,Object? versionMessage = null,Object? appLink = null,}) {
  return _then(_AppForceUpdateModelData(
minimumVersion: null == minimumVersion ? _self.minimumVersion : minimumVersion // ignore: cast_nullable_to_non_nullable
as String,versionMessage: null == versionMessage ? _self.versionMessage : versionMessage // ignore: cast_nullable_to_non_nullable
as String,appLink: null == appLink ? _self.appLink : appLink // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
