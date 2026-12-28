// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of '../tailscale.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$TailscaleNetwork {

 String get id; String get name;/// Names the node identity directory. It changes with the control server,
/// because a node key belongs to the server that registered it.
 String get stateId; String get hostname; TailscaleLoginMethod get loginMethod; String get controlUrl; bool get enabled; bool get ephemeral; bool get acceptRoutes; bool get autoRoute; bool get magicDnsShortName; bool get derpOnly; int get listenPort; int get mtu; int get idleKeepalive; bool get preferIpv6; String get underlyingProxy; String get bindInterface; bool get allowOtherInterface; List<String> get dnsServers; String get exitNode; bool get exitNodeAllowLanAccess;/// Learned after sign-in so MagicDNS names resolve through the tailnet in
/// DNS modes that do not map names to fake IPs.
 String get magicDnsSuffix;
/// Create a copy of TailscaleNetwork
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TailscaleNetworkCopyWith<TailscaleNetwork> get copyWith => _$TailscaleNetworkCopyWithImpl<TailscaleNetwork>(this as TailscaleNetwork, _$identity);

  /// Serializes this TailscaleNetwork to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as TailscaleNetwork;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TailscaleNetwork&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.stateId, _this.stateId) || other.stateId == _this.stateId)&&(identical(other.hostname, _this.hostname) || other.hostname == _this.hostname)&&(identical(other.loginMethod, _this.loginMethod) || other.loginMethod == _this.loginMethod)&&(identical(other.controlUrl, _this.controlUrl) || other.controlUrl == _this.controlUrl)&&(identical(other.enabled, _this.enabled) || other.enabled == _this.enabled)&&(identical(other.ephemeral, _this.ephemeral) || other.ephemeral == _this.ephemeral)&&(identical(other.acceptRoutes, _this.acceptRoutes) || other.acceptRoutes == _this.acceptRoutes)&&(identical(other.autoRoute, _this.autoRoute) || other.autoRoute == _this.autoRoute)&&(identical(other.magicDnsShortName, _this.magicDnsShortName) || other.magicDnsShortName == _this.magicDnsShortName)&&(identical(other.derpOnly, _this.derpOnly) || other.derpOnly == _this.derpOnly)&&(identical(other.listenPort, _this.listenPort) || other.listenPort == _this.listenPort)&&(identical(other.mtu, _this.mtu) || other.mtu == _this.mtu)&&(identical(other.idleKeepalive, _this.idleKeepalive) || other.idleKeepalive == _this.idleKeepalive)&&(identical(other.preferIpv6, _this.preferIpv6) || other.preferIpv6 == _this.preferIpv6)&&(identical(other.underlyingProxy, _this.underlyingProxy) || other.underlyingProxy == _this.underlyingProxy)&&(identical(other.bindInterface, _this.bindInterface) || other.bindInterface == _this.bindInterface)&&(identical(other.allowOtherInterface, _this.allowOtherInterface) || other.allowOtherInterface == _this.allowOtherInterface)&&const DeepCollectionEquality().equals(other.dnsServers, _this.dnsServers)&&(identical(other.exitNode, _this.exitNode) || other.exitNode == _this.exitNode)&&(identical(other.exitNodeAllowLanAccess, _this.exitNodeAllowLanAccess) || other.exitNodeAllowLanAccess == _this.exitNodeAllowLanAccess)&&(identical(other.magicDnsSuffix, _this.magicDnsSuffix) || other.magicDnsSuffix == _this.magicDnsSuffix));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as TailscaleNetwork;
  return Object.hashAll([runtimeType,_this.id,_this.name,_this.stateId,_this.hostname,_this.loginMethod,_this.controlUrl,_this.enabled,_this.ephemeral,_this.acceptRoutes,_this.autoRoute,_this.magicDnsShortName,_this.derpOnly,_this.listenPort,_this.mtu,_this.idleKeepalive,_this.preferIpv6,_this.underlyingProxy,_this.bindInterface,_this.allowOtherInterface,const DeepCollectionEquality().hash(_this.dnsServers),_this.exitNode,_this.exitNodeAllowLanAccess,_this.magicDnsSuffix]);
}

@override
String toString() {
  final _this = this as TailscaleNetwork;
  return 'TailscaleNetwork(id: ${_this.id}, name: ${_this.name}, stateId: ${_this.stateId}, hostname: ${_this.hostname}, loginMethod: ${_this.loginMethod}, controlUrl: ${_this.controlUrl}, enabled: ${_this.enabled}, ephemeral: ${_this.ephemeral}, acceptRoutes: ${_this.acceptRoutes}, autoRoute: ${_this.autoRoute}, magicDnsShortName: ${_this.magicDnsShortName}, derpOnly: ${_this.derpOnly}, listenPort: ${_this.listenPort}, mtu: ${_this.mtu}, idleKeepalive: ${_this.idleKeepalive}, preferIpv6: ${_this.preferIpv6}, underlyingProxy: ${_this.underlyingProxy}, bindInterface: ${_this.bindInterface}, allowOtherInterface: ${_this.allowOtherInterface}, dnsServers: ${_this.dnsServers}, exitNode: ${_this.exitNode}, exitNodeAllowLanAccess: ${_this.exitNodeAllowLanAccess}, magicDnsSuffix: ${_this.magicDnsSuffix})';
}


}

