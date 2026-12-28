// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of '../ip_quality.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$IpSourceReport {

 IpQualitySource get source; bool? get vpn; bool? get proxy; bool? get tor; bool? get abuser;
/// Create a copy of IpSourceReport
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$IpSourceReportCopyWith<IpSourceReport> get copyWith => _$IpSourceReportCopyWithImpl<IpSourceReport>(this as IpSourceReport, _$identity);

  /// Serializes this IpSourceReport to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as IpSourceReport;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is IpSourceReport&&(identical(other.source, _this.source) || other.source == _this.source)&&(identical(other.vpn, _this.vpn) || other.vpn == _this.vpn)&&(identical(other.proxy, _this.proxy) || other.proxy == _this.proxy)&&(identical(other.tor, _this.tor) || other.tor == _this.tor)&&(identical(other.abuser, _this.abuser) || other.abuser == _this.abuser));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as IpSourceReport;
  return Object.hash(runtimeType,_this.source,_this.vpn,_this.proxy,_this.tor,_this.abuser);
}

@override
String toString() {
  final _this = this as IpSourceReport;
  return 'IpSourceReport(source: ${_this.source}, vpn: ${_this.vpn}, proxy: ${_this.proxy}, tor: ${_this.tor}, abuser: ${_this.abuser})';
}


}