/// @nodoc
abstract mixin class $TailscaleNetworkCopyWith<$Res>  {
  factory $TailscaleNetworkCopyWith(TailscaleNetwork value, $Res Function(TailscaleNetwork) _then) = _$TailscaleNetworkCopyWithImpl;
@useResult
$Res call({
 String id, String name, String stateId, String hostname, TailscaleLoginMethod loginMethod, String controlUrl, bool enabled, bool ephemeral, bool acceptRoutes, bool autoRoute, bool magicDnsShortName, bool derpOnly, int listenPort, int mtu, int idleKeepalive, bool preferIpv6, String underlyingProxy, String bindInterface, bool allowOtherInterface, List<String> dnsServers, String exitNode, bool exitNodeAllowLanAccess, String magicDnsSuffix
});




}
/// @nodoc
class _$TailscaleNetworkCopyWithImpl<$Res>
    implements $TailscaleNetworkCopyWith<$Res> {
  _$TailscaleNetworkCopyWithImpl(this._self, this._then);

  final TailscaleNetwork _self;
  final $Res Function(TailscaleNetwork) _then;

/// Create a copy of TailscaleNetwork
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? stateId = null,Object? hostname = null,Object? loginMethod = null,Object? controlUrl = null,Object? enabled = null,Object? ephemeral = null,Object? acceptRoutes = null,Object? autoRoute = null,Object? magicDnsShortName = null,Object? derpOnly = null,Object? listenPort = null,Object? mtu = null,Object? idleKeepalive = null,Object? preferIpv6 = null,Object? underlyingProxy = null,Object? bindInterface = null,Object? allowOtherInterface = null,Object? dnsServers = null,Object? exitNode = null,Object? exitNodeAllowLanAccess = null,Object? magicDnsSuffix = null,}) {
  return _then(TailscaleNetwork(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,stateId: null == stateId ? _self.stateId : stateId // ignore: cast_nullable_to_non_nullable
as String,hostname: null == hostname ? _self.hostname : hostname // ignore: cast_nullable_to_non_nullable
as String,loginMethod: null == loginMethod ? _self.loginMethod : loginMethod // ignore: cast_nullable_to_non_nullable
as TailscaleLoginMethod,controlUrl: null == controlUrl ? _self.controlUrl : controlUrl // ignore: cast_nullable_to_non_nullable
as String,enabled: null == enabled ? _self.enabled : enabled // ignore: cast_nullable_to_non_nullable
as bool,ephemeral: null == ephemeral ? _self.ephemeral : ephemeral // ignore: cast_nullable_to_non_nullable
as bool,acceptRoutes: null == acceptRoutes ? _self.acceptRoutes : acceptRoutes // ignore: cast_nullable_to_non_nullable
as bool,autoRoute: null == autoRoute ? _self.autoRoute : autoRoute // ignore: cast_nullable_to_non_nullable
as bool,magicDnsShortName: null == magicDnsShortName ? _self.magicDnsShortName : magicDnsShortName // ignore: cast_nullable_to_non_nullable
as bool,derpOnly: null == derpOnly ? _self.derpOnly : derpOnly // ignore: cast_nullable_to_non_nullable
as bool,listenPort: null == listenPort ? _self.listenPort : listenPort // ignore: cast_nullable_to_non_nullable
as int,mtu: null == mtu ? _self.mtu : mtu // ignore: cast_nullable_to_non_nullable
as int,idleKeepalive: null == idleKeepalive ? _self.idleKeepalive : idleKeepalive // ignore: cast_nullable_to_non_nullable
as int,preferIpv6: null == preferIpv6 ? _self.preferIpv6 : preferIpv6 // ignore: cast_nullable_to_non_nullable
as bool,underlyingProxy: null == underlyingProxy ? _self.underlyingProxy : underlyingProxy // ignore: cast_nullable_to_non_nullable
as String,bindInterface: null == bindInterface ? _self.bindInterface : bindInterface // ignore: cast_nullable_to_non_nullable
as String,allowOtherInterface: null == allowOtherInterface ? _self.allowOtherInterface : allowOtherInterface // ignore: cast_nullable_to_non_nullable
as bool,dnsServers: null == dnsServers ? _self.dnsServers : dnsServers // ignore: cast_nullable_to_non_nullable
as List<String>,exitNode: null == exitNode ? _self.exitNode : exitNode // ignore: cast_nullable_to_non_nullable
as String,exitNodeAllowLanAccess: null == exitNodeAllowLanAccess ? _self.exitNodeAllowLanAccess : exitNodeAllowLanAccess // ignore: cast_nullable_to_non_nullable
as bool,magicDnsSuffix: null == magicDnsSuffix ? _self.magicDnsSuffix : magicDnsSuffix // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [TailscaleNetwork].
extension TailscaleNetworkPatterns on TailscaleNetwork {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TailscaleNetwork value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TailscaleNetwork() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TailscaleNetwork value)  $default,){
final _that = this;
switch (_that) {
case _TailscaleNetwork():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TailscaleNetwork value)?  $default,){
final _that = this;
switch (_that) {
case _TailscaleNetwork() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String name,  String stateId,  String hostname,  TailscaleLoginMethod loginMethod,  String controlUrl,  bool enabled,  bool ephemeral,  bool acceptRoutes,  bool autoRoute,  bool magicDnsShortName,  bool derpOnly,  int listenPort,  int mtu,  int idleKeepalive,  bool preferIpv6,  String underlyingProxy,  String bindInterface,  bool allowOtherInterface,  List<String> dnsServers,  String exitNode,  bool exitNodeAllowLanAccess,  String magicDnsSuffix)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TailscaleNetwork() when $default != null:
return $default(_that.id,_that.name,_that.stateId,_that.hostname,_that.loginMethod,_that.controlUrl,_that.enabled,_that.ephemeral,_that.acceptRoutes,_that.autoRoute,_that.magicDnsShortName,_that.derpOnly,_that.listenPort,_that.mtu,_that.idleKeepalive,_that.preferIpv6,_that.underlyingProxy,_that.bindInterface,_that.allowOtherInterface,_that.dnsServers,_that.exitNode,_that.exitNodeAllowLanAccess,_that.magicDnsSuffix);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String name,  String stateId,  String hostname,  TailscaleLoginMethod loginMethod,  String controlUrl,  bool enabled,  bool ephemeral,  bool acceptRoutes,  bool autoRoute,  bool magicDnsShortName,  bool derpOnly,  int listenPort,  int mtu,  int idleKeepalive,  bool preferIpv6,  String underlyingProxy,  String bindInterface,  bool allowOtherInterface,  List<String> dnsServers,  String exitNode,  bool exitNodeAllowLanAccess,  String magicDnsSuffix)  $default,) {final _that = this;
switch (_that) {
case _TailscaleNetwork():
return $default(_that.id,_that.name,_that.stateId,_that.hostname,_that.loginMethod,_that.controlUrl,_that.enabled,_that.ephemeral,_that.acceptRoutes,_that.autoRoute,_that.magicDnsShortName,_that.derpOnly,_that.listenPort,_that.mtu,_that.idleKeepalive,_that.preferIpv6,_that.underlyingProxy,_that.bindInterface,_that.allowOtherInterface,_that.dnsServers,_that.exitNode,_that.exitNodeAllowLanAccess,_that.magicDnsSuffix);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String name,  String stateId,  String hostname,  TailscaleLoginMethod loginMethod,  String controlUrl,  bool enabled,  bool ephemeral,  bool acceptRoutes,  bool autoRoute,  bool magicDnsShortName,  bool derpOnly,  int listenPort,  int mtu,  int idleKeepalive,  bool preferIpv6,  String underlyingProxy,  String bindInterface,  bool allowOtherInterface,  List<String> dnsServers,  String exitNode,  bool exitNodeAllowLanAccess,  String magicDnsSuffix)?  $default,) {final _that = this;
switch (_that) {
case _TailscaleNetwork() when $default != null:
return $default(_that.id,_that.name,_that.stateId,_that.hostname,_that.loginMethod,_that.controlUrl,_that.enabled,_that.ephemeral,_that.acceptRoutes,_that.autoRoute,_that.magicDnsShortName,_that.derpOnly,_that.listenPort,_that.mtu,_that.idleKeepalive,_that.preferIpv6,_that.underlyingProxy,_that.bindInterface,_that.allowOtherInterface,_that.dnsServers,_that.exitNode,_that.exitNodeAllowLanAccess,_that.magicDnsSuffix);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TailscaleNetwork implements TailscaleNetwork {
  const _TailscaleNetwork({required this.id, required this.name, required this.stateId, this.hostname = '', this.loginMethod = TailscaleLoginMethod.interactive, this.controlUrl = '', this.enabled = true, this.ephemeral = false, this.acceptRoutes = true, this.autoRoute = true, this.magicDnsShortName = false, this.derpOnly = false, this.listenPort = 0, this.mtu = 1280, this.idleKeepalive = 0, this.preferIpv6 = false, this.underlyingProxy = '', this.bindInterface = '', this.allowOtherInterface = false,  List<String> dnsServers = const [], this.exitNode = '', this.exitNodeAllowLanAccess = false, this.magicDnsSuffix = ''}): _dnsServers = dnsServers;
  factory _TailscaleNetwork.fromJson(Map<String, dynamic> json) => _$TailscaleNetworkFromJson(json);

@override final  String id;
@override final  String name;
/// Names the node identity directory. It changes with the control server,
/// because a node key belongs to the server that registered it.
@override final  String stateId;
@override@JsonKey() final  String hostname;
@override@JsonKey() final  TailscaleLoginMethod loginMethod;
@override@JsonKey() final  String controlUrl;
@override@JsonKey() final  bool enabled;
@override@JsonKey() final  bool ephemeral;
@override@JsonKey() final  bool acceptRoutes;
@override@JsonKey() final  bool autoRoute;
@override@JsonKey() final  bool magicDnsShortName;
@override@JsonKey() final  bool derpOnly;
@override@JsonKey() final  int listenPort;
@override@JsonKey() final  int mtu;
@override@JsonKey() final  int idleKeepalive;
@override@JsonKey() final  bool preferIpv6;
@override@JsonKey() final  String underlyingProxy;
@override@JsonKey() final  String bindInterface;
@override@JsonKey() final  bool allowOtherInterface;
 final  List<String> _dnsServers;
@override@JsonKey() List<String> get dnsServers {
  if (_dnsServers is EqualUnmodifiableListView) return _dnsServers;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_dnsServers);
}

@override@JsonKey() final  String exitNode;
@override@JsonKey() final  bool exitNodeAllowLanAccess;
/// Learned after sign-in so MagicDNS names resolve through the tailnet in
/// DNS modes that do not map names to fake IPs.
@override@JsonKey() final  String magicDnsSuffix;

/// Create a copy of TailscaleNetwork
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TailscaleNetworkCopyWith<_TailscaleNetwork> get copyWith => __$TailscaleNetworkCopyWithImpl<_TailscaleNetwork>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TailscaleNetworkToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TailscaleNetwork&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.stateId, stateId) || other.stateId == stateId)&&(identical(other.hostname, hostname) || other.hostname == hostname)&&(identical(other.loginMethod, loginMethod) || other.loginMethod == loginMethod)&&(identical(other.controlUrl, controlUrl) || other.controlUrl == controlUrl)&&(identical(other.enabled, enabled) || other.enabled == enabled)&&(identical(other.ephemeral, ephemeral) || other.ephemeral == ephemeral)&&(identical(other.acceptRoutes, acceptRoutes) || other.acceptRoutes == acceptRoutes)&&(identical(other.autoRoute, autoRoute) || other.autoRoute == autoRoute)&&(identical(other.magicDnsShortName, magicDnsShortName) || other.magicDnsShortName == magicDnsShortName)&&(identical(other.derpOnly, derpOnly) || other.derpOnly == derpOnly)&&(identical(other.listenPort, listenPort) || other.listenPort == listenPort)&&(identical(other.mtu, mtu) || other.mtu == mtu)&&(identical(other.idleKeepalive, idleKeepalive) || other.idleKeepalive == idleKeepalive)&&(identical(other.preferIpv6, preferIpv6) || other.preferIpv6 == preferIpv6)&&(identical(other.underlyingProxy, underlyingProxy) || other.underlyingProxy == underlyingProxy)&&(identical(other.bindInterface, bindInterface) || other.bindInterface == bindInterface)&&(identical(other.allowOtherInterface, allowOtherInterface) || other.allowOtherInterface == allowOtherInterface)&&const DeepCollectionEquality().equals(other.dnsServers, _dnsServers)&&(identical(other.exitNode, exitNode) || other.exitNode == exitNode)&&(identical(other.exitNodeAllowLanAccess, exitNodeAllowLanAccess) || other.exitNodeAllowLanAccess == exitNodeAllowLanAccess)&&(identical(other.magicDnsSuffix, magicDnsSuffix) || other.magicDnsSuffix == magicDnsSuffix));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hashAll([runtimeType,id,name,stateId,hostname,loginMethod,controlUrl,enabled,ephemeral,acceptRoutes,autoRoute,magicDnsShortName,derpOnly,listenPort,mtu,idleKeepalive,preferIpv6,underlyingProxy,bindInterface,allowOtherInterface,const DeepCollectionEquality().hash(_dnsServers),exitNode,exitNodeAllowLanAccess,magicDnsSuffix]);
}

@override
String toString() {
    return 'TailscaleNetwork(id: $id, name: $name, stateId: $stateId, hostname: $hostname, loginMethod: $loginMethod, controlUrl: $controlUrl, enabled: $enabled, ephemeral: $ephemeral, acceptRoutes: $acceptRoutes, autoRoute: $autoRoute, magicDnsShortName: $magicDnsShortName, derpOnly: $derpOnly, listenPort: $listenPort, mtu: $mtu, idleKeepalive: $idleKeepalive, preferIpv6: $preferIpv6, underlyingProxy: $underlyingProxy, bindInterface: $bindInterface, allowOtherInterface: $allowOtherInterface, dnsServers: $dnsServers, exitNode: $exitNode, exitNodeAllowLanAccess: $exitNodeAllowLanAccess, magicDnsSuffix: $magicDnsSuffix)';
}


}

/// @nodoc
abstract mixin class _$TailscaleNetworkCopyWith<$Res> implements $TailscaleNetworkCopyWith<$Res> {
  factory _$TailscaleNetworkCopyWith(_TailscaleNetwork value, $Res Function(_TailscaleNetwork) _then) = __$TailscaleNetworkCopyWithImpl;
@override @useResult
$Res call({
 String id, String name, String stateId, String hostname, TailscaleLoginMethod loginMethod, String controlUrl, bool enabled, bool ephemeral, bool acceptRoutes, bool autoRoute, bool magicDnsShortName, bool derpOnly, int listenPort, int mtu, int idleKeepalive, bool preferIpv6, String underlyingProxy, String bindInterface, bool allowOtherInterface, List<String> dnsServers, String exitNode, bool exitNodeAllowLanAccess, String magicDnsSuffix
});




}
/// @nodoc
class __$TailscaleNetworkCopyWithImpl<$Res>
    implements _$TailscaleNetworkCopyWith<$Res> {
  __$TailscaleNetworkCopyWithImpl(this._self, this._then);

  final _TailscaleNetwork _self;
  final $Res Function(_TailscaleNetwork) _then;

/// Create a copy of TailscaleNetwork
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? stateId = null,Object? hostname = null,Object? loginMethod = null,Object? controlUrl = null,Object? enabled = null,Object? ephemeral = null,Object? acceptRoutes = null,Object? autoRoute = null,Object? magicDnsShortName = null,Object? derpOnly = null,Object? listenPort = null,Object? mtu = null,Object? idleKeepalive = null,Object? preferIpv6 = null,Object? underlyingProxy = null,Object? bindInterface = null,Object? allowOtherInterface = null,Object? dnsServers = null,Object? exitNode = null,Object? exitNodeAllowLanAccess = null,Object? magicDnsSuffix = null,}) {
  return _then(_TailscaleNetwork(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,stateId: null == stateId ? _self.stateId : stateId // ignore: cast_nullable_to_non_nullable
as String,hostname: null == hostname ? _self.hostname : hostname // ignore: cast_nullable_to_non_nullable
as String,loginMethod: null == loginMethod ? _self.loginMethod : loginMethod // ignore: cast_nullable_to_non_nullable
as TailscaleLoginMethod,controlUrl: null == controlUrl ? _self.controlUrl : controlUrl // ignore: cast_nullable_to_non_nullable
as String,enabled: null == enabled ? _self.enabled : enabled // ignore: cast_nullable_to_non_nullable
as bool,ephemeral: null == ephemeral ? _self.ephemeral : ephemeral // ignore: cast_nullable_to_non_nullable
as bool,acceptRoutes: null == acceptRoutes ? _self.acceptRoutes : acceptRoutes // ignore: cast_nullable_to_non_nullable
as bool,autoRoute: null == autoRoute ? _self.autoRoute : autoRoute // ignore: cast_nullable_to_non_nullable
as bool,magicDnsShortName: null == magicDnsShortName ? _self.magicDnsShortName : magicDnsShortName // ignore: cast_nullable_to_non_nullable
as bool,derpOnly: null == derpOnly ? _self.derpOnly : derpOnly // ignore: cast_nullable_to_non_nullable
as bool,listenPort: null == listenPort ? _self.listenPort : listenPort // ignore: cast_nullable_to_non_nullable
as int,mtu: null == mtu ? _self.mtu : mtu // ignore: cast_nullable_to_non_nullable
as int,idleKeepalive: null == idleKeepalive ? _self.idleKeepalive : idleKeepalive // ignore: cast_nullable_to_non_nullable
as int,preferIpv6: null == preferIpv6 ? _self.preferIpv6 : preferIpv6 // ignore: cast_nullable_to_non_nullable
as bool,underlyingProxy: null == underlyingProxy ? _self.underlyingProxy : underlyingProxy // ignore: cast_nullable_to_non_nullable
as String,bindInterface: null == bindInterface ? _self.bindInterface : bindInterface // ignore: cast_nullable_to_non_nullable
as String,allowOtherInterface: null == allowOtherInterface ? _self.allowOtherInterface : allowOtherInterface // ignore: cast_nullable_to_non_nullable
as bool,dnsServers: null == dnsServers ? _self._dnsServers : dnsServers // ignore: cast_nullable_to_non_nullable
as List<String>,exitNode: null == exitNode ? _self.exitNode : exitNode // ignore: cast_nullable_to_non_nullable
as String,exitNodeAllowLanAccess: null == exitNodeAllowLanAccess ? _self.exitNodeAllowLanAccess : exitNodeAllowLanAccess // ignore: cast_nullable_to_non_nullable
as bool,magicDnsSuffix: null == magicDnsSuffix ? _self.magicDnsSuffix : magicDnsSuffix // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$TailscaleDevice {

 String get ticket; int get rx; int get tx; int? get lastTcp; int? get lastHandshake; int? get lastSeen; int? get keyExpiry; List<String> get primaryRoutes; bool get expired; bool get peerRelay; String get name; String get hostName; String get os; List<String> get addresses; bool get online; bool get direct; String get relay; bool get exitNodeOption; bool get exitNode;
/// Create a copy of TailscaleDevice
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TailscaleDeviceCopyWith<TailscaleDevice> get copyWith => _$TailscaleDeviceCopyWithImpl<TailscaleDevice>(this as TailscaleDevice, _$identity);

  /// Serializes this TailscaleDevice to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as TailscaleDevice;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TailscaleDevice&&(identical(other.ticket, _this.ticket) || other.ticket == _this.ticket)&&(identical(other.rx, _this.rx) || other.rx == _this.rx)&&(identical(other.tx, _this.tx) || other.tx == _this.tx)&&(identical(other.lastTcp, _this.lastTcp) || other.lastTcp == _this.lastTcp)&&(identical(other.lastHandshake, _this.lastHandshake) || other.lastHandshake == _this.lastHandshake)&&(identical(other.lastSeen, _this.lastSeen) || other.lastSeen == _this.lastSeen)&&(identical(other.keyExpiry, _this.keyExpiry) || other.keyExpiry == _this.keyExpiry)&&const DeepCollectionEquality().equals(other.primaryRoutes, _this.primaryRoutes)&&(identical(other.expired, _this.expired) || other.expired == _this.expired)&&(identical(other.peerRelay, _this.peerRelay) || other.peerRelay == _this.peerRelay)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.hostName, _this.hostName) || other.hostName == _this.hostName)&&(identical(other.os, _this.os) || other.os == _this.os)&&const DeepCollectionEquality().equals(other.addresses, _this.addresses)&&(identical(other.online, _this.online) || other.online == _this.online)&&(identical(other.direct, _this.direct) || other.direct == _this.direct)&&(identical(other.relay, _this.relay) || other.relay == _this.relay)&&(identical(other.exitNodeOption, _this.exitNodeOption) || other.exitNodeOption == _this.exitNodeOption)&&(identical(other.exitNode, _this.exitNode) || other.exitNode == _this.exitNode));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as TailscaleDevice;
  return Object.hashAll([runtimeType,_this.ticket,_this.rx,_this.tx,_this.lastTcp,_this.lastHandshake,_this.lastSeen,_this.keyExpiry,const DeepCollectionEquality().hash(_this.primaryRoutes),_this.expired,_this.peerRelay,_this.name,_this.hostName,_this.os,const DeepCollectionEquality().hash(_this.addresses),_this.online,_this.direct,_this.relay,_this.exitNodeOption,_this.exitNode]);
}

@override
String toString() {
  final _this = this as TailscaleDevice;
  return 'TailscaleDevice(ticket: ${_this.ticket}, rx: ${_this.rx}, tx: ${_this.tx}, lastTcp: ${_this.lastTcp}, lastHandshake: ${_this.lastHandshake}, lastSeen: ${_this.lastSeen}, keyExpiry: ${_this.keyExpiry}, primaryRoutes: ${_this.primaryRoutes}, expired: ${_this.expired}, peerRelay: ${_this.peerRelay}, name: ${_this.name}, hostName: ${_this.hostName}, os: ${_this.os}, addresses: ${_this.addresses}, online: ${_this.online}, direct: ${_this.direct}, relay: ${_this.relay}, exitNodeOption: ${_this.exitNodeOption}, exitNode: ${_this.exitNode})';
}


}

/// @nodoc
abstract mixin class $TailscaleDeviceCopyWith<$Res>  {
  factory $TailscaleDeviceCopyWith(TailscaleDevice value, $Res Function(TailscaleDevice) _then) = _$TailscaleDeviceCopyWithImpl;
@useResult
$Res call({
 String ticket, int rx, int tx, int? lastTcp, int? lastHandshake, int? lastSeen, int? keyExpiry, List<String> primaryRoutes, bool expired, bool peerRelay, String name, String hostName, String os, List<String> addresses, bool online, bool direct, String relay, bool exitNodeOption, bool exitNode
});




}
/// @nodoc
class _$TailscaleDeviceCopyWithImpl<$Res>
    implements $TailscaleDeviceCopyWith<$Res> {
  _$TailscaleDeviceCopyWithImpl(this._self, this._then);

  final TailscaleDevice _self;
  final $Res Function(TailscaleDevice) _then;

/// Create a copy of TailscaleDevice
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? ticket = null,Object? rx = null,Object? tx = null,Object? lastTcp = freezed,Object? lastHandshake = freezed,Object? lastSeen = freezed,Object? keyExpiry = freezed,Object? primaryRoutes = null,Object? expired = null,Object? peerRelay = null,Object? name = null,Object? hostName = null,Object? os = null,Object? addresses = null,Object? online = null,Object? direct = null,Object? relay = null,Object? exitNodeOption = null,Object? exitNode = null,}) {
  return _then(TailscaleDevice(
ticket: null == ticket ? _self.ticket : ticket // ignore: cast_nullable_to_non_nullable
as String,rx: null == rx ? _self.rx : rx // ignore: cast_nullable_to_non_nullable
as int,tx: null == tx ? _self.tx : tx // ignore: cast_nullable_to_non_nullable
as int,lastTcp: freezed == lastTcp ? _self.lastTcp : lastTcp // ignore: cast_nullable_to_non_nullable
as int?,lastHandshake: freezed == lastHandshake ? _self.lastHandshake : lastHandshake // ignore: cast_nullable_to_non_nullable
as int?,lastSeen: freezed == lastSeen ? _self.lastSeen : lastSeen // ignore: cast_nullable_to_non_nullable
as int?,keyExpiry: freezed == keyExpiry ? _self.keyExpiry : keyExpiry // ignore: cast_nullable_to_non_nullable
as int?,primaryRoutes: null == primaryRoutes ? _self.primaryRoutes : primaryRoutes // ignore: cast_nullable_to_non_nullable
as List<String>,expired: null == expired ? _self.expired : expired // ignore: cast_nullable_to_non_nullable
as bool,peerRelay: null == peerRelay ? _self.peerRelay : peerRelay // ignore: cast_nullable_to_non_nullable
as bool,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,hostName: null == hostName ? _self.hostName : hostName // ignore: cast_nullable_to_non_nullable
as String,os: null == os ? _self.os : os // ignore: cast_nullable_to_non_nullable
as String,addresses: null == addresses ? _self.addresses : addresses // ignore: cast_nullable_to_non_nullable
as List<String>,online: null == online ? _self.online : online // ignore: cast_nullable_to_non_nullable
as bool,direct: null == direct ? _self.direct : direct // ignore: cast_nullable_to_non_nullable
as bool,relay: null == relay ? _self.relay : relay // ignore: cast_nullable_to_non_nullable
as String,exitNodeOption: null == exitNodeOption ? _self.exitNodeOption : exitNodeOption // ignore: cast_nullable_to_non_nullable
as bool,exitNode: null == exitNode ? _self.exitNode : exitNode // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [TailscaleDevice].
extension TailscaleDevicePatterns on TailscaleDevice {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TailscaleDevice value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TailscaleDevice() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TailscaleDevice value)  $default,){
final _that = this;
switch (_that) {
case _TailscaleDevice():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TailscaleDevice value)?  $default,){
final _that = this;
switch (_that) {
case _TailscaleDevice() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String ticket,  int rx,  int tx,  int? lastTcp,  int? lastHandshake,  int? lastSeen,  int? keyExpiry,  List<String> primaryRoutes,  bool expired,  bool peerRelay,  String name,  String hostName,  String os,  List<String> addresses,  bool online,  bool direct,  String relay,  bool exitNodeOption,  bool exitNode)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TailscaleDevice() when $default != null:
return $default(_that.ticket,_that.rx,_that.tx,_that.lastTcp,_that.lastHandshake,_that.lastSeen,_that.keyExpiry,_that.primaryRoutes,_that.expired,_that.peerRelay,_that.name,_that.hostName,_that.os,_that.addresses,_that.online,_that.direct,_that.relay,_that.exitNodeOption,_that.exitNode);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String ticket,  int rx,  int tx,  int? lastTcp,  int? lastHandshake,  int? lastSeen,  int? keyExpiry,  List<String> primaryRoutes,  bool expired,  bool peerRelay,  String name,  String hostName,  String os,  List<String> addresses,  bool online,  bool direct,  String relay,  bool exitNodeOption,  bool exitNode)  $default,) {final _that = this;
switch (_that) {
case _TailscaleDevice():
return $default(_that.ticket,_that.rx,_that.tx,_that.lastTcp,_that.lastHandshake,_that.lastSeen,_that.keyExpiry,_that.primaryRoutes,_that.expired,_that.peerRelay,_that.name,_that.hostName,_that.os,_that.addresses,_that.online,_that.direct,_that.relay,_that.exitNodeOption,_that.exitNode);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String ticket,  int rx,  int tx,  int? lastTcp,  int? lastHandshake,  int? lastSeen,  int? keyExpiry,  List<String> primaryRoutes,  bool expired,  bool peerRelay,  String name,  String hostName,  String os,  List<String> addresses,  bool online,  bool direct,  String relay,  bool exitNodeOption,  bool exitNode)?  $default,) {final _that = this;
switch (_that) {
case _TailscaleDevice() when $default != null:
return $default(_that.ticket,_that.rx,_that.tx,_that.lastTcp,_that.lastHandshake,_that.lastSeen,_that.keyExpiry,_that.primaryRoutes,_that.expired,_that.peerRelay,_that.name,_that.hostName,_that.os,_that.addresses,_that.online,_that.direct,_that.relay,_that.exitNodeOption,_that.exitNode);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TailscaleDevice implements TailscaleDevice {
  const _TailscaleDevice({this.ticket = '', this.rx = 0, this.tx = 0, this.lastTcp, this.lastHandshake, this.lastSeen, this.keyExpiry,  List<String> primaryRoutes = const [], this.expired = false, this.peerRelay = false, this.name = '', this.hostName = '', this.os = '',  List<String> addresses = const [], this.online = false, this.direct = false, this.relay = '', this.exitNodeOption = false, this.exitNode = false}): _primaryRoutes = primaryRoutes,_addresses = addresses;
  factory _TailscaleDevice.fromJson(Map<String, dynamic> json) => _$TailscaleDeviceFromJson(json);

@override@JsonKey() final  String ticket;
@override@JsonKey() final  int rx;
@override@JsonKey() final  int tx;
@override final  int? lastTcp;
@override final  int? lastHandshake;
@override final  int? lastSeen;
@override final  int? keyExpiry;
 final  List<String> _primaryRoutes;
@override@JsonKey() List<String> get primaryRoutes {
  if (_primaryRoutes is EqualUnmodifiableListView) return _primaryRoutes;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_primaryRoutes);
}

@override@JsonKey() final  bool expired;
@override@JsonKey() final  bool peerRelay;
@override@JsonKey() final  String name;
@override@JsonKey() final  String hostName;
@override@JsonKey() final  String os;
 final  List<String> _addresses;
@override@JsonKey() List<String> get addresses {
  if (_addresses is EqualUnmodifiableListView) return _addresses;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_addresses);
}

@override@JsonKey() final  bool online;
@override@JsonKey() final  bool direct;
@override@JsonKey() final  String relay;
@override@JsonKey() final  bool exitNodeOption;
@override@JsonKey() final  bool exitNode;

/// Create a copy of TailscaleDevice
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TailscaleDeviceCopyWith<_TailscaleDevice> get copyWith => __$TailscaleDeviceCopyWithImpl<_TailscaleDevice>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TailscaleDeviceToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TailscaleDevice&&(identical(other.ticket, ticket) || other.ticket == ticket)&&(identical(other.rx, rx) || other.rx == rx)&&(identical(other.tx, tx) || other.tx == tx)&&(identical(other.lastTcp, lastTcp) || other.lastTcp == lastTcp)&&(identical(other.lastHandshake, lastHandshake) || other.lastHandshake == lastHandshake)&&(identical(other.lastSeen, lastSeen) || other.lastSeen == lastSeen)&&(identical(other.keyExpiry, keyExpiry) || other.keyExpiry == keyExpiry)&&const DeepCollectionEquality().equals(other.primaryRoutes, _primaryRoutes)&&(identical(other.expired, expired) || other.expired == expired)&&(identical(other.peerRelay, peerRelay) || other.peerRelay == peerRelay)&&(identical(other.name, name) || other.name == name)&&(identical(other.hostName, hostName) || other.hostName == hostName)&&(identical(other.os, os) || other.os == os)&&const DeepCollectionEquality().equals(other.addresses, _addresses)&&(identical(other.online, online) || other.online == online)&&(identical(other.direct, direct) || other.direct == direct)&&(identical(other.relay, relay) || other.relay == relay)&&(identical(other.exitNodeOption, exitNodeOption) || other.exitNodeOption == exitNodeOption)&&(identical(other.exitNode, exitNode) || other.exitNode == exitNode));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hashAll([runtimeType,ticket,rx,tx,lastTcp,lastHandshake,lastSeen,keyExpiry,const DeepCollectionEquality().hash(_primaryRoutes),expired,peerRelay,name,hostName,os,const DeepCollectionEquality().hash(_addresses),online,direct,relay,exitNodeOption,exitNode]);
}