/// @nodoc
abstract mixin class $IpSourceReportCopyWith<$Res>  {
  factory $IpSourceReportCopyWith(IpSourceReport value, $Res Function(IpSourceReport) _then) = _$IpSourceReportCopyWithImpl;
@useResult
$Res call({
 IpQualitySource source, bool? vpn, bool? proxy, bool? tor, bool? abuser
});




}
/// @nodoc
class _$IpSourceReportCopyWithImpl<$Res>
    implements $IpSourceReportCopyWith<$Res> {
  _$IpSourceReportCopyWithImpl(this._self, this._then);

  final IpSourceReport _self;
  final $Res Function(IpSourceReport) _then;

/// Create a copy of IpSourceReport
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? source = null,Object? vpn = freezed,Object? proxy = freezed,Object? tor = freezed,Object? abuser = freezed,}) {
  return _then(IpSourceReport(
source: null == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as IpQualitySource,vpn: freezed == vpn ? _self.vpn : vpn // ignore: cast_nullable_to_non_nullable
as bool?,proxy: freezed == proxy ? _self.proxy : proxy // ignore: cast_nullable_to_non_nullable
as bool?,tor: freezed == tor ? _self.tor : tor // ignore: cast_nullable_to_non_nullable
as bool?,abuser: freezed == abuser ? _self.abuser : abuser // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}

}


/// Adds pattern-matching-related methods to [IpSourceReport].
extension IpSourceReportPatterns on IpSourceReport {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _IpSourceReport value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _IpSourceReport() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _IpSourceReport value)  $default,){
final _that = this;
switch (_that) {
case _IpSourceReport():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _IpSourceReport value)?  $default,){
final _that = this;
switch (_that) {
case _IpSourceReport() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( IpQualitySource source,  bool? vpn,  bool? proxy,  bool? tor,  bool? abuser)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _IpSourceReport() when $default != null:
return $default(_that.source,_that.vpn,_that.proxy,_that.tor,_that.abuser);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( IpQualitySource source,  bool? vpn,  bool? proxy,  bool? tor,  bool? abuser)  $default,) {final _that = this;
switch (_that) {
case _IpSourceReport():
return $default(_that.source,_that.vpn,_that.proxy,_that.tor,_that.abuser);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( IpQualitySource source,  bool? vpn,  bool? proxy,  bool? tor,  bool? abuser)?  $default,) {final _that = this;
switch (_that) {
case _IpSourceReport() when $default != null:
return $default(_that.source,_that.vpn,_that.proxy,_that.tor,_that.abuser);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _IpSourceReport implements IpSourceReport {
  const _IpSourceReport({required this.source, this.vpn, this.proxy, this.tor, this.abuser});
  factory _IpSourceReport.fromJson(Map<String, dynamic> json) => _$IpSourceReportFromJson(json);

@override final  IpQualitySource source;
@override final  bool? vpn;
@override final  bool? proxy;
@override final  bool? tor;
@override final  bool? abuser;

/// Create a copy of IpSourceReport
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$IpSourceReportCopyWith<_IpSourceReport> get copyWith => __$IpSourceReportCopyWithImpl<_IpSourceReport>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$IpSourceReportToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _IpSourceReport&&(identical(other.source, source) || other.source == source)&&(identical(other.vpn, vpn) || other.vpn == vpn)&&(identical(other.proxy, proxy) || other.proxy == proxy)&&(identical(other.tor, tor) || other.tor == tor)&&(identical(other.abuser, abuser) || other.abuser == abuser));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,source,vpn,proxy,tor,abuser);
}

@override
String toString() {
    return 'IpSourceReport(source: $source, vpn: $vpn, proxy: $proxy, tor: $tor, abuser: $abuser)';
}


}

/// @nodoc
abstract mixin class _$IpSourceReportCopyWith<$Res> implements $IpSourceReportCopyWith<$Res> {
  factory _$IpSourceReportCopyWith(_IpSourceReport value, $Res Function(_IpSourceReport) _then) = __$IpSourceReportCopyWithImpl;
@override @useResult
$Res call({
 IpQualitySource source, bool? vpn, bool? proxy, bool? tor, bool? abuser
});




}
/// @nodoc
class __$IpSourceReportCopyWithImpl<$Res>
    implements _$IpSourceReportCopyWith<$Res> {
  __$IpSourceReportCopyWithImpl(this._self, this._then);

  final _IpSourceReport _self;
  final $Res Function(_IpSourceReport) _then;

/// Create a copy of IpSourceReport
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? source = null,Object? vpn = freezed,Object? proxy = freezed,Object? tor = freezed,Object? abuser = freezed,}) {
  return _then(_IpSourceReport(
source: null == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as IpQualitySource,vpn: freezed == vpn ? _self.vpn : vpn // ignore: cast_nullable_to_non_nullable
as bool?,proxy: freezed == proxy ? _self.proxy : proxy // ignore: cast_nullable_to_non_nullable
as bool?,tor: freezed == tor ? _self.tor : tor // ignore: cast_nullable_to_non_nullable
as bool?,abuser: freezed == abuser ? _self.abuser : abuser // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}


}


/// @nodoc
mixin _$IpQuality {

 String get ip; IpType get type; List<IpSourceReport> get reports; String? get organization; int? get asn;
/// Create a copy of IpQuality
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$IpQualityCopyWith<IpQuality> get copyWith => _$IpQualityCopyWithImpl<IpQuality>(this as IpQuality, _$identity);

  /// Serializes this IpQuality to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as IpQuality;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is IpQuality&&(identical(other.ip, _this.ip) || other.ip == _this.ip)&&(identical(other.type, _this.type) || other.type == _this.type)&&const DeepCollectionEquality().equals(other.reports, _this.reports)&&(identical(other.organization, _this.organization) || other.organization == _this.organization)&&(identical(other.asn, _this.asn) || other.asn == _this.asn));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as IpQuality;
  return Object.hash(runtimeType,_this.ip,_this.type,const DeepCollectionEquality().hash(_this.reports),_this.organization,_this.asn);
}

@override
String toString() {
  final _this = this as IpQuality;
  return 'IpQuality(ip: ${_this.ip}, type: ${_this.type}, reports: ${_this.reports}, organization: ${_this.organization}, asn: ${_this.asn})';
}


}

/// @nodoc
abstract mixin class $IpQualityCopyWith<$Res>  {
  factory $IpQualityCopyWith(IpQuality value, $Res Function(IpQuality) _then) = _$IpQualityCopyWithImpl;
@useResult
$Res call({
 String ip, IpType type, List<IpSourceReport> reports, String? organization, int? asn
});




}
/// @nodoc
class _$IpQualityCopyWithImpl<$Res>
    implements $IpQualityCopyWith<$Res> {
  _$IpQualityCopyWithImpl(this._self, this._then);

  final IpQuality _self;
  final $Res Function(IpQuality) _then;

/// Create a copy of IpQuality
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? ip = null,Object? type = null,Object? reports = null,Object? organization = freezed,Object? asn = freezed,}) {
  return _then(IpQuality(
ip: null == ip ? _self.ip : ip // ignore: cast_nullable_to_non_nullable
as String,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as IpType,reports: null == reports ? _self.reports : reports // ignore: cast_nullable_to_non_nullable
as List<IpSourceReport>,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as String?,asn: freezed == asn ? _self.asn : asn // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}

}


/// Adds pattern-matching-related methods to [IpQuality].
extension IpQualityPatterns on IpQuality {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _IpQuality value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _IpQuality() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _IpQuality value)  $default,){
final _that = this;
switch (_that) {
case _IpQuality():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _IpQuality value)?  $default,){
final _that = this;
switch (_that) {
case _IpQuality() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String ip,  IpType type,  List<IpSourceReport> reports,  String? organization,  int? asn)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _IpQuality() when $default != null:
return $default(_that.ip,_that.type,_that.reports,_that.organization,_that.asn);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String ip,  IpType type,  List<IpSourceReport> reports,  String? organization,  int? asn)  $default,) {final _that = this;
switch (_that) {
case _IpQuality():
return $default(_that.ip,_that.type,_that.reports,_that.organization,_that.asn);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String ip,  IpType type,  List<IpSourceReport> reports,  String? organization,  int? asn)?  $default,) {final _that = this;
switch (_that) {
case _IpQuality() when $default != null:
return $default(_that.ip,_that.type,_that.reports,_that.organization,_that.asn);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _IpQuality implements IpQuality {
  const _IpQuality({required this.ip, required this.type, required  List<IpSourceReport> reports, this.organization, this.asn}): _reports = reports;
  factory _IpQuality.fromJson(Map<String, dynamic> json) => _$IpQualityFromJson(json);

@override final  String ip;
@override final  IpType type;
 final  List<IpSourceReport> _reports;
@override List<IpSourceReport> get reports {
  if (_reports is EqualUnmodifiableListView) return _reports;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_reports);
}

@override final  String? organization;
@override final  int? asn;

/// Create a copy of IpQuality
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$IpQualityCopyWith<_IpQuality> get copyWith => __$IpQualityCopyWithImpl<_IpQuality>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$IpQualityToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _IpQuality&&(identical(other.ip, ip) || other.ip == ip)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other.reports, _reports)&&(identical(other.organization, organization) || other.organization == organization)&&(identical(other.asn, asn) || other.asn == asn));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,ip,type,const DeepCollectionEquality().hash(_reports),organization,asn);
}