@override
String toString() {
    return 'TailscaleDevice(ticket: $ticket, rx: $rx, tx: $tx, lastTcp: $lastTcp, lastHandshake: $lastHandshake, lastSeen: $lastSeen, keyExpiry: $keyExpiry, primaryRoutes: $primaryRoutes, expired: $expired, peerRelay: $peerRelay, name: $name, hostName: $hostName, os: $os, addresses: $addresses, online: $online, direct: $direct, relay: $relay, exitNodeOption: $exitNodeOption, exitNode: $exitNode)';
}


}

/// @nodoc
abstract mixin class _$TailscaleDeviceCopyWith<$Res> implements $TailscaleDeviceCopyWith<$Res> {
  factory _$TailscaleDeviceCopyWith(_TailscaleDevice value, $Res Function(_TailscaleDevice) _then) = __$TailscaleDeviceCopyWithImpl;
@override @useResult
$Res call({
 String ticket, int rx, int tx, int? lastTcp, int? lastHandshake, int? lastSeen, int? keyExpiry, List<String> primaryRoutes, bool expired, bool peerRelay, String name, String hostName, String os, List<String> addresses, bool online, bool direct, String relay, bool exitNodeOption, bool exitNode
});




}
/// @nodoc
class __$TailscaleDeviceCopyWithImpl<$Res>
    implements _$TailscaleDeviceCopyWith<$Res> {
  __$TailscaleDeviceCopyWithImpl(this._self, this._then);

  final _TailscaleDevice _self;
  final $Res Function(_TailscaleDevice) _then;

/// Create a copy of TailscaleDevice
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? ticket = null,Object? rx = null,Object? tx = null,Object? lastTcp = freezed,Object? lastHandshake = freezed,Object? lastSeen = freezed,Object? keyExpiry = freezed,Object? primaryRoutes = null,Object? expired = null,Object? peerRelay = null,Object? name = null,Object? hostName = null,Object? os = null,Object? addresses = null,Object? online = null,Object? direct = null,Object? relay = null,Object? exitNodeOption = null,Object? exitNode = null,}) {
  return _then(_TailscaleDevice(
ticket: null == ticket ? _self.ticket : ticket // ignore: cast_nullable_to_non_nullable
as String,rx: null == rx ? _self.rx : rx // ignore: cast_nullable_to_non_nullable
as int,tx: null == tx ? _self.tx : tx // ignore: cast_nullable_to_non_nullable
as int,lastTcp: freezed == lastTcp ? _self.lastTcp : lastTcp // ignore: cast_nullable_to_non_nullable
as int?,lastHandshake: freezed == lastHandshake ? _self.lastHandshake : lastHandshake // ignore: cast_nullable_to_non_nullable
as int?,lastSeen: freezed == lastSeen ? _self.lastSeen : lastSeen // ignore: cast_nullable_to_non_nullable
as int?,keyExpiry: freezed == keyExpiry ? _self.keyExpiry : keyExpiry // ignore: cast_nullable_to_non_nullable
as int?,primaryRoutes: null == primaryRoutes ? _self._primaryRoutes : primaryRoutes // ignore: cast_nullable_to_non_nullable
as List<String>,expired: null == expired ? _self.expired : expired // ignore: cast_nullable_to_non_nullable
as bool,peerRelay: null == peerRelay ? _self.peerRelay : peerRelay // ignore: cast_nullable_to_non_nullable
as bool,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,hostName: null == hostName ? _self.hostName : hostName // ignore: cast_nullable_to_non_nullable
as String,os: null == os ? _self.os : os // ignore: cast_nullable_to_non_nullable
as String,addresses: null == addresses ? _self._addresses : addresses // ignore: cast_nullable_to_non_nullable
as List<String>,online: null == online ? _self.online : online // ignore: cast_nullable_to_non_nullable
as bool,direct: null == direct ? _self.direct : direct // ignore: cast_nullable_to_non_nullable
as bool,relay: null == relay ? _self.relay : relay // ignore: cast_nullable_to_non_nullable
as String,exitNodeOption: null == exitNodeOption ? _self.exitNodeOption : exitNodeOption // ignore: cast_nullable_to_non_nullable
as bool,exitNode: null == exitNode ? _self.exitNode : exitNode // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}


/// @nodoc
mixin _$TailscaleAccess {

 List<String> get sources; List<int> get ports; List<int> get tcpPorts; List<int> get udpPorts; bool get echo;@JsonKey(name: 'peer-passthrough') bool get passthrough;@JsonKey(name: 'peer-passthrough-ports') String get passthroughPorts; List<String> get routes; bool get exit;
/// Create a copy of TailscaleAccess
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TailscaleAccessCopyWith<TailscaleAccess> get copyWith => _$TailscaleAccessCopyWithImpl<TailscaleAccess>(this as TailscaleAccess, _$identity);

  /// Serializes this TailscaleAccess to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as TailscaleAccess;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TailscaleAccess&&const DeepCollectionEquality().equals(other.sources, _this.sources)&&const DeepCollectionEquality().equals(other.ports, _this.ports)&&const DeepCollectionEquality().equals(other.tcpPorts, _this.tcpPorts)&&const DeepCollectionEquality().equals(other.udpPorts, _this.udpPorts)&&(identical(other.echo, _this.echo) || other.echo == _this.echo)&&(identical(other.passthrough, _this.passthrough) || other.passthrough == _this.passthrough)&&(identical(other.passthroughPorts, _this.passthroughPorts) || other.passthroughPorts == _this.passthroughPorts)&&const DeepCollectionEquality().equals(other.routes, _this.routes)&&(identical(other.exit, _this.exit) || other.exit == _this.exit));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as TailscaleAccess;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.sources),const DeepCollectionEquality().hash(_this.ports),const DeepCollectionEquality().hash(_this.tcpPorts),const DeepCollectionEquality().hash(_this.udpPorts),_this.echo,_this.passthrough,_this.passthroughPorts,const DeepCollectionEquality().hash(_this.routes),_this.exit);
}

@override
String toString() {
  final _this = this as TailscaleAccess;
  return 'TailscaleAccess(sources: ${_this.sources}, ports: ${_this.ports}, tcpPorts: ${_this.tcpPorts}, udpPorts: ${_this.udpPorts}, echo: ${_this.echo}, passthrough: ${_this.passthrough}, passthroughPorts: ${_this.passthroughPorts}, routes: ${_this.routes}, exit: ${_this.exit})';
}


}

/// @nodoc
abstract mixin class $TailscaleAccessCopyWith<$Res>  {
  factory $TailscaleAccessCopyWith(TailscaleAccess value, $Res Function(TailscaleAccess) _then) = _$TailscaleAccessCopyWithImpl;
@useResult
$Res call({
 List<String> sources, List<int> ports, List<int> tcpPorts, List<int> udpPorts, bool echo,@JsonKey(name: 'peer-passthrough') bool passthrough,@JsonKey(name: 'peer-passthrough-ports') String passthroughPorts, List<String> routes, bool exit
});




}
/// @nodoc
class _$TailscaleAccessCopyWithImpl<$Res>
    implements $TailscaleAccessCopyWith<$Res> {
  _$TailscaleAccessCopyWithImpl(this._self, this._then);

  final TailscaleAccess _self;
  final $Res Function(TailscaleAccess) _then;

/// Create a copy of TailscaleAccess
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? sources = null,Object? ports = null,Object? tcpPorts = null,Object? udpPorts = null,Object? echo = null,Object? passthrough = null,Object? passthroughPorts = null,Object? routes = null,Object? exit = null,}) {
  return _then(TailscaleAccess(
sources: null == sources ? _self.sources : sources // ignore: cast_nullable_to_non_nullable
as List<String>,ports: null == ports ? _self.ports : ports // ignore: cast_nullable_to_non_nullable
as List<int>,tcpPorts: null == tcpPorts ? _self.tcpPorts : tcpPorts // ignore: cast_nullable_to_non_nullable
as List<int>,udpPorts: null == udpPorts ? _self.udpPorts : udpPorts // ignore: cast_nullable_to_non_nullable
as List<int>,echo: null == echo ? _self.echo : echo // ignore: cast_nullable_to_non_nullable
as bool,passthrough: null == passthrough ? _self.passthrough : passthrough // ignore: cast_nullable_to_non_nullable
as bool,passthroughPorts: null == passthroughPorts ? _self.passthroughPorts : passthroughPorts // ignore: cast_nullable_to_non_nullable
as String,routes: null == routes ? _self.routes : routes // ignore: cast_nullable_to_non_nullable
as List<String>,exit: null == exit ? _self.exit : exit // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [TailscaleAccess].
extension TailscaleAccessPatterns on TailscaleAccess {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TailscaleAccess value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TailscaleAccess() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TailscaleAccess value)  $default,){
final _that = this;
switch (_that) {
case _TailscaleAccess():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TailscaleAccess value)?  $default,){
final _that = this;
switch (_that) {
case _TailscaleAccess() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<String> sources,  List<int> ports,  List<int> tcpPorts,  List<int> udpPorts,  bool echo, @JsonKey(name: 'peer-passthrough')  bool passthrough, @JsonKey(name: 'peer-passthrough-ports')  String passthroughPorts,  List<String> routes,  bool exit)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TailscaleAccess() when $default != null:
return $default(_that.sources,_that.ports,_that.tcpPorts,_that.udpPorts,_that.echo,_that.passthrough,_that.passthroughPorts,_that.routes,_that.exit);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<String> sources,  List<int> ports,  List<int> tcpPorts,  List<int> udpPorts,  bool echo, @JsonKey(name: 'peer-passthrough')  bool passthrough, @JsonKey(name: 'peer-passthrough-ports')  String passthroughPorts,  List<String> routes,  bool exit)  $default,) {final _that = this;
switch (_that) {
case _TailscaleAccess():
return $default(_that.sources,_that.ports,_that.tcpPorts,_that.udpPorts,_that.echo,_that.passthrough,_that.passthroughPorts,_that.routes,_that.exit);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<String> sources,  List<int> ports,  List<int> tcpPorts,  List<int> udpPorts,  bool echo, @JsonKey(name: 'peer-passthrough')  bool passthrough, @JsonKey(name: 'peer-passthrough-ports')  String passthroughPorts,  List<String> routes,  bool exit)?  $default,) {final _that = this;
switch (_that) {
case _TailscaleAccess() when $default != null:
return $default(_that.sources,_that.ports,_that.tcpPorts,_that.udpPorts,_that.echo,_that.passthrough,_that.passthroughPorts,_that.routes,_that.exit);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TailscaleAccess implements TailscaleAccess {
  const _TailscaleAccess({ List<String> sources = const [],  List<int> ports = const [],  List<int> tcpPorts = const [],  List<int> udpPorts = const [], this.echo = false, @JsonKey(name: 'peer-passthrough') this.passthrough = false, @JsonKey(name: 'peer-passthrough-ports') this.passthroughPorts = '',  List<String> routes = const [], this.exit = false}): _sources = sources,_ports = ports,_tcpPorts = tcpPorts,_udpPorts = udpPorts,_routes = routes;
  factory _TailscaleAccess.fromJson(Map<String, dynamic> json) => _$TailscaleAccessFromJson(json);

 final  List<String> _sources;
@override@JsonKey() List<String> get sources {
  if (_sources is EqualUnmodifiableListView) return _sources;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_sources);
}

 final  List<int> _ports;
@override@JsonKey() List<int> get ports {
  if (_ports is EqualUnmodifiableListView) return _ports;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_ports);
}

 final  List<int> _tcpPorts;
@override@JsonKey() List<int> get tcpPorts {
  if (_tcpPorts is EqualUnmodifiableListView) return _tcpPorts;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_tcpPorts);
}

 final  List<int> _udpPorts;
@override@JsonKey() List<int> get udpPorts {
  if (_udpPorts is EqualUnmodifiableListView) return _udpPorts;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_udpPorts);
}

@override@JsonKey() final  bool echo;
@override@JsonKey(name: 'peer-passthrough') final  bool passthrough;
@override@JsonKey(name: 'peer-passthrough-ports') final  String passthroughPorts;
 final  List<String> _routes;
@override@JsonKey() List<String> get routes {
  if (_routes is EqualUnmodifiableListView) return _routes;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_routes);
}

@override@JsonKey() final  bool exit;

/// Create a copy of TailscaleAccess
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TailscaleAccessCopyWith<_TailscaleAccess> get copyWith => __$TailscaleAccessCopyWithImpl<_TailscaleAccess>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TailscaleAccessToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TailscaleAccess&&const DeepCollectionEquality().equals(other.sources, _sources)&&const DeepCollectionEquality().equals(other.ports, _ports)&&const DeepCollectionEquality().equals(other.tcpPorts, _tcpPorts)&&const DeepCollectionEquality().equals(other.udpPorts, _udpPorts)&&(identical(other.echo, echo) || other.echo == echo)&&(identical(other.passthrough, passthrough) || other.passthrough == passthrough)&&(identical(other.passthroughPorts, passthroughPorts) || other.passthroughPorts == passthroughPorts)&&const DeepCollectionEquality().equals(other.routes, _routes)&&(identical(other.exit, exit) || other.exit == exit));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_sources),const DeepCollectionEquality().hash(_ports),const DeepCollectionEquality().hash(_tcpPorts),const DeepCollectionEquality().hash(_udpPorts),echo,passthrough,passthroughPorts,const DeepCollectionEquality().hash(_routes),exit);
}

@override
String toString() {
    return 'TailscaleAccess(sources: $sources, ports: $ports, tcpPorts: $tcpPorts, udpPorts: $udpPorts, echo: $echo, passthrough: $passthrough, passthroughPorts: $passthroughPorts, routes: $routes, exit: $exit)';
}


}