@override
String toString() {
    return 'IpQuality(ip: $ip, type: $type, reports: $reports, organization: $organization, asn: $asn)';
}


}

/// @nodoc
abstract mixin class _$IpQualityCopyWith<$Res> implements $IpQualityCopyWith<$Res> {
  factory _$IpQualityCopyWith(_IpQuality value, $Res Function(_IpQuality) _then) = __$IpQualityCopyWithImpl;
@override @useResult
$Res call({
 String ip, IpType type, List<IpSourceReport> reports, String? organization, int? asn
});




}
/// @nodoc
class __$IpQualityCopyWithImpl<$Res>
    implements _$IpQualityCopyWith<$Res> {
  __$IpQualityCopyWithImpl(this._self, this._then);

  final _IpQuality _self;
  final $Res Function(_IpQuality) _then;

/// Create a copy of IpQuality
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? ip = null,Object? type = null,Object? reports = null,Object? organization = freezed,Object? asn = freezed,}) {
  return _then(_IpQuality(
ip: null == ip ? _self.ip : ip // ignore: cast_nullable_to_non_nullable
as String,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as IpType,reports: null == reports ? _self._reports : reports // ignore: cast_nullable_to_non_nullable
as List<IpSourceReport>,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as String?,asn: freezed == asn ? _self.asn : asn // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}

// dart format on