/// @nodoc
abstract mixin class _$TailscaleAccessCopyWith<$Res> implements $TailscaleAccessCopyWith<$Res> {
  factory _$TailscaleAccessCopyWith(_TailscaleAccess value, $Res Function(_TailscaleAccess) _then) = __$TailscaleAccessCopyWithImpl;
@override @useResult
$Res call({
 List<String> sources, List<int> ports, List<int> tcpPorts, List<int> udpPorts, bool echo,@JsonKey(name: 'peer-passthrough') bool passthrough,@JsonKey(name: 'peer-passthrough-ports') String passthroughPorts, List<String> routes, bool exit
});




}
/// @nodoc
class __$TailscaleAccessCopyWithImpl<$Res>
    implements _$TailscaleAccessCopyWith<$Res> {
  __$TailscaleAccessCopyWithImpl(this._self, this._then);

  final _TailscaleAccess _self;
  final $Res Function(_TailscaleAccess) _then;

/// Create a copy of TailscaleAccess
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? sources = null,Object? ports = null,Object? tcpPorts = null,Object? udpPorts = null,Object? echo = null,Object? passthrough = null,Object? passthroughPorts = null,Object? routes = null,Object? exit = null,}) {
  return _then(_TailscaleAccess(
sources: null == sources ? _self._sources : sources // ignore: cast_nullable_to_non_nullable
as List<String>,ports: null == ports ? _self._ports : ports // ignore: cast_nullable_to_non_nullable
as List<int>,tcpPorts: null == tcpPorts ? _self._tcpPorts : tcpPorts // ignore: cast_nullable_to_non_nullable
as List<int>,udpPorts: null == udpPorts ? _self._udpPorts : udpPorts // ignore: cast_nullable_to_non_nullable
as List<int>,echo: null == echo ? _self.echo : echo // ignore: cast_nullable_to_non_nullable
as bool,passthrough: null == passthrough ? _self.passthrough : passthrough // ignore: cast_nullable_to_non_nullable
as bool,passthroughPorts: null == passthroughPorts ? _self.passthroughPorts : passthroughPorts // ignore: cast_nullable_to_non_nullable
as String,routes: null == routes ? _self._routes : routes // ignore: cast_nullable_to_non_nullable
as List<String>,exit: null == exit ? _self.exit : exit // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}


/// @nodoc
mixin _$TailscaleStatus {

@JsonKey(name: 'state') String get rawState; String get authUrl; String get error; String get tailnet; String get magicDnsSuffix; bool get acceptRoutes; bool get keyExpired; int get listenPort; int get listenPort6; String get accessTicket; bool get peerDnsUnavailable; bool get passthroughAvailable; TailscaleAccess? get access; bool get exitApproved; List<String> get approvedRoutes; List<String> get health; TailscaleDevice? get self; List<TailscaleDevice> get peers;
/// Create a copy of TailscaleStatus
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TailscaleStatusCopyWith<TailscaleStatus> get copyWith => _$TailscaleStatusCopyWithImpl<TailscaleStatus>(this as TailscaleStatus, _$identity);

  /// Serializes this TailscaleStatus to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as TailscaleStatus;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TailscaleStatus&&(identical(other.rawState, _this.rawState) || other.rawState == _this.rawState)&&(identical(other.authUrl, _this.authUrl) || other.authUrl == _this.authUrl)&&(identical(other.error, _this.error) || other.error == _this.error)&&(identical(other.tailnet, _this.tailnet) || other.tailnet == _this.tailnet)&&(identical(other.magicDnsSuffix, _this.magicDnsSuffix) || other.magicDnsSuffix == _this.magicDnsSuffix)&&(identical(other.acceptRoutes, _this.acceptRoutes) || other.acceptRoutes == _this.acceptRoutes)&&(identical(other.keyExpired, _this.keyExpired) || other.keyExpired == _this.keyExpired)&&(identical(other.listenPort, _this.listenPort) || other.listenPort == _this.listenPort)&&(identical(other.listenPort6, _this.listenPort6) || other.listenPort6 == _this.listenPort6)&&(identical(other.accessTicket, _this.accessTicket) || other.accessTicket == _this.accessTicket)&&(identical(other.peerDnsUnavailable, _this.peerDnsUnavailable) || other.peerDnsUnavailable == _this.peerDnsUnavailable)&&(identical(other.passthroughAvailable, _this.passthroughAvailable) || other.passthroughAvailable == _this.passthroughAvailable)&&(identical(other.access, _this.access) || other.access == _this.access)&&(identical(other.exitApproved, _this.exitApproved) || other.exitApproved == _this.exitApproved)&&const DeepCollectionEquality().equals(other.approvedRoutes, _this.approvedRoutes)&&const DeepCollectionEquality().equals(other.health, _this.health)&&(identical(other.self, _this.self) || other.self == _this.self)&&const DeepCollectionEquality().equals(other.peers, _this.peers));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as TailscaleStatus;
  return Object.hash(runtimeType,_this.rawState,_this.authUrl,_this.error,_this.tailnet,_this.magicDnsSuffix,_this.acceptRoutes,_this.keyExpired,_this.listenPort,_this.listenPort6,_this.accessTicket,_this.peerDnsUnavailable,_this.passthroughAvailable,_this.access,_this.exitApproved,const DeepCollectionEquality().hash(_this.approvedRoutes),const DeepCollectionEquality().hash(_this.health),_this.self,const DeepCollectionEquality().hash(_this.peers));
}

@override
String toString() {
  final _this = this as TailscaleStatus;
  return 'TailscaleStatus(rawState: ${_this.rawState}, authUrl: ${_this.authUrl}, error: ${_this.error}, tailnet: ${_this.tailnet}, magicDnsSuffix: ${_this.magicDnsSuffix}, acceptRoutes: ${_this.acceptRoutes}, keyExpired: ${_this.keyExpired}, listenPort: ${_this.listenPort}, listenPort6: ${_this.listenPort6}, accessTicket: ${_this.accessTicket}, peerDnsUnavailable: ${_this.peerDnsUnavailable}, passthroughAvailable: ${_this.passthroughAvailable}, access: ${_this.access}, exitApproved: ${_this.exitApproved}, approvedRoutes: ${_this.approvedRoutes}, health: ${_this.health}, self: ${_this.self}, peers: ${_this.peers})';
}


}

/// @nodoc
abstract mixin class $TailscaleStatusCopyWith<$Res>  {
  factory $TailscaleStatusCopyWith(TailscaleStatus value, $Res Function(TailscaleStatus) _then) = _$TailscaleStatusCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'state') String rawState, String authUrl, String error, String tailnet, String magicDnsSuffix, bool acceptRoutes, bool keyExpired, int listenPort, int listenPort6, String accessTicket, bool peerDnsUnavailable, bool passthroughAvailable, TailscaleAccess? access, bool exitApproved, List<String> approvedRoutes, List<String> health, TailscaleDevice? self, List<TailscaleDevice> peers
});


$TailscaleAccessCopyWith<$Res>? get access;$TailscaleDeviceCopyWith<$Res>? get self;

}
/// @nodoc
class _$TailscaleStatusCopyWithImpl<$Res>
    implements $TailscaleStatusCopyWith<$Res> {
  _$TailscaleStatusCopyWithImpl(this._self, this._then);

  final TailscaleStatus _self;
  final $Res Function(TailscaleStatus) _then;

/// Create a copy of TailscaleStatus
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? rawState = null,Object? authUrl = null,Object? error = null,Object? tailnet = null,Object? magicDnsSuffix = null,Object? acceptRoutes = null,Object? keyExpired = null,Object? listenPort = null,Object? listenPort6 = null,Object? accessTicket = null,Object? peerDnsUnavailable = null,Object? passthroughAvailable = null,Object? access = freezed,Object? exitApproved = null,Object? approvedRoutes = null,Object? health = null,Object? self = freezed,Object? peers = null,}) {
  return _then(TailscaleStatus(
rawState: null == rawState ? _self.rawState : rawState // ignore: cast_nullable_to_non_nullable
as String,authUrl: null == authUrl ? _self.authUrl : authUrl // ignore: cast_nullable_to_non_nullable
as String,error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as String,tailnet: null == tailnet ? _self.tailnet : tailnet // ignore: cast_nullable_to_non_nullable
as String,magicDnsSuffix: null == magicDnsSuffix ? _self.magicDnsSuffix : magicDnsSuffix // ignore: cast_nullable_to_non_nullable
as String,acceptRoutes: null == acceptRoutes ? _self.acceptRoutes : acceptRoutes // ignore: cast_nullable_to_non_nullable
as bool,keyExpired: null == keyExpired ? _self.keyExpired : keyExpired // ignore: cast_nullable_to_non_nullable
as bool,listenPort: null == listenPort ? _self.listenPort : listenPort // ignore: cast_nullable_to_non_nullable
as int,listenPort6: null == listenPort6 ? _self.listenPort6 : listenPort6 // ignore: cast_nullable_to_non_nullable
as int,accessTicket: null == accessTicket ? _self.accessTicket : accessTicket // ignore: cast_nullable_to_non_nullable
as String,peerDnsUnavailable: null == peerDnsUnavailable ? _self.peerDnsUnavailable : peerDnsUnavailable // ignore: cast_nullable_to_non_nullable
as bool,passthroughAvailable: null == passthroughAvailable ? _self.passthroughAvailable : passthroughAvailable // ignore: cast_nullable_to_non_nullable
as bool,access: freezed == access ? _self.access : access // ignore: cast_nullable_to_non_nullable
as TailscaleAccess?,exitApproved: null == exitApproved ? _self.exitApproved : exitApproved // ignore: cast_nullable_to_non_nullable
as bool,approvedRoutes: null == approvedRoutes ? _self.approvedRoutes : approvedRoutes // ignore: cast_nullable_to_non_nullable
as List<String>,health: null == health ? _self.health : health // ignore: cast_nullable_to_non_nullable
as List<String>,self: freezed == self ? _self.self : self // ignore: cast_nullable_to_non_nullable
as TailscaleDevice?,peers: null == peers ? _self.peers : peers // ignore: cast_nullable_to_non_nullable
as List<TailscaleDevice>,
  ));
}
/// Create a copy of TailscaleStatus
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TailscaleAccessCopyWith<$Res>? get access {
    if (_self.access == null) {
    return null;
  }

  return $TailscaleAccessCopyWith<$Res>(_self.access!, (value) {
    return _then(_self.copyWith(access: value));
  });
}/// Create a copy of TailscaleStatus
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TailscaleDeviceCopyWith<$Res>? get self {
    if (_self.self == null) {
    return null;
  }

  return $TailscaleDeviceCopyWith<$Res>(_self.self!, (value) {
    return _then(_self.copyWith(self: value));
  });
}
}


/// Adds pattern-matching-related methods to [TailscaleStatus].
extension TailscaleStatusPatterns on TailscaleStatus {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TailscaleStatus value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TailscaleStatus() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TailscaleStatus value)  $default,){
final _that = this;
switch (_that) {
case _TailscaleStatus():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TailscaleStatus value)?  $default,){
final _that = this;
switch (_that) {
case _TailscaleStatus() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'state')  String rawState,  String authUrl,  String error,  String tailnet,  String magicDnsSuffix,  bool acceptRoutes,  bool keyExpired,  int listenPort,  int listenPort6,  String accessTicket,  bool peerDnsUnavailable,  bool passthroughAvailable,  TailscaleAccess? access,  bool exitApproved,  List<String> approvedRoutes,  List<String> health,  TailscaleDevice? self,  List<TailscaleDevice> peers)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TailscaleStatus() when $default != null:
return $default(_that.rawState,_that.authUrl,_that.error,_that.tailnet,_that.magicDnsSuffix,_that.acceptRoutes,_that.keyExpired,_that.listenPort,_that.listenPort6,_that.accessTicket,_that.peerDnsUnavailable,_that.passthroughAvailable,_that.access,_that.exitApproved,_that.approvedRoutes,_that.health,_that.self,_that.peers);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'state')  String rawState,  String authUrl,  String error,  String tailnet,  String magicDnsSuffix,  bool acceptRoutes,  bool keyExpired,  int listenPort,  int listenPort6,  String accessTicket,  bool peerDnsUnavailable,  bool passthroughAvailable,  TailscaleAccess? access,  bool exitApproved,  List<String> approvedRoutes,  List<String> health,  TailscaleDevice? self,  List<TailscaleDevice> peers)  $default,) {final _that = this;
switch (_that) {
case _TailscaleStatus():
return $default(_that.rawState,_that.authUrl,_that.error,_that.tailnet,_that.magicDnsSuffix,_that.acceptRoutes,_that.keyExpired,_that.listenPort,_that.listenPort6,_that.accessTicket,_that.peerDnsUnavailable,_that.passthroughAvailable,_that.access,_that.exitApproved,_that.approvedRoutes,_that.health,_that.self,_that.peers);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'state')  String rawState,  String authUrl,  String error,  String tailnet,  String magicDnsSuffix,  bool acceptRoutes,  bool keyExpired,  int listenPort,  int listenPort6,  String accessTicket,  bool peerDnsUnavailable,  bool passthroughAvailable,  TailscaleAccess? access,  bool exitApproved,  List<String> approvedRoutes,  List<String> health,  TailscaleDevice? self,  List<TailscaleDevice> peers)?  $default,) {final _that = this;
switch (_that) {
case _TailscaleStatus() when $default != null:
return $default(_that.rawState,_that.authUrl,_that.error,_that.tailnet,_that.magicDnsSuffix,_that.acceptRoutes,_that.keyExpired,_that.listenPort,_that.listenPort6,_that.accessTicket,_that.peerDnsUnavailable,_that.passthroughAvailable,_that.access,_that.exitApproved,_that.approvedRoutes,_that.health,_that.self,_that.peers);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TailscaleStatus implements TailscaleStatus {
  const _TailscaleStatus({@JsonKey(name: 'state') this.rawState = '', this.authUrl = '', this.error = '', this.tailnet = '', this.magicDnsSuffix = '', this.acceptRoutes = false, this.keyExpired = false, this.listenPort = 0, this.listenPort6 = 0, this.accessTicket = '', this.peerDnsUnavailable = false, this.passthroughAvailable = false, this.access, this.exitApproved = false,  List<String> approvedRoutes = const [],  List<String> health = const [], this.self,  List<TailscaleDevice> peers = const []}): _approvedRoutes = approvedRoutes,_health = health,_peers = peers;
  factory _TailscaleStatus.fromJson(Map<String, dynamic> json) => _$TailscaleStatusFromJson(json);

@override@JsonKey(name: 'state') final  String rawState;
@override@JsonKey() final  String authUrl;
@override@JsonKey() final  String error;
@override@JsonKey() final  String tailnet;
@override@JsonKey() final  String magicDnsSuffix;
@override@JsonKey() final  bool acceptRoutes;
@override@JsonKey() final  bool keyExpired;
@override@JsonKey() final  int listenPort;
@override@JsonKey() final  int listenPort6;
@override@JsonKey() final  String accessTicket;
@override@JsonKey() final  bool peerDnsUnavailable;
@override@JsonKey() final  bool passthroughAvailable;
@override final  TailscaleAccess? access;
@override@JsonKey() final  bool exitApproved;
 final  List<String> _approvedRoutes;
@override@JsonKey() List<String> get approvedRoutes {
  if (_approvedRoutes is EqualUnmodifiableListView) return _approvedRoutes;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_approvedRoutes);
}

 final  List<String> _health;
@override@JsonKey() List<String> get health {
  if (_health is EqualUnmodifiableListView) return _health;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_health);
}

@override final  TailscaleDevice? self;
 final  List<TailscaleDevice> _peers;
@override@JsonKey() List<TailscaleDevice> get peers {
  if (_peers is EqualUnmodifiableListView) return _peers;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_peers);
}


/// Create a copy of TailscaleStatus
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TailscaleStatusCopyWith<_TailscaleStatus> get copyWith => __$TailscaleStatusCopyWithImpl<_TailscaleStatus>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TailscaleStatusToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TailscaleStatus&&(identical(other.rawState, rawState) || other.rawState == rawState)&&(identical(other.authUrl, authUrl) || other.authUrl == authUrl)&&(identical(other.error, error) || other.error == error)&&(identical(other.tailnet, tailnet) || other.tailnet == tailnet)&&(identical(other.magicDnsSuffix, magicDnsSuffix) || other.magicDnsSuffix == magicDnsSuffix)&&(identical(other.acceptRoutes, acceptRoutes) || other.acceptRoutes == acceptRoutes)&&(identical(other.keyExpired, keyExpired) || other.keyExpired == keyExpired)&&(identical(other.listenPort, listenPort) || other.listenPort == listenPort)&&(identical(other.listenPort6, listenPort6) || other.listenPort6 == listenPort6)&&(identical(other.accessTicket, accessTicket) || other.accessTicket == accessTicket)&&(identical(other.peerDnsUnavailable, peerDnsUnavailable) || other.peerDnsUnavailable == peerDnsUnavailable)&&(identical(other.passthroughAvailable, passthroughAvailable) || other.passthroughAvailable == passthroughAvailable)&&(identical(other.access, access) || other.access == access)&&(identical(other.exitApproved, exitApproved) || other.exitApproved == exitApproved)&&const DeepCollectionEquality().equals(other.approvedRoutes, _approvedRoutes)&&const DeepCollectionEquality().equals(other.health, _health)&&(identical(other.self, self) || other.self == self)&&const DeepCollectionEquality().equals(other.peers, _peers));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,rawState,authUrl,error,tailnet,magicDnsSuffix,acceptRoutes,keyExpired,listenPort,listenPort6,accessTicket,peerDnsUnavailable,passthroughAvailable,access,exitApproved,const DeepCollectionEquality().hash(_approvedRoutes),const DeepCollectionEquality().hash(_health),self,const DeepCollectionEquality().hash(_peers));
}

@override
String toString() {
    return 'TailscaleStatus(rawState: $rawState, authUrl: $authUrl, error: $error, tailnet: $tailnet, magicDnsSuffix: $magicDnsSuffix, acceptRoutes: $acceptRoutes, keyExpired: $keyExpired, listenPort: $listenPort, listenPort6: $listenPort6, accessTicket: $accessTicket, peerDnsUnavailable: $peerDnsUnavailable, passthroughAvailable: $passthroughAvailable, access: $access, exitApproved: $exitApproved, approvedRoutes: $approvedRoutes, health: $health, self: $self, peers: $peers)';
}


}

/// @nodoc
abstract mixin class _$TailscaleStatusCopyWith<$Res> implements $TailscaleStatusCopyWith<$Res> {
  factory _$TailscaleStatusCopyWith(_TailscaleStatus value, $Res Function(_TailscaleStatus) _then) = __$TailscaleStatusCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'state') String rawState, String authUrl, String error, String tailnet, String magicDnsSuffix, bool acceptRoutes, bool keyExpired, int listenPort, int listenPort6, String accessTicket, bool peerDnsUnavailable, bool passthroughAvailable, TailscaleAccess? access, bool exitApproved, List<String> approvedRoutes, List<String> health, TailscaleDevice? self, List<TailscaleDevice> peers
});


@override $TailscaleAccessCopyWith<$Res>? get access;@override $TailscaleDeviceCopyWith<$Res>? get self;

}
/// @nodoc
class __$TailscaleStatusCopyWithImpl<$Res>
    implements _$TailscaleStatusCopyWith<$Res> {
  __$TailscaleStatusCopyWithImpl(this._self, this._then);

  final _TailscaleStatus _self;
  final $Res Function(_TailscaleStatus) _then;

/// Create a copy of TailscaleStatus
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? rawState = null,Object? authUrl = null,Object? error = null,Object? tailnet = null,Object? magicDnsSuffix = null,Object? acceptRoutes = null,Object? keyExpired = null,Object? listenPort = null,Object? listenPort6 = null,Object? accessTicket = null,Object? peerDnsUnavailable = null,Object? passthroughAvailable = null,Object? access = freezed,Object? exitApproved = null,Object? approvedRoutes = null,Object? health = null,Object? self = freezed,Object? peers = null,}) {
  return _then(_TailscaleStatus(
rawState: null == rawState ? _self.rawState : rawState // ignore: cast_nullable_to_non_nullable
as String,authUrl: null == authUrl ? _self.authUrl : authUrl // ignore: cast_nullable_to_non_nullable
as String,error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as String,tailnet: null == tailnet ? _self.tailnet : tailnet // ignore: cast_nullable_to_non_nullable
as String,magicDnsSuffix: null == magicDnsSuffix ? _self.magicDnsSuffix : magicDnsSuffix // ignore: cast_nullable_to_non_nullable
as String,acceptRoutes: null == acceptRoutes ? _self.acceptRoutes : acceptRoutes // ignore: cast_nullable_to_non_nullable
as bool,keyExpired: null == keyExpired ? _self.keyExpired : keyExpired // ignore: cast_nullable_to_non_nullable
as bool,listenPort: null == listenPort ? _self.listenPort : listenPort // ignore: cast_nullable_to_non_nullable
as int,listenPort6: null == listenPort6 ? _self.listenPort6 : listenPort6 // ignore: cast_nullable_to_non_nullable
as int,accessTicket: null == accessTicket ? _self.accessTicket : accessTicket // ignore: cast_nullable_to_non_nullable
as String,peerDnsUnavailable: null == peerDnsUnavailable ? _self.peerDnsUnavailable : peerDnsUnavailable // ignore: cast_nullable_to_non_nullable
as bool,passthroughAvailable: null == passthroughAvailable ? _self.passthroughAvailable : passthroughAvailable // ignore: cast_nullable_to_non_nullable
as bool,access: freezed == access ? _self.access : access // ignore: cast_nullable_to_non_nullable
as TailscaleAccess?,exitApproved: null == exitApproved ? _self.exitApproved : exitApproved // ignore: cast_nullable_to_non_nullable
as bool,approvedRoutes: null == approvedRoutes ? _self._approvedRoutes : approvedRoutes // ignore: cast_nullable_to_non_nullable
as List<String>,health: null == health ? _self._health : health // ignore: cast_nullable_to_non_nullable
as List<String>,self: freezed == self ? _self.self : self // ignore: cast_nullable_to_non_nullable
as TailscaleDevice?,peers: null == peers ? _self._peers : peers // ignore: cast_nullable_to_non_nullable
as List<TailscaleDevice>,
  ));
}

/// Create a copy of TailscaleStatus
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TailscaleAccessCopyWith<$Res>? get access {
    if (_self.access == null) {
    return null;
  }

  return $TailscaleAccessCopyWith<$Res>(_self.access!, (value) {
    return _then(_self.copyWith(access: value));
  });
}/// Create a copy of TailscaleStatus
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TailscaleDeviceCopyWith<$Res>? get self {
    if (_self.self == null) {
    return null;
  }

  return $TailscaleDeviceCopyWith<$Res>(_self.self!, (value) {
    return _then(_self.copyWith(self: value));
  });
}
}

// dart format on
