// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of '../config.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Filter {

 String get label; String get regex;
/// Create a copy of Filter
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FilterCopyWith<Filter> get copyWith => _$FilterCopyWithImpl<Filter>(this as Filter, _$identity);

  /// Serializes this Filter to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as Filter;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Filter&&(identical(other.label, _this.label) || other.label == _this.label)&&(identical(other.regex, _this.regex) || other.regex == _this.regex));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as Filter;
  return Object.hash(runtimeType,_this.label,_this.regex);
}

@override
String toString() {
  final _this = this as Filter;
  return 'Filter(label: ${_this.label}, regex: ${_this.regex})';
}


}

/// @nodoc
abstract mixin class $FilterCopyWith<$Res>  {
  factory $FilterCopyWith(Filter value, $Res Function(Filter) _then) = _$FilterCopyWithImpl;
@useResult
$Res call({
 String label, String regex
});




}
/// @nodoc
class _$FilterCopyWithImpl<$Res>
    implements $FilterCopyWith<$Res> {
  _$FilterCopyWithImpl(this._self, this._then);

  final Filter _self;
  final $Res Function(Filter) _then;

/// Create a copy of Filter
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? label = null,Object? regex = null,}) {
  return _then(Filter(
label: null == label ? _self.label : label // ignore: cast_nullable_to_non_nullable
as String,regex: null == regex ? _self.regex : regex // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [Filter].
extension FilterPatterns on Filter {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Filter value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Filter() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Filter value)  $default,){
final _that = this;
switch (_that) {
case _Filter():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Filter value)?  $default,){
final _that = this;
switch (_that) {
case _Filter() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String label,  String regex)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Filter() when $default != null:
return $default(_that.label,_that.regex);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String label,  String regex)  $default,) {final _that = this;
switch (_that) {
case _Filter():
return $default(_that.label,_that.regex);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String label,  String regex)?  $default,) {final _that = this;
switch (_that) {
case _Filter() when $default != null:
return $default(_that.label,_that.regex);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Filter implements Filter {
  const _Filter({required this.label, required this.regex});
  factory _Filter.fromJson(Map<String, dynamic> json) => _$FilterFromJson(json);

@override final  String label;
@override final  String regex;

/// Create a copy of Filter
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FilterCopyWith<_Filter> get copyWith => __$FilterCopyWithImpl<_Filter>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FilterToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _Filter&&(identical(other.label, label) || other.label == label)&&(identical(other.regex, regex) || other.regex == regex));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,label,regex);
}

@override
String toString() {
    return 'Filter(label: $label, regex: $regex)';
}


}

/// @nodoc
abstract mixin class _$FilterCopyWith<$Res> implements $FilterCopyWith<$Res> {
  factory _$FilterCopyWith(_Filter value, $Res Function(_Filter) _then) = __$FilterCopyWithImpl;
@override @useResult
$Res call({
 String label, String regex
});




}
/// @nodoc
class __$FilterCopyWithImpl<$Res>
    implements _$FilterCopyWith<$Res> {
  __$FilterCopyWithImpl(this._self, this._then);

  final _Filter _self;
  final $Res Function(_Filter) _then;

/// Create a copy of Filter
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? label = null,Object? regex = null,}) {
  return _then(_Filter(
label: null == label ? _self.label : label // ignore: cast_nullable_to_non_nullable
as String,regex: null == regex ? _self.regex : regex // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$RoutingModule {

 int get id; String get name; String get url; bool get enabled; List<String> get rules; Map<String, String> get exits;
/// Create a copy of RoutingModule
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RoutingModuleCopyWith<RoutingModule> get copyWith => _$RoutingModuleCopyWithImpl<RoutingModule>(this as RoutingModule, _$identity);

  /// Serializes this RoutingModule to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as RoutingModule;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RoutingModule&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.url, _this.url) || other.url == _this.url)&&(identical(other.enabled, _this.enabled) || other.enabled == _this.enabled)&&const DeepCollectionEquality().equals(other.rules, _this.rules)&&const DeepCollectionEquality().equals(other.exits, _this.exits));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as RoutingModule;
  return Object.hash(runtimeType,_this.id,_this.name,_this.url,_this.enabled,const DeepCollectionEquality().hash(_this.rules),const DeepCollectionEquality().hash(_this.exits));
}

@override
String toString() {
  final _this = this as RoutingModule;
  return 'RoutingModule(id: ${_this.id}, name: ${_this.name}, url: ${_this.url}, enabled: ${_this.enabled}, rules: ${_this.rules}, exits: ${_this.exits})';
}


}

/// @nodoc
abstract mixin class $RoutingModuleCopyWith<$Res>  {
  factory $RoutingModuleCopyWith(RoutingModule value, $Res Function(RoutingModule) _then) = _$RoutingModuleCopyWithImpl;
@useResult
$Res call({
 int id, String name, String url, bool enabled, List<String> rules, Map<String, String> exits
});




}
/// @nodoc
class _$RoutingModuleCopyWithImpl<$Res>
    implements $RoutingModuleCopyWith<$Res> {
  _$RoutingModuleCopyWithImpl(this._self, this._then);

  final RoutingModule _self;
  final $Res Function(RoutingModule) _then;

/// Create a copy of RoutingModule
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? url = null,Object? enabled = null,Object? rules = null,Object? exits = null,}) {
  return _then(RoutingModule(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String,enabled: null == enabled ? _self.enabled : enabled // ignore: cast_nullable_to_non_nullable
as bool,rules: null == rules ? _self.rules : rules // ignore: cast_nullable_to_non_nullable
as List<String>,exits: null == exits ? _self.exits : exits // ignore: cast_nullable_to_non_nullable
as Map<String, String>,
  ));
}

}


/// Adds pattern-matching-related methods to [RoutingModule].
extension RoutingModulePatterns on RoutingModule {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _RoutingModule value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _RoutingModule() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _RoutingModule value)  $default,){
final _that = this;
switch (_that) {
case _RoutingModule():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _RoutingModule value)?  $default,){
final _that = this;
switch (_that) {
case _RoutingModule() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String name,  String url,  bool enabled,  List<String> rules,  Map<String, String> exits)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _RoutingModule() when $default != null:
return $default(_that.id,_that.name,_that.url,_that.enabled,_that.rules,_that.exits);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String name,  String url,  bool enabled,  List<String> rules,  Map<String, String> exits)  $default,) {final _that = this;
switch (_that) {
case _RoutingModule():
return $default(_that.id,_that.name,_that.url,_that.enabled,_that.rules,_that.exits);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String name,  String url,  bool enabled,  List<String> rules,  Map<String, String> exits)?  $default,) {final _that = this;
switch (_that) {
case _RoutingModule() when $default != null:
return $default(_that.id,_that.name,_that.url,_that.enabled,_that.rules,_that.exits);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _RoutingModule implements RoutingModule {
  const _RoutingModule({required this.id, required this.name, this.url = '', this.enabled = true, required  List<String> rules, required  Map<String, String> exits}): _rules = rules,_exits = exits;
  factory _RoutingModule.fromJson(Map<String, dynamic> json) => _$RoutingModuleFromJson(json);

@override final  int id;
@override final  String name;
@override@JsonKey() final  String url;
@override@JsonKey() final  bool enabled;
 final  List<String> _rules;
@override List<String> get rules {
  if (_rules is EqualUnmodifiableListView) return _rules;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_rules);
}

 final  Map<String, String> _exits;
@override Map<String, String> get exits {
  if (_exits is EqualUnmodifiableMapView) return _exits;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_exits);
}


/// Create a copy of RoutingModule
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RoutingModuleCopyWith<_RoutingModule> get copyWith => __$RoutingModuleCopyWithImpl<_RoutingModule>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RoutingModuleToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _RoutingModule&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.url, url) || other.url == url)&&(identical(other.enabled, enabled) || other.enabled == enabled)&&const DeepCollectionEquality().equals(other.rules, _rules)&&const DeepCollectionEquality().equals(other.exits, _exits));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,name,url,enabled,const DeepCollectionEquality().hash(_rules),const DeepCollectionEquality().hash(_exits));
}

@override
String toString() {
    return 'RoutingModule(id: $id, name: $name, url: $url, enabled: $enabled, rules: $rules, exits: $exits)';
}


}

/// @nodoc
abstract mixin class _$RoutingModuleCopyWith<$Res> implements $RoutingModuleCopyWith<$Res> {
  factory _$RoutingModuleCopyWith(_RoutingModule value, $Res Function(_RoutingModule) _then) = __$RoutingModuleCopyWithImpl;
@override @useResult
$Res call({
 int id, String name, String url, bool enabled, List<String> rules, Map<String, String> exits
});




}
/// @nodoc
class __$RoutingModuleCopyWithImpl<$Res>
    implements _$RoutingModuleCopyWith<$Res> {
  __$RoutingModuleCopyWithImpl(this._self, this._then);

  final _RoutingModule _self;
  final $Res Function(_RoutingModule) _then;

/// Create a copy of RoutingModule
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? url = null,Object? enabled = null,Object? rules = null,Object? exits = null,}) {
  return _then(_RoutingModule(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String,enabled: null == enabled ? _self.enabled : enabled // ignore: cast_nullable_to_non_nullable
as bool,rules: null == rules ? _self._rules : rules // ignore: cast_nullable_to_non_nullable
as List<String>,exits: null == exits ? _self._exits : exits // ignore: cast_nullable_to_non_nullable
as Map<String, String>,
  ));
}


}


/// @nodoc
mixin _$NetworkScene {

 String get group; String get target; String get kind; String get ssid; bool get enabled;
/// Create a copy of NetworkScene
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NetworkSceneCopyWith<NetworkScene> get copyWith => _$NetworkSceneCopyWithImpl<NetworkScene>(this as NetworkScene, _$identity);

  /// Serializes this NetworkScene to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as NetworkScene;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NetworkScene&&(identical(other.group, _this.group) || other.group == _this.group)&&(identical(other.target, _this.target) || other.target == _this.target)&&(identical(other.kind, _this.kind) || other.kind == _this.kind)&&(identical(other.ssid, _this.ssid) || other.ssid == _this.ssid)&&(identical(other.enabled, _this.enabled) || other.enabled == _this.enabled));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as NetworkScene;
  return Object.hash(runtimeType,_this.group,_this.target,_this.kind,_this.ssid,_this.enabled);
}

@override
String toString() {
  final _this = this as NetworkScene;
  return 'NetworkScene(group: ${_this.group}, target: ${_this.target}, kind: ${_this.kind}, ssid: ${_this.ssid}, enabled: ${_this.enabled})';
}


}

/// @nodoc
abstract mixin class $NetworkSceneCopyWith<$Res>  {
  factory $NetworkSceneCopyWith(NetworkScene value, $Res Function(NetworkScene) _then) = _$NetworkSceneCopyWithImpl;
@useResult
$Res call({
 String group, String target, String kind, String ssid, bool enabled
});




}
/// @nodoc
class _$NetworkSceneCopyWithImpl<$Res>
    implements $NetworkSceneCopyWith<$Res> {
  _$NetworkSceneCopyWithImpl(this._self, this._then);

  final NetworkScene _self;
  final $Res Function(NetworkScene) _then;

/// Create a copy of NetworkScene
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? group = null,Object? target = null,Object? kind = null,Object? ssid = null,Object? enabled = null,}) {
  return _then(NetworkScene(
group: null == group ? _self.group : group // ignore: cast_nullable_to_non_nullable
as String,target: null == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as String,kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as String,ssid: null == ssid ? _self.ssid : ssid // ignore: cast_nullable_to_non_nullable
as String,enabled: null == enabled ? _self.enabled : enabled // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [NetworkScene].
extension NetworkScenePatterns on NetworkScene {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NetworkScene value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NetworkScene() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NetworkScene value)  $default,){
final _that = this;
switch (_that) {
case _NetworkScene():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NetworkScene value)?  $default,){
final _that = this;
switch (_that) {
case _NetworkScene() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String group,  String target,  String kind,  String ssid,  bool enabled)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NetworkScene() when $default != null:
return $default(_that.group,_that.target,_that.kind,_that.ssid,_that.enabled);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String group,  String target,  String kind,  String ssid,  bool enabled)  $default,) {final _that = this;
switch (_that) {
case _NetworkScene():
return $default(_that.group,_that.target,_that.kind,_that.ssid,_that.enabled);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String group,  String target,  String kind,  String ssid,  bool enabled)?  $default,) {final _that = this;
switch (_that) {
case _NetworkScene() when $default != null:
return $default(_that.group,_that.target,_that.kind,_that.ssid,_that.enabled);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _NetworkScene implements NetworkScene {
  const _NetworkScene({required this.group, required this.target, required this.kind, this.ssid = '', this.enabled = true});
  factory _NetworkScene.fromJson(Map<String, dynamic> json) => _$NetworkSceneFromJson(json);

@override final  String group;
@override final  String target;
@override final  String kind;
@override@JsonKey() final  String ssid;
@override@JsonKey() final  bool enabled;

/// Create a copy of NetworkScene
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NetworkSceneCopyWith<_NetworkScene> get copyWith => __$NetworkSceneCopyWithImpl<_NetworkScene>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NetworkSceneToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _NetworkScene&&(identical(other.group, group) || other.group == group)&&(identical(other.target, target) || other.target == target)&&(identical(other.kind, kind) || other.kind == kind)&&(identical(other.ssid, ssid) || other.ssid == ssid)&&(identical(other.enabled, enabled) || other.enabled == enabled));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,group,target,kind,ssid,enabled);
}

@override
String toString() {
    return 'NetworkScene(group: $group, target: $target, kind: $kind, ssid: $ssid, enabled: $enabled)';
}


}

/// @nodoc
abstract mixin class _$NetworkSceneCopyWith<$Res> implements $NetworkSceneCopyWith<$Res> {
  factory _$NetworkSceneCopyWith(_NetworkScene value, $Res Function(_NetworkScene) _then) = __$NetworkSceneCopyWithImpl;
@override @useResult
$Res call({
 String group, String target, String kind, String ssid, bool enabled
});




}
/// @nodoc
class __$NetworkSceneCopyWithImpl<$Res>
    implements _$NetworkSceneCopyWith<$Res> {
  __$NetworkSceneCopyWithImpl(this._self, this._then);

  final _NetworkScene _self;
  final $Res Function(_NetworkScene) _then;

/// Create a copy of NetworkScene
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? group = null,Object? target = null,Object? kind = null,Object? ssid = null,Object? enabled = null,}) {
  return _then(_NetworkScene(
group: null == group ? _self.group : group // ignore: cast_nullable_to_non_nullable
as String,target: null == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as String,kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as String,ssid: null == ssid ? _self.ssid : ssid // ignore: cast_nullable_to_non_nullable
as String,enabled: null == enabled ? _self.enabled : enabled // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}


/// @nodoc
mixin _$ScenePlan {

 bool get paused; List<NetworkScene> get rules;
/// Create a copy of ScenePlan
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ScenePlanCopyWith<ScenePlan> get copyWith => _$ScenePlanCopyWithImpl<ScenePlan>(this as ScenePlan, _$identity);

  /// Serializes this ScenePlan to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ScenePlan;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ScenePlan&&(identical(other.paused, _this.paused) || other.paused == _this.paused)&&const DeepCollectionEquality().equals(other.rules, _this.rules));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ScenePlan;
  return Object.hash(runtimeType,_this.paused,const DeepCollectionEquality().hash(_this.rules));
}

@override
String toString() {
  final _this = this as ScenePlan;
  return 'ScenePlan(paused: ${_this.paused}, rules: ${_this.rules})';
}


}

/// @nodoc
abstract mixin class $ScenePlanCopyWith<$Res>  {
  factory $ScenePlanCopyWith(ScenePlan value, $Res Function(ScenePlan) _then) = _$ScenePlanCopyWithImpl;
@useResult
$Res call({
 bool paused, List<NetworkScene> rules
});




}
/// @nodoc
class _$ScenePlanCopyWithImpl<$Res>
    implements $ScenePlanCopyWith<$Res> {
  _$ScenePlanCopyWithImpl(this._self, this._then);

  final ScenePlan _self;
  final $Res Function(ScenePlan) _then;

/// Create a copy of ScenePlan
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? paused = null,Object? rules = null,}) {
  return _then(ScenePlan(
paused: null == paused ? _self.paused : paused // ignore: cast_nullable_to_non_nullable
as bool,rules: null == rules ? _self.rules : rules // ignore: cast_nullable_to_non_nullable
as List<NetworkScene>,
  ));
}

}


/// Adds pattern-matching-related methods to [ScenePlan].
extension ScenePlanPatterns on ScenePlan {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ScenePlan value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ScenePlan() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ScenePlan value)  $default,){
final _that = this;
switch (_that) {
case _ScenePlan():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ScenePlan value)?  $default,){
final _that = this;
switch (_that) {
case _ScenePlan() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool paused,  List<NetworkScene> rules)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ScenePlan() when $default != null:
return $default(_that.paused,_that.rules);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool paused,  List<NetworkScene> rules)  $default,) {final _that = this;
switch (_that) {
case _ScenePlan():
return $default(_that.paused,_that.rules);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool paused,  List<NetworkScene> rules)?  $default,) {final _that = this;
switch (_that) {
case _ScenePlan() when $default != null:
return $default(_that.paused,_that.rules);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ScenePlan implements ScenePlan {
  const _ScenePlan({this.paused = false,  List<NetworkScene> rules = const []}): _rules = rules;
  factory _ScenePlan.fromJson(Map<String, dynamic> json) => _$ScenePlanFromJson(json);

@override@JsonKey() final  bool paused;
 final  List<NetworkScene> _rules;
@override@JsonKey() List<NetworkScene> get rules {
  if (_rules is EqualUnmodifiableListView) return _rules;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_rules);
}


/// Create a copy of ScenePlan
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ScenePlanCopyWith<_ScenePlan> get copyWith => __$ScenePlanCopyWithImpl<_ScenePlan>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ScenePlanToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ScenePlan&&(identical(other.paused, paused) || other.paused == paused)&&const DeepCollectionEquality().equals(other.rules, _rules));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,paused,const DeepCollectionEquality().hash(_rules));
}

@override
String toString() {
    return 'ScenePlan(paused: $paused, rules: $rules)';
}


}

/// @nodoc
abstract mixin class _$ScenePlanCopyWith<$Res> implements $ScenePlanCopyWith<$Res> {
  factory _$ScenePlanCopyWith(_ScenePlan value, $Res Function(_ScenePlan) _then) = __$ScenePlanCopyWithImpl;
@override @useResult
$Res call({
 bool paused, List<NetworkScene> rules
});




}
/// @nodoc
class __$ScenePlanCopyWithImpl<$Res>
    implements _$ScenePlanCopyWith<$Res> {
  __$ScenePlanCopyWithImpl(this._self, this._then);

  final _ScenePlan _self;
  final $Res Function(_ScenePlan) _then;

/// Create a copy of ScenePlan
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? paused = null,Object? rules = null,}) {
  return _then(_ScenePlan(
paused: null == paused ? _self.paused : paused // ignore: cast_nullable_to_non_nullable
as bool,rules: null == rules ? _self._rules : rules // ignore: cast_nullable_to_non_nullable
as List<NetworkScene>,
  ));
}


}


/// @nodoc
mixin _$RequestTerm {

 String get field; String get value; bool get facet; bool get excludes; bool get exact;
/// Create a copy of RequestTerm
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RequestTermCopyWith<RequestTerm> get copyWith => _$RequestTermCopyWithImpl<RequestTerm>(this as RequestTerm, _$identity);

  /// Serializes this RequestTerm to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as RequestTerm;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RequestTerm&&(identical(other.field, _this.field) || other.field == _this.field)&&(identical(other.value, _this.value) || other.value == _this.value)&&(identical(other.facet, _this.facet) || other.facet == _this.facet)&&(identical(other.excludes, _this.excludes) || other.excludes == _this.excludes)&&(identical(other.exact, _this.exact) || other.exact == _this.exact));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as RequestTerm;
  return Object.hash(runtimeType,_this.field,_this.value,_this.facet,_this.excludes,_this.exact);
}

@override
String toString() {
  final _this = this as RequestTerm;
  return 'RequestTerm(field: ${_this.field}, value: ${_this.value}, facet: ${_this.facet}, excludes: ${_this.excludes}, exact: ${_this.exact})';
}


}

/// @nodoc
abstract mixin class $RequestTermCopyWith<$Res>  {
  factory $RequestTermCopyWith(RequestTerm value, $Res Function(RequestTerm) _then) = _$RequestTermCopyWithImpl;
@useResult
$Res call({
 String field, String value, bool facet, bool excludes, bool exact
});




}
/// @nodoc
class _$RequestTermCopyWithImpl<$Res>
    implements $RequestTermCopyWith<$Res> {
  _$RequestTermCopyWithImpl(this._self, this._then);

  final RequestTerm _self;
  final $Res Function(RequestTerm) _then;

/// Create a copy of RequestTerm
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? field = null,Object? value = null,Object? facet = null,Object? excludes = null,Object? exact = null,}) {
  return _then(RequestTerm(
field: null == field ? _self.field : field // ignore: cast_nullable_to_non_nullable
as String,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String,facet: null == facet ? _self.facet : facet // ignore: cast_nullable_to_non_nullable
as bool,excludes: null == excludes ? _self.excludes : excludes // ignore: cast_nullable_to_non_nullable
as bool,exact: null == exact ? _self.exact : exact // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [RequestTerm].
extension RequestTermPatterns on RequestTerm {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _RequestTerm value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _RequestTerm() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _RequestTerm value)  $default,){
final _that = this;
switch (_that) {
case _RequestTerm():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _RequestTerm value)?  $default,){
final _that = this;
switch (_that) {
case _RequestTerm() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String field,  String value,  bool facet,  bool excludes,  bool exact)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _RequestTerm() when $default != null:
return $default(_that.field,_that.value,_that.facet,_that.excludes,_that.exact);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String field,  String value,  bool facet,  bool excludes,  bool exact)  $default,) {final _that = this;
switch (_that) {
case _RequestTerm():
return $default(_that.field,_that.value,_that.facet,_that.excludes,_that.exact);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String field,  String value,  bool facet,  bool excludes,  bool exact)?  $default,) {final _that = this;
switch (_that) {
case _RequestTerm() when $default != null:
return $default(_that.field,_that.value,_that.facet,_that.excludes,_that.exact);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _RequestTerm implements RequestTerm {
  const _RequestTerm({required this.field, required this.value, this.facet = false, this.excludes = false, this.exact = false});
  factory _RequestTerm.fromJson(Map<String, dynamic> json) => _$RequestTermFromJson(json);

@override final  String field;
@override final  String value;
@override@JsonKey() final  bool facet;
@override@JsonKey() final  bool excludes;
@override@JsonKey() final  bool exact;

/// Create a copy of RequestTerm
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RequestTermCopyWith<_RequestTerm> get copyWith => __$RequestTermCopyWithImpl<_RequestTerm>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RequestTermToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _RequestTerm&&(identical(other.field, field) || other.field == field)&&(identical(other.value, value) || other.value == value)&&(identical(other.facet, facet) || other.facet == facet)&&(identical(other.excludes, excludes) || other.excludes == excludes)&&(identical(other.exact, exact) || other.exact == exact));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,field,value,facet,excludes,exact);
}

@override
String toString() {
    return 'RequestTerm(field: $field, value: $value, facet: $facet, excludes: $excludes, exact: $exact)';
}


}

/// @nodoc
abstract mixin class _$RequestTermCopyWith<$Res> implements $RequestTermCopyWith<$Res> {
  factory _$RequestTermCopyWith(_RequestTerm value, $Res Function(_RequestTerm) _then) = __$RequestTermCopyWithImpl;
@override @useResult
$Res call({
 String field, String value, bool facet, bool excludes, bool exact
});




}
/// @nodoc
class __$RequestTermCopyWithImpl<$Res>
    implements _$RequestTermCopyWith<$Res> {
  __$RequestTermCopyWithImpl(this._self, this._then);

  final _RequestTerm _self;
  final $Res Function(_RequestTerm) _then;

/// Create a copy of RequestTerm
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? field = null,Object? value = null,Object? facet = null,Object? excludes = null,Object? exact = null,}) {
  return _then(_RequestTerm(
field: null == field ? _self.field : field // ignore: cast_nullable_to_non_nullable
as String,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String,facet: null == facet ? _self.facet : facet // ignore: cast_nullable_to_non_nullable
as bool,excludes: null == excludes ? _self.excludes : excludes // ignore: cast_nullable_to_non_nullable
as bool,exact: null == exact ? _self.exact : exact // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}


/// @nodoc
mixin _$RequestPreset {

 String get name; String get status; String get query; bool get inverted; List<RequestTerm> get terms;
/// Create a copy of RequestPreset
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RequestPresetCopyWith<RequestPreset> get copyWith => _$RequestPresetCopyWithImpl<RequestPreset>(this as RequestPreset, _$identity);

  /// Serializes this RequestPreset to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as RequestPreset;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RequestPreset&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.status, _this.status) || other.status == _this.status)&&(identical(other.query, _this.query) || other.query == _this.query)&&(identical(other.inverted, _this.inverted) || other.inverted == _this.inverted)&&const DeepCollectionEquality().equals(other.terms, _this.terms));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as RequestPreset;
  return Object.hash(runtimeType,_this.name,_this.status,_this.query,_this.inverted,const DeepCollectionEquality().hash(_this.terms));
}

@override
String toString() {
  final _this = this as RequestPreset;
  return 'RequestPreset(name: ${_this.name}, status: ${_this.status}, query: ${_this.query}, inverted: ${_this.inverted}, terms: ${_this.terms})';
}


}

/// @nodoc
abstract mixin class $RequestPresetCopyWith<$Res>  {
  factory $RequestPresetCopyWith(RequestPreset value, $Res Function(RequestPreset) _then) = _$RequestPresetCopyWithImpl;
@useResult
$Res call({
 String name, String status, String query, bool inverted, List<RequestTerm> terms
});




}
/// @nodoc
class _$RequestPresetCopyWithImpl<$Res>
    implements $RequestPresetCopyWith<$Res> {
  _$RequestPresetCopyWithImpl(this._self, this._then);

  final RequestPreset _self;
  final $Res Function(RequestPreset) _then;

/// Create a copy of RequestPreset
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = null,Object? status = null,Object? query = null,Object? inverted = null,Object? terms = null,}) {
  return _then(RequestPreset(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,query: null == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as String,inverted: null == inverted ? _self.inverted : inverted // ignore: cast_nullable_to_non_nullable
as bool,terms: null == terms ? _self.terms : terms // ignore: cast_nullable_to_non_nullable
as List<RequestTerm>,
  ));
}

}


/// Adds pattern-matching-related methods to [RequestPreset].
extension RequestPresetPatterns on RequestPreset {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _RequestPreset value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _RequestPreset() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _RequestPreset value)  $default,){
final _that = this;
switch (_that) {
case _RequestPreset():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _RequestPreset value)?  $default,){
final _that = this;
switch (_that) {
case _RequestPreset() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String name,  String status,  String query,  bool inverted,  List<RequestTerm> terms)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _RequestPreset() when $default != null:
return $default(_that.name,_that.status,_that.query,_that.inverted,_that.terms);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String name,  String status,  String query,  bool inverted,  List<RequestTerm> terms)  $default,) {final _that = this;
switch (_that) {
case _RequestPreset():
return $default(_that.name,_that.status,_that.query,_that.inverted,_that.terms);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String name,  String status,  String query,  bool inverted,  List<RequestTerm> terms)?  $default,) {final _that = this;
switch (_that) {
case _RequestPreset() when $default != null:
return $default(_that.name,_that.status,_that.query,_that.inverted,_that.terms);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _RequestPreset implements RequestPreset {
  const _RequestPreset({required this.name, required this.status, this.query = '', this.inverted = false,  List<RequestTerm> terms = const []}): _terms = terms;
  factory _RequestPreset.fromJson(Map<String, dynamic> json) => _$RequestPresetFromJson(json);

@override final  String name;
@override final  String status;
@override@JsonKey() final  String query;
@override@JsonKey() final  bool inverted;
 final  List<RequestTerm> _terms;
@override@JsonKey() List<RequestTerm> get terms {
  if (_terms is EqualUnmodifiableListView) return _terms;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_terms);
}


/// Create a copy of RequestPreset
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RequestPresetCopyWith<_RequestPreset> get copyWith => __$RequestPresetCopyWithImpl<_RequestPreset>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RequestPresetToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _RequestPreset&&(identical(other.name, name) || other.name == name)&&(identical(other.status, status) || other.status == status)&&(identical(other.query, query) || other.query == query)&&(identical(other.inverted, inverted) || other.inverted == inverted)&&const DeepCollectionEquality().equals(other.terms, _terms));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,name,status,query,inverted,const DeepCollectionEquality().hash(_terms));
}

@override
String toString() {
    return 'RequestPreset(name: $name, status: $status, query: $query, inverted: $inverted, terms: $terms)';
}


}

/// @nodoc
abstract mixin class _$RequestPresetCopyWith<$Res> implements $RequestPresetCopyWith<$Res> {
  factory _$RequestPresetCopyWith(_RequestPreset value, $Res Function(_RequestPreset) _then) = __$RequestPresetCopyWithImpl;
@override @useResult
$Res call({
 String name, String status, String query, bool inverted, List<RequestTerm> terms
});




}
/// @nodoc
class __$RequestPresetCopyWithImpl<$Res>
    implements _$RequestPresetCopyWith<$Res> {
  __$RequestPresetCopyWithImpl(this._self, this._then);

  final _RequestPreset _self;
  final $Res Function(_RequestPreset) _then;

/// Create a copy of RequestPreset
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = null,Object? status = null,Object? query = null,Object? inverted = null,Object? terms = null,}) {
  return _then(_RequestPreset(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,query: null == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as String,inverted: null == inverted ? _self.inverted : inverted // ignore: cast_nullable_to_non_nullable
as bool,terms: null == terms ? _self._terms : terms // ignore: cast_nullable_to_non_nullable
as List<RequestTerm>,
  ));
}


}


/// @nodoc
mixin _$RequestShelf {

 List<String> get apps; List<RequestPreset> get filters;
/// Create a copy of RequestShelf
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RequestShelfCopyWith<RequestShelf> get copyWith => _$RequestShelfCopyWithImpl<RequestShelf>(this as RequestShelf, _$identity);

  /// Serializes this RequestShelf to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as RequestShelf;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RequestShelf&&const DeepCollectionEquality().equals(other.apps, _this.apps)&&const DeepCollectionEquality().equals(other.filters, _this.filters));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as RequestShelf;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.apps),const DeepCollectionEquality().hash(_this.filters));
}

@override
String toString() {
  final _this = this as RequestShelf;
  return 'RequestShelf(apps: ${_this.apps}, filters: ${_this.filters})';
}


}

/// @nodoc
abstract mixin class $RequestShelfCopyWith<$Res>  {
  factory $RequestShelfCopyWith(RequestShelf value, $Res Function(RequestShelf) _then) = _$RequestShelfCopyWithImpl;
@useResult
$Res call({
 List<String> apps, List<RequestPreset> filters
});




}
/// @nodoc
class _$RequestShelfCopyWithImpl<$Res>
    implements $RequestShelfCopyWith<$Res> {
  _$RequestShelfCopyWithImpl(this._self, this._then);

  final RequestShelf _self;
  final $Res Function(RequestShelf) _then;

/// Create a copy of RequestShelf
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? apps = null,Object? filters = null,}) {
  return _then(RequestShelf(
apps: null == apps ? _self.apps : apps // ignore: cast_nullable_to_non_nullable
as List<String>,filters: null == filters ? _self.filters : filters // ignore: cast_nullable_to_non_nullable
as List<RequestPreset>,
  ));
}

}


/// Adds pattern-matching-related methods to [RequestShelf].
extension RequestShelfPatterns on RequestShelf {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _RequestShelf value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _RequestShelf() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _RequestShelf value)  $default,){
final _that = this;
switch (_that) {
case _RequestShelf():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _RequestShelf value)?  $default,){
final _that = this;
switch (_that) {
case _RequestShelf() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<String> apps,  List<RequestPreset> filters)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _RequestShelf() when $default != null:
return $default(_that.apps,_that.filters);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<String> apps,  List<RequestPreset> filters)  $default,) {final _that = this;
switch (_that) {
case _RequestShelf():
return $default(_that.apps,_that.filters);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<String> apps,  List<RequestPreset> filters)?  $default,) {final _that = this;
switch (_that) {
case _RequestShelf() when $default != null:
return $default(_that.apps,_that.filters);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _RequestShelf implements RequestShelf {
  const _RequestShelf({ List<String> apps = const [],  List<RequestPreset> filters = const []}): _apps = apps,_filters = filters;
  factory _RequestShelf.fromJson(Map<String, dynamic> json) => _$RequestShelfFromJson(json);

 final  List<String> _apps;
@override@JsonKey() List<String> get apps {
  if (_apps is EqualUnmodifiableListView) return _apps;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_apps);
}

 final  List<RequestPreset> _filters;
@override@JsonKey() List<RequestPreset> get filters {
  if (_filters is EqualUnmodifiableListView) return _filters;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_filters);
}


/// Create a copy of RequestShelf
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RequestShelfCopyWith<_RequestShelf> get copyWith => __$RequestShelfCopyWithImpl<_RequestShelf>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RequestShelfToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _RequestShelf&&const DeepCollectionEquality().equals(other.apps, _apps)&&const DeepCollectionEquality().equals(other.filters, _filters));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_apps),const DeepCollectionEquality().hash(_filters));
}

@override
String toString() {
    return 'RequestShelf(apps: $apps, filters: $filters)';
}


}

/// @nodoc
abstract mixin class _$RequestShelfCopyWith<$Res> implements $RequestShelfCopyWith<$Res> {
  factory _$RequestShelfCopyWith(_RequestShelf value, $Res Function(_RequestShelf) _then) = __$RequestShelfCopyWithImpl;
@override @useResult
$Res call({
 List<String> apps, List<RequestPreset> filters
});




}
/// @nodoc
class __$RequestShelfCopyWithImpl<$Res>
    implements _$RequestShelfCopyWith<$Res> {
  __$RequestShelfCopyWithImpl(this._self, this._then);

  final _RequestShelf _self;
  final $Res Function(_RequestShelf) _then;

/// Create a copy of RequestShelf
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? apps = null,Object? filters = null,}) {
  return _then(_RequestShelf(
apps: null == apps ? _self._apps : apps // ignore: cast_nullable_to_non_nullable
as List<String>,filters: null == filters ? _self._filters : filters // ignore: cast_nullable_to_non_nullable
as List<RequestPreset>,
  ));
}


}


/// @nodoc
mixin _$RequestsViewProps {

 RequestsSegment get segment; Map<RequestsSegment, RecordFilterProps> get filters;
/// Create a copy of RequestsViewProps
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RequestsViewPropsCopyWith<RequestsViewProps> get copyWith => _$RequestsViewPropsCopyWithImpl<RequestsViewProps>(this as RequestsViewProps, _$identity);

  /// Serializes this RequestsViewProps to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as RequestsViewProps;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RequestsViewProps&&(identical(other.segment, _this.segment) || other.segment == _this.segment)&&const DeepCollectionEquality().equals(other.filters, _this.filters));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as RequestsViewProps;
  return Object.hash(runtimeType,_this.segment,const DeepCollectionEquality().hash(_this.filters));
}

@override
String toString() {
  final _this = this as RequestsViewProps;
  return 'RequestsViewProps(segment: ${_this.segment}, filters: ${_this.filters})';
}


}

/// @nodoc
abstract mixin class $RequestsViewPropsCopyWith<$Res>  {
  factory $RequestsViewPropsCopyWith(RequestsViewProps value, $Res Function(RequestsViewProps) _then) = _$RequestsViewPropsCopyWithImpl;
@useResult
$Res call({
 RequestsSegment segment, Map<RequestsSegment, RecordFilterProps> filters
});




}
/// @nodoc
class _$RequestsViewPropsCopyWithImpl<$Res>
    implements $RequestsViewPropsCopyWith<$Res> {
  _$RequestsViewPropsCopyWithImpl(this._self, this._then);

  final RequestsViewProps _self;
  final $Res Function(RequestsViewProps) _then;

/// Create a copy of RequestsViewProps
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? segment = null,Object? filters = null,}) {
  return _then(RequestsViewProps(
segment: null == segment ? _self.segment : segment // ignore: cast_nullable_to_non_nullable
as RequestsSegment,filters: null == filters ? _self.filters : filters // ignore: cast_nullable_to_non_nullable
as Map<RequestsSegment, RecordFilterProps>,
  ));
}

}


/// Adds pattern-matching-related methods to [RequestsViewProps].
extension RequestsViewPropsPatterns on RequestsViewProps {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _RequestsViewProps value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _RequestsViewProps() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _RequestsViewProps value)  $default,){
final _that = this;
switch (_that) {
case _RequestsViewProps():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _RequestsViewProps value)?  $default,){
final _that = this;
switch (_that) {
case _RequestsViewProps() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( RequestsSegment segment,  Map<RequestsSegment, RecordFilterProps> filters)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _RequestsViewProps() when $default != null:
return $default(_that.segment,_that.filters);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( RequestsSegment segment,  Map<RequestsSegment, RecordFilterProps> filters)  $default,) {final _that = this;
switch (_that) {
case _RequestsViewProps():
return $default(_that.segment,_that.filters);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( RequestsSegment segment,  Map<RequestsSegment, RecordFilterProps> filters)?  $default,) {final _that = this;
switch (_that) {
case _RequestsViewProps() when $default != null:
return $default(_that.segment,_that.filters);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _RequestsViewProps implements RequestsViewProps {
  const _RequestsViewProps({this.segment = RequestsSegment.connections,  Map<RequestsSegment, RecordFilterProps> filters = const {}}): _filters = filters;
  factory _RequestsViewProps.fromJson(Map<String, dynamic> json) => _$RequestsViewPropsFromJson(json);

@override@JsonKey() final  RequestsSegment segment;
 final  Map<RequestsSegment, RecordFilterProps> _filters;
@override@JsonKey() Map<RequestsSegment, RecordFilterProps> get filters {
  if (_filters is EqualUnmodifiableMapView) return _filters;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_filters);
}


/// Create a copy of RequestsViewProps
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RequestsViewPropsCopyWith<_RequestsViewProps> get copyWith => __$RequestsViewPropsCopyWithImpl<_RequestsViewProps>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RequestsViewPropsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _RequestsViewProps&&(identical(other.segment, segment) || other.segment == segment)&&const DeepCollectionEquality().equals(other.filters, _filters));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,segment,const DeepCollectionEquality().hash(_filters));
}

@override
String toString() {
    return 'RequestsViewProps(segment: $segment, filters: $filters)';
}


}

/// @nodoc
abstract mixin class _$RequestsViewPropsCopyWith<$Res> implements $RequestsViewPropsCopyWith<$Res> {
  factory _$RequestsViewPropsCopyWith(_RequestsViewProps value, $Res Function(_RequestsViewProps) _then) = __$RequestsViewPropsCopyWithImpl;
@override @useResult
$Res call({
 RequestsSegment segment, Map<RequestsSegment, RecordFilterProps> filters
});




}
/// @nodoc
class __$RequestsViewPropsCopyWithImpl<$Res>
    implements _$RequestsViewPropsCopyWith<$Res> {
  __$RequestsViewPropsCopyWithImpl(this._self, this._then);

  final _RequestsViewProps _self;
  final $Res Function(_RequestsViewProps) _then;

/// Create a copy of RequestsViewProps
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? segment = null,Object? filters = null,}) {
  return _then(_RequestsViewProps(
segment: null == segment ? _self.segment : segment // ignore: cast_nullable_to_non_nullable
as RequestsSegment,filters: null == filters ? _self._filters : filters // ignore: cast_nullable_to_non_nullable
as Map<RequestsSegment, RecordFilterProps>,
  ));
}


}


/// @nodoc
mixin _$RecordFilterProps {

/// The name in the list's own status enum; null keeps all.
 String? get status; ConnectionOrder get order; List<ConditionProps> get conditions; List<FacetProps> get facets;
/// Create a copy of RecordFilterProps
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RecordFilterPropsCopyWith<RecordFilterProps> get copyWith => _$RecordFilterPropsCopyWithImpl<RecordFilterProps>(this as RecordFilterProps, _$identity);

  /// Serializes this RecordFilterProps to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as RecordFilterProps;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RecordFilterProps&&(identical(other.status, _this.status) || other.status == _this.status)&&(identical(other.order, _this.order) || other.order == _this.order)&&const DeepCollectionEquality().equals(other.conditions, _this.conditions)&&const DeepCollectionEquality().equals(other.facets, _this.facets));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as RecordFilterProps;
  return Object.hash(runtimeType,_this.status,_this.order,const DeepCollectionEquality().hash(_this.conditions),const DeepCollectionEquality().hash(_this.facets));
}

@override
String toString() {
  final _this = this as RecordFilterProps;
  return 'RecordFilterProps(status: ${_this.status}, order: ${_this.order}, conditions: ${_this.conditions}, facets: ${_this.facets})';
}


}

/// @nodoc
abstract mixin class $RecordFilterPropsCopyWith<$Res>  {
  factory $RecordFilterPropsCopyWith(RecordFilterProps value, $Res Function(RecordFilterProps) _then) = _$RecordFilterPropsCopyWithImpl;
@useResult
$Res call({
 String? status, ConnectionOrder order, List<ConditionProps> conditions, List<FacetProps> facets
});




}
/// @nodoc
class _$RecordFilterPropsCopyWithImpl<$Res>
    implements $RecordFilterPropsCopyWith<$Res> {
  _$RecordFilterPropsCopyWithImpl(this._self, this._then);

  final RecordFilterProps _self;
  final $Res Function(RecordFilterProps) _then;

/// Create a copy of RecordFilterProps
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? status = freezed,Object? order = null,Object? conditions = null,Object? facets = null,}) {
  return _then(RecordFilterProps(
status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,order: null == order ? _self.order : order // ignore: cast_nullable_to_non_nullable
as ConnectionOrder,conditions: null == conditions ? _self.conditions : conditions // ignore: cast_nullable_to_non_nullable
as List<ConditionProps>,facets: null == facets ? _self.facets : facets // ignore: cast_nullable_to_non_nullable
as List<FacetProps>,
  ));
}

}


/// Adds pattern-matching-related methods to [RecordFilterProps].
extension RecordFilterPropsPatterns on RecordFilterProps {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _RecordFilterProps value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _RecordFilterProps() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _RecordFilterProps value)  $default,){
final _that = this;
switch (_that) {
case _RecordFilterProps():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _RecordFilterProps value)?  $default,){
final _that = this;
switch (_that) {
case _RecordFilterProps() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? status,  ConnectionOrder order,  List<ConditionProps> conditions,  List<FacetProps> facets)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _RecordFilterProps() when $default != null:
return $default(_that.status,_that.order,_that.conditions,_that.facets);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? status,  ConnectionOrder order,  List<ConditionProps> conditions,  List<FacetProps> facets)  $default,) {final _that = this;
switch (_that) {
case _RecordFilterProps():
return $default(_that.status,_that.order,_that.conditions,_that.facets);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? status,  ConnectionOrder order,  List<ConditionProps> conditions,  List<FacetProps> facets)?  $default,) {final _that = this;
switch (_that) {
case _RecordFilterProps() when $default != null:
return $default(_that.status,_that.order,_that.conditions,_that.facets);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _RecordFilterProps implements RecordFilterProps {
  const _RecordFilterProps({this.status, this.order = ConnectionOrder.time,  List<ConditionProps> conditions = const [],  List<FacetProps> facets = const []}): _conditions = conditions,_facets = facets;
  factory _RecordFilterProps.fromJson(Map<String, dynamic> json) => _$RecordFilterPropsFromJson(json);

/// The name in the list's own status enum; null keeps all.
@override final  String? status;
@override@JsonKey() final  ConnectionOrder order;
 final  List<ConditionProps> _conditions;
@override@JsonKey() List<ConditionProps> get conditions {
  if (_conditions is EqualUnmodifiableListView) return _conditions;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_conditions);
}

 final  List<FacetProps> _facets;
@override@JsonKey() List<FacetProps> get facets {
  if (_facets is EqualUnmodifiableListView) return _facets;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_facets);
}


/// Create a copy of RecordFilterProps
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RecordFilterPropsCopyWith<_RecordFilterProps> get copyWith => __$RecordFilterPropsCopyWithImpl<_RecordFilterProps>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RecordFilterPropsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _RecordFilterProps&&(identical(other.status, status) || other.status == status)&&(identical(other.order, order) || other.order == order)&&const DeepCollectionEquality().equals(other.conditions, _conditions)&&const DeepCollectionEquality().equals(other.facets, _facets));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,status,order,const DeepCollectionEquality().hash(_conditions),const DeepCollectionEquality().hash(_facets));
}

@override
String toString() {
    return 'RecordFilterProps(status: $status, order: $order, conditions: $conditions, facets: $facets)';
}


}

/// @nodoc
abstract mixin class _$RecordFilterPropsCopyWith<$Res> implements $RecordFilterPropsCopyWith<$Res> {
  factory _$RecordFilterPropsCopyWith(_RecordFilterProps value, $Res Function(_RecordFilterProps) _then) = __$RecordFilterPropsCopyWithImpl;
@override @useResult
$Res call({
 String? status, ConnectionOrder order, List<ConditionProps> conditions, List<FacetProps> facets
});




}
/// @nodoc
class __$RecordFilterPropsCopyWithImpl<$Res>
    implements _$RecordFilterPropsCopyWith<$Res> {
  __$RecordFilterPropsCopyWithImpl(this._self, this._then);

  final _RecordFilterProps _self;
  final $Res Function(_RecordFilterProps) _then;

/// Create a copy of RecordFilterProps
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? status = freezed,Object? order = null,Object? conditions = null,Object? facets = null,}) {
  return _then(_RecordFilterProps(
status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,order: null == order ? _self.order : order // ignore: cast_nullable_to_non_nullable
as ConnectionOrder,conditions: null == conditions ? _self._conditions : conditions // ignore: cast_nullable_to_non_nullable
as List<ConditionProps>,facets: null == facets ? _self._facets : facets // ignore: cast_nullable_to_non_nullable
as List<FacetProps>,
  ));
}


}


/// @nodoc
mixin _$ConditionProps {

/// The name in the list's own field enum.
 String get field; String get value; bool get excludes; ConditionMatch get match;
/// Create a copy of ConditionProps
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConditionPropsCopyWith<ConditionProps> get copyWith => _$ConditionPropsCopyWithImpl<ConditionProps>(this as ConditionProps, _$identity);

  /// Serializes this ConditionProps to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ConditionProps;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConditionProps&&(identical(other.field, _this.field) || other.field == _this.field)&&(identical(other.value, _this.value) || other.value == _this.value)&&(identical(other.excludes, _this.excludes) || other.excludes == _this.excludes)&&(identical(other.match, _this.match) || other.match == _this.match));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ConditionProps;
  return Object.hash(runtimeType,_this.field,_this.value,_this.excludes,_this.match);
}

@override
String toString() {
  final _this = this as ConditionProps;
  return 'ConditionProps(field: ${_this.field}, value: ${_this.value}, excludes: ${_this.excludes}, match: ${_this.match})';
}


}

/// @nodoc
abstract mixin class $ConditionPropsCopyWith<$Res>  {
  factory $ConditionPropsCopyWith(ConditionProps value, $Res Function(ConditionProps) _then) = _$ConditionPropsCopyWithImpl;
@useResult
$Res call({
 String field, String value, bool excludes, ConditionMatch match
});




}
/// @nodoc
class _$ConditionPropsCopyWithImpl<$Res>
    implements $ConditionPropsCopyWith<$Res> {
  _$ConditionPropsCopyWithImpl(this._self, this._then);

  final ConditionProps _self;
  final $Res Function(ConditionProps) _then;

/// Create a copy of ConditionProps
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? field = null,Object? value = null,Object? excludes = null,Object? match = null,}) {
  return _then(ConditionProps(
field: null == field ? _self.field : field // ignore: cast_nullable_to_non_nullable
as String,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String,excludes: null == excludes ? _self.excludes : excludes // ignore: cast_nullable_to_non_nullable
as bool,match: null == match ? _self.match : match // ignore: cast_nullable_to_non_nullable
as ConditionMatch,
  ));
}

}


/// Adds pattern-matching-related methods to [ConditionProps].
extension ConditionPropsPatterns on ConditionProps {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConditionProps value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConditionProps() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConditionProps value)  $default,){
final _that = this;
switch (_that) {
case _ConditionProps():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConditionProps value)?  $default,){
final _that = this;
switch (_that) {
case _ConditionProps() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String field,  String value,  bool excludes,  ConditionMatch match)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConditionProps() when $default != null:
return $default(_that.field,_that.value,_that.excludes,_that.match);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String field,  String value,  bool excludes,  ConditionMatch match)  $default,) {final _that = this;
switch (_that) {
case _ConditionProps():
return $default(_that.field,_that.value,_that.excludes,_that.match);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String field,  String value,  bool excludes,  ConditionMatch match)?  $default,) {final _that = this;
switch (_that) {
case _ConditionProps() when $default != null:
return $default(_that.field,_that.value,_that.excludes,_that.match);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConditionProps implements ConditionProps {
  const _ConditionProps({required this.field, required this.value, this.excludes = false, this.match = ConditionMatch.contains});
  factory _ConditionProps.fromJson(Map<String, dynamic> json) => _$ConditionPropsFromJson(json);

/// The name in the list's own field enum.
@override final  String field;
@override final  String value;
@override@JsonKey() final  bool excludes;
@override@JsonKey() final  ConditionMatch match;

/// Create a copy of ConditionProps
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConditionPropsCopyWith<_ConditionProps> get copyWith => __$ConditionPropsCopyWithImpl<_ConditionProps>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConditionPropsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConditionProps&&(identical(other.field, field) || other.field == field)&&(identical(other.value, value) || other.value == value)&&(identical(other.excludes, excludes) || other.excludes == excludes)&&(identical(other.match, match) || other.match == match));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,field,value,excludes,match);
}

@override
String toString() {
    return 'ConditionProps(field: $field, value: $value, excludes: $excludes, match: $match)';
}


}

/// @nodoc
abstract mixin class _$ConditionPropsCopyWith<$Res> implements $ConditionPropsCopyWith<$Res> {
  factory _$ConditionPropsCopyWith(_ConditionProps value, $Res Function(_ConditionProps) _then) = __$ConditionPropsCopyWithImpl;
@override @useResult
$Res call({
 String field, String value, bool excludes, ConditionMatch match
});




}
/// @nodoc
class __$ConditionPropsCopyWithImpl<$Res>
    implements _$ConditionPropsCopyWith<$Res> {
  __$ConditionPropsCopyWithImpl(this._self, this._then);

  final _ConditionProps _self;
  final $Res Function(_ConditionProps) _then;

/// Create a copy of ConditionProps
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? field = null,Object? value = null,Object? excludes = null,Object? match = null,}) {
  return _then(_ConditionProps(
field: null == field ? _self.field : field // ignore: cast_nullable_to_non_nullable
as String,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String,excludes: null == excludes ? _self.excludes : excludes // ignore: cast_nullable_to_non_nullable
as bool,match: null == match ? _self.match : match // ignore: cast_nullable_to_non_nullable
as ConditionMatch,
  ));
}


}


/// @nodoc
mixin _$FacetProps {

 RecordFacetKind get kind; String get value;
/// Create a copy of FacetProps
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FacetPropsCopyWith<FacetProps> get copyWith => _$FacetPropsCopyWithImpl<FacetProps>(this as FacetProps, _$identity);

  /// Serializes this FacetProps to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as FacetProps;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FacetProps&&(identical(other.kind, _this.kind) || other.kind == _this.kind)&&(identical(other.value, _this.value) || other.value == _this.value));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as FacetProps;
  return Object.hash(runtimeType,_this.kind,_this.value);
}

@override
String toString() {
  final _this = this as FacetProps;
  return 'FacetProps(kind: ${_this.kind}, value: ${_this.value})';
}


}

/// @nodoc
abstract mixin class $FacetPropsCopyWith<$Res>  {
  factory $FacetPropsCopyWith(FacetProps value, $Res Function(FacetProps) _then) = _$FacetPropsCopyWithImpl;
@useResult
$Res call({
 RecordFacetKind kind, String value
});




}
/// @nodoc
class _$FacetPropsCopyWithImpl<$Res>
    implements $FacetPropsCopyWith<$Res> {
  _$FacetPropsCopyWithImpl(this._self, this._then);

  final FacetProps _self;
  final $Res Function(FacetProps) _then;

/// Create a copy of FacetProps
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? kind = null,Object? value = null,}) {
  return _then(FacetProps(
kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as RecordFacetKind,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [FacetProps].
extension FacetPropsPatterns on FacetProps {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FacetProps value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FacetProps() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FacetProps value)  $default,){
final _that = this;
switch (_that) {
case _FacetProps():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FacetProps value)?  $default,){
final _that = this;
switch (_that) {
case _FacetProps() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( RecordFacetKind kind,  String value)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FacetProps() when $default != null:
return $default(_that.kind,_that.value);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( RecordFacetKind kind,  String value)  $default,) {final _that = this;
switch (_that) {
case _FacetProps():
return $default(_that.kind,_that.value);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( RecordFacetKind kind,  String value)?  $default,) {final _that = this;
switch (_that) {
case _FacetProps() when $default != null:
return $default(_that.kind,_that.value);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _FacetProps implements FacetProps {
  const _FacetProps({required this.kind, required this.value});
  factory _FacetProps.fromJson(Map<String, dynamic> json) => _$FacetPropsFromJson(json);

@override final  RecordFacetKind kind;
@override final  String value;

/// Create a copy of FacetProps
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FacetPropsCopyWith<_FacetProps> get copyWith => __$FacetPropsCopyWithImpl<_FacetProps>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FacetPropsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _FacetProps&&(identical(other.kind, kind) || other.kind == kind)&&(identical(other.value, value) || other.value == value));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,kind,value);
}

@override
String toString() {
    return 'FacetProps(kind: $kind, value: $value)';
}


}

/// @nodoc
abstract mixin class _$FacetPropsCopyWith<$Res> implements $FacetPropsCopyWith<$Res> {
  factory _$FacetPropsCopyWith(_FacetProps value, $Res Function(_FacetProps) _then) = __$FacetPropsCopyWithImpl;
@override @useResult
$Res call({
 RecordFacetKind kind, String value
});




}
/// @nodoc
class __$FacetPropsCopyWithImpl<$Res>
    implements _$FacetPropsCopyWith<$Res> {
  __$FacetPropsCopyWithImpl(this._self, this._then);

  final _FacetProps _self;
  final $Res Function(_FacetProps) _then;

/// Create a copy of FacetProps
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? kind = null,Object? value = null,}) {
  return _then(_FacetProps(
kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as RecordFacetKind,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$AppSettingProps {

 String? get locale; List<String> get userAgents;@JsonKey(fromJson: dashboardWidgetsSafeFormJson, readValue: _readDashboardWidgets) List<DashboardWidget> get dashboardWidgets;@JsonKey(fromJson: dashboardSlotsFromJson) List<DashboardWidget> get dashboardSlots; StatusCardStyle get statusCardStyle; bool get statusCardExitAddress; bool get memoryTrend; List<String> get serviceOrder; List<String> get disabledServices; bool get showNetworkSpeedChart; bool get onlyStatisticsProxy; bool get showNotificationStopAction; bool get autoLaunch; bool get silentLaunch; bool get autoRun; bool get openLogs; bool get closeConnections;@JsonKey(unknownEnumValue: ConnectionCloseScope.all) ConnectionCloseScope get connectionCloseScope; int get delayTestTimeout;@JsonKey(readValue: _readTabAnimation, unknownEnumValue: TabAnimation.fade) TabAnimation get tabAnimation; bool get floatingNavigationBar; List<String> get favoriteSettings; bool get showLabel; List<Filter> get filters; Map<String, List<RoutingModule>> get routingModules; Map<String, ScenePlan> get networkScenes; Map<String, List<TemporaryRule>> get temporaryRules; Map<String, List<String>> get favoriteNodes; Map<String, List<String>> get recentNodes; Map<String, RequestShelf> get requestShelves; UsagePeriod get usagePeriod; Map<String, RequestsViewProps> get requestViews; bool get hideIp; bool get editorLineWrap; EditorFontSize get editorFontSize; bool get disclaimerAccepted; bool get minimizeOnExit; bool get hidden; bool get developerMode; RestoreStrategy get restoreStrategy; bool get showTrayTitle; bool get monochromeTrayIcon; Map<String, Map<String, bool>> get scriptOptions; Map<String, Map<String, double>> get tableColumnWidths;
/// Create a copy of AppSettingProps
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppSettingPropsCopyWith<AppSettingProps> get copyWith => _$AppSettingPropsCopyWithImpl<AppSettingProps>(this as AppSettingProps, _$identity);

  /// Serializes this AppSettingProps to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as AppSettingProps;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AppSettingProps&&(identical(other.locale, _this.locale) || other.locale == _this.locale)&&const DeepCollectionEquality().equals(other.userAgents, _this.userAgents)&&const DeepCollectionEquality().equals(other.dashboardWidgets, _this.dashboardWidgets)&&const DeepCollectionEquality().equals(other.dashboardSlots, _this.dashboardSlots)&&(identical(other.statusCardStyle, _this.statusCardStyle) || other.statusCardStyle == _this.statusCardStyle)&&(identical(other.statusCardExitAddress, _this.statusCardExitAddress) || other.statusCardExitAddress == _this.statusCardExitAddress)&&(identical(other.memoryTrend, _this.memoryTrend) || other.memoryTrend == _this.memoryTrend)&&const DeepCollectionEquality().equals(other.serviceOrder, _this.serviceOrder)&&const DeepCollectionEquality().equals(other.disabledServices, _this.disabledServices)&&(identical(other.showNetworkSpeedChart, _this.showNetworkSpeedChart) || other.showNetworkSpeedChart == _this.showNetworkSpeedChart)&&(identical(other.onlyStatisticsProxy, _this.onlyStatisticsProxy) || other.onlyStatisticsProxy == _this.onlyStatisticsProxy)&&(identical(other.showNotificationStopAction, _this.showNotificationStopAction) || other.showNotificationStopAction == _this.showNotificationStopAction)&&(identical(other.autoLaunch, _this.autoLaunch) || other.autoLaunch == _this.autoLaunch)&&(identical(other.silentLaunch, _this.silentLaunch) || other.silentLaunch == _this.silentLaunch)&&(identical(other.autoRun, _this.autoRun) || other.autoRun == _this.autoRun)&&(identical(other.openLogs, _this.openLogs) || other.openLogs == _this.openLogs)&&(identical(other.closeConnections, _this.closeConnections) || other.closeConnections == _this.closeConnections)&&(identical(other.connectionCloseScope, _this.connectionCloseScope) || other.connectionCloseScope == _this.connectionCloseScope)&&(identical(other.delayTestTimeout, _this.delayTestTimeout) || other.delayTestTimeout == _this.delayTestTimeout)&&(identical(other.tabAnimation, _this.tabAnimation) || other.tabAnimation == _this.tabAnimation)&&(identical(other.floatingNavigationBar, _this.floatingNavigationBar) || other.floatingNavigationBar == _this.floatingNavigationBar)&&const DeepCollectionEquality().equals(other.favoriteSettings, _this.favoriteSettings)&&(identical(other.showLabel, _this.showLabel) || other.showLabel == _this.showLabel)&&const DeepCollectionEquality().equals(other.filters, _this.filters)&&const DeepCollectionEquality().equals(other.routingModules, _this.routingModules)&&const DeepCollectionEquality().equals(other.networkScenes, _this.networkScenes)&&const DeepCollectionEquality().equals(other.temporaryRules, _this.temporaryRules)&&const DeepCollectionEquality().equals(other.favoriteNodes, _this.favoriteNodes)&&const DeepCollectionEquality().equals(other.recentNodes, _this.recentNodes)&&const DeepCollectionEquality().equals(other.requestShelves, _this.requestShelves)&&(identical(other.usagePeriod, _this.usagePeriod) || other.usagePeriod == _this.usagePeriod)&&const DeepCollectionEquality().equals(other.requestViews, _this.requestViews)&&(identical(other.hideIp, _this.hideIp) || other.hideIp == _this.hideIp)&&(identical(other.editorLineWrap, _this.editorLineWrap) || other.editorLineWrap == _this.editorLineWrap)&&(identical(other.editorFontSize, _this.editorFontSize) || other.editorFontSize == _this.editorFontSize)&&(identical(other.disclaimerAccepted, _this.disclaimerAccepted) || other.disclaimerAccepted == _this.disclaimerAccepted)&&(identical(other.minimizeOnExit, _this.minimizeOnExit) || other.minimizeOnExit == _this.minimizeOnExit)&&(identical(other.hidden, _this.hidden) || other.hidden == _this.hidden)&&(identical(other.developerMode, _this.developerMode) || other.developerMode == _this.developerMode)&&(identical(other.restoreStrategy, _this.restoreStrategy) || other.restoreStrategy == _this.restoreStrategy)&&(identical(other.showTrayTitle, _this.showTrayTitle) || other.showTrayTitle == _this.showTrayTitle)&&(identical(other.monochromeTrayIcon, _this.monochromeTrayIcon) || other.monochromeTrayIcon == _this.monochromeTrayIcon)&&const DeepCollectionEquality().equals(other.scriptOptions, _this.scriptOptions)&&const DeepCollectionEquality().equals(other.tableColumnWidths, _this.tableColumnWidths));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as AppSettingProps;
  return Object.hashAll([runtimeType,_this.locale,const DeepCollectionEquality().hash(_this.userAgents),const DeepCollectionEquality().hash(_this.dashboardWidgets),const DeepCollectionEquality().hash(_this.dashboardSlots),_this.statusCardStyle,_this.statusCardExitAddress,_this.memoryTrend,const DeepCollectionEquality().hash(_this.serviceOrder),const DeepCollectionEquality().hash(_this.disabledServices),_this.showNetworkSpeedChart,_this.onlyStatisticsProxy,_this.showNotificationStopAction,_this.autoLaunch,_this.silentLaunch,_this.autoRun,_this.openLogs,_this.closeConnections,_this.connectionCloseScope,_this.delayTestTimeout,_this.tabAnimation,_this.floatingNavigationBar,const DeepCollectionEquality().hash(_this.favoriteSettings),_this.showLabel,const DeepCollectionEquality().hash(_this.filters),const DeepCollectionEquality().hash(_this.routingModules),const DeepCollectionEquality().hash(_this.networkScenes),const DeepCollectionEquality().hash(_this.temporaryRules),const DeepCollectionEquality().hash(_this.favoriteNodes),const DeepCollectionEquality().hash(_this.recentNodes),const DeepCollectionEquality().hash(_this.requestShelves),_this.usagePeriod,const DeepCollectionEquality().hash(_this.requestViews),_this.hideIp,_this.editorLineWrap,_this.editorFontSize,_this.disclaimerAccepted,_this.minimizeOnExit,_this.hidden,_this.developerMode,_this.restoreStrategy,_this.showTrayTitle,_this.monochromeTrayIcon,const DeepCollectionEquality().hash(_this.scriptOptions),const DeepCollectionEquality().hash(_this.tableColumnWidths)]);
}

@override
String toString() {
  final _this = this as AppSettingProps;
  return 'AppSettingProps(locale: ${_this.locale}, userAgents: ${_this.userAgents}, dashboardWidgets: ${_this.dashboardWidgets}, dashboardSlots: ${_this.dashboardSlots}, statusCardStyle: ${_this.statusCardStyle}, statusCardExitAddress: ${_this.statusCardExitAddress}, memoryTrend: ${_this.memoryTrend}, serviceOrder: ${_this.serviceOrder}, disabledServices: ${_this.disabledServices}, showNetworkSpeedChart: ${_this.showNetworkSpeedChart}, onlyStatisticsProxy: ${_this.onlyStatisticsProxy}, showNotificationStopAction: ${_this.showNotificationStopAction}, autoLaunch: ${_this.autoLaunch}, silentLaunch: ${_this.silentLaunch}, autoRun: ${_this.autoRun}, openLogs: ${_this.openLogs}, closeConnections: ${_this.closeConnections}, connectionCloseScope: ${_this.connectionCloseScope}, delayTestTimeout: ${_this.delayTestTimeout}, tabAnimation: ${_this.tabAnimation}, floatingNavigationBar: ${_this.floatingNavigationBar}, favoriteSettings: ${_this.favoriteSettings}, showLabel: ${_this.showLabel}, filters: ${_this.filters}, routingModules: ${_this.routingModules}, networkScenes: ${_this.networkScenes}, temporaryRules: ${_this.temporaryRules}, favoriteNodes: ${_this.favoriteNodes}, recentNodes: ${_this.recentNodes}, requestShelves: ${_this.requestShelves}, usagePeriod: ${_this.usagePeriod}, requestViews: ${_this.requestViews}, hideIp: ${_this.hideIp}, editorLineWrap: ${_this.editorLineWrap}, editorFontSize: ${_this.editorFontSize}, disclaimerAccepted: ${_this.disclaimerAccepted}, minimizeOnExit: ${_this.minimizeOnExit}, hidden: ${_this.hidden}, developerMode: ${_this.developerMode}, restoreStrategy: ${_this.restoreStrategy}, showTrayTitle: ${_this.showTrayTitle}, monochromeTrayIcon: ${_this.monochromeTrayIcon}, scriptOptions: ${_this.scriptOptions}, tableColumnWidths: ${_this.tableColumnWidths})';
}


}

/// @nodoc
abstract mixin class $AppSettingPropsCopyWith<$Res>  {
  factory $AppSettingPropsCopyWith(AppSettingProps value, $Res Function(AppSettingProps) _then) = _$AppSettingPropsCopyWithImpl;
@useResult
$Res call({
 String? locale, List<String> userAgents,@JsonKey(fromJson: dashboardWidgetsSafeFormJson, readValue: _readDashboardWidgets) List<DashboardWidget> dashboardWidgets,@JsonKey(fromJson: dashboardSlotsFromJson) List<DashboardWidget> dashboardSlots, StatusCardStyle statusCardStyle, bool statusCardExitAddress, bool memoryTrend, List<String> serviceOrder, List<String> disabledServices, bool showNetworkSpeedChart, bool onlyStatisticsProxy, bool showNotificationStopAction, bool autoLaunch, bool silentLaunch, bool autoRun, bool openLogs, bool closeConnections,@JsonKey(unknownEnumValue: ConnectionCloseScope.all) ConnectionCloseScope connectionCloseScope, int delayTestTimeout,@JsonKey(readValue: _readTabAnimation, unknownEnumValue: TabAnimation.fade) TabAnimation tabAnimation, bool floatingNavigationBar, List<String> favoriteSettings, bool showLabel, List<Filter> filters, Map<String, List<RoutingModule>> routingModules, Map<String, ScenePlan> networkScenes, Map<String, List<TemporaryRule>> temporaryRules, Map<String, List<String>> favoriteNodes, Map<String, List<String>> recentNodes, Map<String, RequestShelf> requestShelves, UsagePeriod usagePeriod, Map<String, RequestsViewProps> requestViews, bool hideIp, bool editorLineWrap, EditorFontSize editorFontSize, bool disclaimerAccepted, bool minimizeOnExit, bool hidden, bool developerMode, RestoreStrategy restoreStrategy, bool showTrayTitle, bool monochromeTrayIcon, Map<String, Map<String, bool>> scriptOptions, Map<String, Map<String, double>> tableColumnWidths
});




}
/// @nodoc
class _$AppSettingPropsCopyWithImpl<$Res>
    implements $AppSettingPropsCopyWith<$Res> {
  _$AppSettingPropsCopyWithImpl(this._self, this._then);

  final AppSettingProps _self;
  final $Res Function(AppSettingProps) _then;

/// Create a copy of AppSettingProps
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? locale = freezed,Object? userAgents = null,Object? dashboardWidgets = null,Object? dashboardSlots = null,Object? statusCardStyle = null,Object? statusCardExitAddress = null,Object? memoryTrend = null,Object? serviceOrder = null,Object? disabledServices = null,Object? showNetworkSpeedChart = null,Object? onlyStatisticsProxy = null,Object? showNotificationStopAction = null,Object? autoLaunch = null,Object? silentLaunch = null,Object? autoRun = null,Object? openLogs = null,Object? closeConnections = null,Object? connectionCloseScope = null,Object? delayTestTimeout = null,Object? tabAnimation = null,Object? floatingNavigationBar = null,Object? favoriteSettings = null,Object? showLabel = null,Object? filters = null,Object? routingModules = null,Object? networkScenes = null,Object? temporaryRules = null,Object? favoriteNodes = null,Object? recentNodes = null,Object? requestShelves = null,Object? usagePeriod = null,Object? requestViews = null,Object? hideIp = null,Object? editorLineWrap = null,Object? editorFontSize = null,Object? disclaimerAccepted = null,Object? minimizeOnExit = null,Object? hidden = null,Object? developerMode = null,Object? restoreStrategy = null,Object? showTrayTitle = null,Object? monochromeTrayIcon = null,Object? scriptOptions = null,Object? tableColumnWidths = null,}) {
  return _then(AppSettingProps(
locale: freezed == locale ? _self.locale : locale // ignore: cast_nullable_to_non_nullable
as String?,userAgents: null == userAgents ? _self.userAgents : userAgents // ignore: cast_nullable_to_non_nullable
as List<String>,dashboardWidgets: null == dashboardWidgets ? _self.dashboardWidgets : dashboardWidgets // ignore: cast_nullable_to_non_nullable
as List<DashboardWidget>,dashboardSlots: null == dashboardSlots ? _self.dashboardSlots : dashboardSlots // ignore: cast_nullable_to_non_nullable
as List<DashboardWidget>,statusCardStyle: null == statusCardStyle ? _self.statusCardStyle : statusCardStyle // ignore: cast_nullable_to_non_nullable
as StatusCardStyle,statusCardExitAddress: null == statusCardExitAddress ? _self.statusCardExitAddress : statusCardExitAddress // ignore: cast_nullable_to_non_nullable
as bool,memoryTrend: null == memoryTrend ? _self.memoryTrend : memoryTrend // ignore: cast_nullable_to_non_nullable
as bool,serviceOrder: null == serviceOrder ? _self.serviceOrder : serviceOrder // ignore: cast_nullable_to_non_nullable
as List<String>,disabledServices: null == disabledServices ? _self.disabledServices : disabledServices // ignore: cast_nullable_to_non_nullable
as List<String>,showNetworkSpeedChart: null == showNetworkSpeedChart ? _self.showNetworkSpeedChart : showNetworkSpeedChart // ignore: cast_nullable_to_non_nullable
as bool,onlyStatisticsProxy: null == onlyStatisticsProxy ? _self.onlyStatisticsProxy : onlyStatisticsProxy // ignore: cast_nullable_to_non_nullable
as bool,showNotificationStopAction: null == showNotificationStopAction ? _self.showNotificationStopAction : showNotificationStopAction // ignore: cast_nullable_to_non_nullable
as bool,autoLaunch: null == autoLaunch ? _self.autoLaunch : autoLaunch // ignore: cast_nullable_to_non_nullable
as bool,silentLaunch: null == silentLaunch ? _self.silentLaunch : silentLaunch // ignore: cast_nullable_to_non_nullable
as bool,autoRun: null == autoRun ? _self.autoRun : autoRun // ignore: cast_nullable_to_non_nullable
as bool,openLogs: null == openLogs ? _self.openLogs : openLogs // ignore: cast_nullable_to_non_nullable
as bool,closeConnections: null == closeConnections ? _self.closeConnections : closeConnections // ignore: cast_nullable_to_non_nullable
as bool,connectionCloseScope: null == connectionCloseScope ? _self.connectionCloseScope : connectionCloseScope // ignore: cast_nullable_to_non_nullable
as ConnectionCloseScope,delayTestTimeout: null == delayTestTimeout ? _self.delayTestTimeout : delayTestTimeout // ignore: cast_nullable_to_non_nullable
as int,tabAnimation: null == tabAnimation ? _self.tabAnimation : tabAnimation // ignore: cast_nullable_to_non_nullable
as TabAnimation,floatingNavigationBar: null == floatingNavigationBar ? _self.floatingNavigationBar : floatingNavigationBar // ignore: cast_nullable_to_non_nullable
as bool,favoriteSettings: null == favoriteSettings ? _self.favoriteSettings : favoriteSettings // ignore: cast_nullable_to_non_nullable
as List<String>,showLabel: null == showLabel ? _self.showLabel : showLabel // ignore: cast_nullable_to_non_nullable
as bool,filters: null == filters ? _self.filters : filters // ignore: cast_nullable_to_non_nullable
as List<Filter>,routingModules: null == routingModules ? _self.routingModules : routingModules // ignore: cast_nullable_to_non_nullable
as Map<String, List<RoutingModule>>,networkScenes: null == networkScenes ? _self.networkScenes : networkScenes // ignore: cast_nullable_to_non_nullable
as Map<String, ScenePlan>,temporaryRules: null == temporaryRules ? _self.temporaryRules : temporaryRules // ignore: cast_nullable_to_non_nullable
as Map<String, List<TemporaryRule>>,favoriteNodes: null == favoriteNodes ? _self.favoriteNodes : favoriteNodes // ignore: cast_nullable_to_non_nullable
as Map<String, List<String>>,recentNodes: null == recentNodes ? _self.recentNodes : recentNodes // ignore: cast_nullable_to_non_nullable
as Map<String, List<String>>,requestShelves: null == requestShelves ? _self.requestShelves : requestShelves // ignore: cast_nullable_to_non_nullable
as Map<String, RequestShelf>,usagePeriod: null == usagePeriod ? _self.usagePeriod : usagePeriod // ignore: cast_nullable_to_non_nullable
as UsagePeriod,requestViews: null == requestViews ? _self.requestViews : requestViews // ignore: cast_nullable_to_non_nullable
as Map<String, RequestsViewProps>,hideIp: null == hideIp ? _self.hideIp : hideIp // ignore: cast_nullable_to_non_nullable
as bool,editorLineWrap: null == editorLineWrap ? _self.editorLineWrap : editorLineWrap // ignore: cast_nullable_to_non_nullable
as bool,editorFontSize: null == editorFontSize ? _self.editorFontSize : editorFontSize // ignore: cast_nullable_to_non_nullable
as EditorFontSize,disclaimerAccepted: null == disclaimerAccepted ? _self.disclaimerAccepted : disclaimerAccepted // ignore: cast_nullable_to_non_nullable
as bool,minimizeOnExit: null == minimizeOnExit ? _self.minimizeOnExit : minimizeOnExit // ignore: cast_nullable_to_non_nullable
as bool,hidden: null == hidden ? _self.hidden : hidden // ignore: cast_nullable_to_non_nullable
as bool,developerMode: null == developerMode ? _self.developerMode : developerMode // ignore: cast_nullable_to_non_nullable
as bool,restoreStrategy: null == restoreStrategy ? _self.restoreStrategy : restoreStrategy // ignore: cast_nullable_to_non_nullable
as RestoreStrategy,showTrayTitle: null == showTrayTitle ? _self.showTrayTitle : showTrayTitle // ignore: cast_nullable_to_non_nullable
as bool,monochromeTrayIcon: null == monochromeTrayIcon ? _self.monochromeTrayIcon : monochromeTrayIcon // ignore: cast_nullable_to_non_nullable
as bool,scriptOptions: null == scriptOptions ? _self.scriptOptions : scriptOptions // ignore: cast_nullable_to_non_nullable
as Map<String, Map<String, bool>>,tableColumnWidths: null == tableColumnWidths ? _self.tableColumnWidths : tableColumnWidths // ignore: cast_nullable_to_non_nullable
as Map<String, Map<String, double>>,
  ));
}

}


/// Adds pattern-matching-related methods to [AppSettingProps].
extension AppSettingPropsPatterns on AppSettingProps {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AppSettingProps value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AppSettingProps() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AppSettingProps value)  $default,){
final _that = this;
switch (_that) {
case _AppSettingProps():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AppSettingProps value)?  $default,){
final _that = this;
switch (_that) {
case _AppSettingProps() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? locale,  List<String> userAgents, @JsonKey(fromJson: dashboardWidgetsSafeFormJson, readValue: _readDashboardWidgets)  List<DashboardWidget> dashboardWidgets, @JsonKey(fromJson: dashboardSlotsFromJson)  List<DashboardWidget> dashboardSlots,  StatusCardStyle statusCardStyle,  bool statusCardExitAddress,  bool memoryTrend,  List<String> serviceOrder,  List<String> disabledServices,  bool showNetworkSpeedChart,  bool onlyStatisticsProxy,  bool showNotificationStopAction,  bool autoLaunch,  bool silentLaunch,  bool autoRun,  bool openLogs,  bool closeConnections, @JsonKey(unknownEnumValue: ConnectionCloseScope.all)  ConnectionCloseScope connectionCloseScope,  int delayTestTimeout, @JsonKey(readValue: _readTabAnimation, unknownEnumValue: TabAnimation.fade)  TabAnimation tabAnimation,  bool floatingNavigationBar,  List<String> favoriteSettings,  bool showLabel,  List<Filter> filters,  Map<String, List<RoutingModule>> routingModules,  Map<String, ScenePlan> networkScenes,  Map<String, List<TemporaryRule>> temporaryRules,  Map<String, List<String>> favoriteNodes,  Map<String, List<String>> recentNodes,  Map<String, RequestShelf> requestShelves,  UsagePeriod usagePeriod,  Map<String, RequestsViewProps> requestViews,  bool hideIp,  bool editorLineWrap,  EditorFontSize editorFontSize,  bool disclaimerAccepted,  bool minimizeOnExit,  bool hidden,  bool developerMode,  RestoreStrategy restoreStrategy,  bool showTrayTitle,  bool monochromeTrayIcon,  Map<String, Map<String, bool>> scriptOptions,  Map<String, Map<String, double>> tableColumnWidths)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AppSettingProps() when $default != null:
return $default(_that.locale,_that.userAgents,_that.dashboardWidgets,_that.dashboardSlots,_that.statusCardStyle,_that.statusCardExitAddress,_that.memoryTrend,_that.serviceOrder,_that.disabledServices,_that.showNetworkSpeedChart,_that.onlyStatisticsProxy,_that.showNotificationStopAction,_that.autoLaunch,_that.silentLaunch,_that.autoRun,_that.openLogs,_that.closeConnections,_that.connectionCloseScope,_that.delayTestTimeout,_that.tabAnimation,_that.floatingNavigationBar,_that.favoriteSettings,_that.showLabel,_that.filters,_that.routingModules,_that.networkScenes,_that.temporaryRules,_that.favoriteNodes,_that.recentNodes,_that.requestShelves,_that.usagePeriod,_that.requestViews,_that.hideIp,_that.editorLineWrap,_that.editorFontSize,_that.disclaimerAccepted,_that.minimizeOnExit,_that.hidden,_that.developerMode,_that.restoreStrategy,_that.showTrayTitle,_that.monochromeTrayIcon,_that.scriptOptions,_that.tableColumnWidths);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? locale,  List<String> userAgents, @JsonKey(fromJson: dashboardWidgetsSafeFormJson, readValue: _readDashboardWidgets)  List<DashboardWidget> dashboardWidgets, @JsonKey(fromJson: dashboardSlotsFromJson)  List<DashboardWidget> dashboardSlots,  StatusCardStyle statusCardStyle,  bool statusCardExitAddress,  bool memoryTrend,  List<String> serviceOrder,  List<String> disabledServices,  bool showNetworkSpeedChart,  bool onlyStatisticsProxy,  bool showNotificationStopAction,  bool autoLaunch,  bool silentLaunch,  bool autoRun,  bool openLogs,  bool closeConnections, @JsonKey(unknownEnumValue: ConnectionCloseScope.all)  ConnectionCloseScope connectionCloseScope,  int delayTestTimeout, @JsonKey(readValue: _readTabAnimation, unknownEnumValue: TabAnimation.fade)  TabAnimation tabAnimation,  bool floatingNavigationBar,  List<String> favoriteSettings,  bool showLabel,  List<Filter> filters,  Map<String, List<RoutingModule>> routingModules,  Map<String, ScenePlan> networkScenes,  Map<String, List<TemporaryRule>> temporaryRules,  Map<String, List<String>> favoriteNodes,  Map<String, List<String>> recentNodes,  Map<String, RequestShelf> requestShelves,  UsagePeriod usagePeriod,  Map<String, RequestsViewProps> requestViews,  bool hideIp,  bool editorLineWrap,  EditorFontSize editorFontSize,  bool disclaimerAccepted,  bool minimizeOnExit,  bool hidden,  bool developerMode,  RestoreStrategy restoreStrategy,  bool showTrayTitle,  bool monochromeTrayIcon,  Map<String, Map<String, bool>> scriptOptions,  Map<String, Map<String, double>> tableColumnWidths)  $default,) {final _that = this;
switch (_that) {
case _AppSettingProps():
return $default(_that.locale,_that.userAgents,_that.dashboardWidgets,_that.dashboardSlots,_that.statusCardStyle,_that.statusCardExitAddress,_that.memoryTrend,_that.serviceOrder,_that.disabledServices,_that.showNetworkSpeedChart,_that.onlyStatisticsProxy,_that.showNotificationStopAction,_that.autoLaunch,_that.silentLaunch,_that.autoRun,_that.openLogs,_that.closeConnections,_that.connectionCloseScope,_that.delayTestTimeout,_that.tabAnimation,_that.floatingNavigationBar,_that.favoriteSettings,_that.showLabel,_that.filters,_that.routingModules,_that.networkScenes,_that.temporaryRules,_that.favoriteNodes,_that.recentNodes,_that.requestShelves,_that.usagePeriod,_that.requestViews,_that.hideIp,_that.editorLineWrap,_that.editorFontSize,_that.disclaimerAccepted,_that.minimizeOnExit,_that.hidden,_that.developerMode,_that.restoreStrategy,_that.showTrayTitle,_that.monochromeTrayIcon,_that.scriptOptions,_that.tableColumnWidths);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? locale,  List<String> userAgents, @JsonKey(fromJson: dashboardWidgetsSafeFormJson, readValue: _readDashboardWidgets)  List<DashboardWidget> dashboardWidgets, @JsonKey(fromJson: dashboardSlotsFromJson)  List<DashboardWidget> dashboardSlots,  StatusCardStyle statusCardStyle,  bool statusCardExitAddress,  bool memoryTrend,  List<String> serviceOrder,  List<String> disabledServices,  bool showNetworkSpeedChart,  bool onlyStatisticsProxy,  bool showNotificationStopAction,  bool autoLaunch,  bool silentLaunch,  bool autoRun,  bool openLogs,  bool closeConnections, @JsonKey(unknownEnumValue: ConnectionCloseScope.all)  ConnectionCloseScope connectionCloseScope,  int delayTestTimeout, @JsonKey(readValue: _readTabAnimation, unknownEnumValue: TabAnimation.fade)  TabAnimation tabAnimation,  bool floatingNavigationBar,  List<String> favoriteSettings,  bool showLabel,  List<Filter> filters,  Map<String, List<RoutingModule>> routingModules,  Map<String, ScenePlan> networkScenes,  Map<String, List<TemporaryRule>> temporaryRules,  Map<String, List<String>> favoriteNodes,  Map<String, List<String>> recentNodes,  Map<String, RequestShelf> requestShelves,  UsagePeriod usagePeriod,  Map<String, RequestsViewProps> requestViews,  bool hideIp,  bool editorLineWrap,  EditorFontSize editorFontSize,  bool disclaimerAccepted,  bool minimizeOnExit,  bool hidden,  bool developerMode,  RestoreStrategy restoreStrategy,  bool showTrayTitle,  bool monochromeTrayIcon,  Map<String, Map<String, bool>> scriptOptions,  Map<String, Map<String, double>> tableColumnWidths)?  $default,) {final _that = this;
switch (_that) {
case _AppSettingProps() when $default != null:
return $default(_that.locale,_that.userAgents,_that.dashboardWidgets,_that.dashboardSlots,_that.statusCardStyle,_that.statusCardExitAddress,_that.memoryTrend,_that.serviceOrder,_that.disabledServices,_that.showNetworkSpeedChart,_that.onlyStatisticsProxy,_that.showNotificationStopAction,_that.autoLaunch,_that.silentLaunch,_that.autoRun,_that.openLogs,_that.closeConnections,_that.connectionCloseScope,_that.delayTestTimeout,_that.tabAnimation,_that.floatingNavigationBar,_that.favoriteSettings,_that.showLabel,_that.filters,_that.routingModules,_that.networkScenes,_that.temporaryRules,_that.favoriteNodes,_that.recentNodes,_that.requestShelves,_that.usagePeriod,_that.requestViews,_that.hideIp,_that.editorLineWrap,_that.editorFontSize,_that.disclaimerAccepted,_that.minimizeOnExit,_that.hidden,_that.developerMode,_that.restoreStrategy,_that.showTrayTitle,_that.monochromeTrayIcon,_that.scriptOptions,_that.tableColumnWidths);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AppSettingProps implements AppSettingProps {
  const _AppSettingProps({this.locale,  List<String> userAgents = defaultUserAgents, @JsonKey(fromJson: dashboardWidgetsSafeFormJson, readValue: _readDashboardWidgets)  List<DashboardWidget> dashboardWidgets = defaultDashboardWidgets, @JsonKey(fromJson: dashboardSlotsFromJson)  List<DashboardWidget> dashboardSlots = defaultDashboardSlots, this.statusCardStyle = StatusCardStyle.bloom, this.statusCardExitAddress = true, this.memoryTrend = false,  List<String> serviceOrder = const [],  List<String> disabledServices = const [], this.showNetworkSpeedChart = true, this.onlyStatisticsProxy = false, this.showNotificationStopAction = true, this.autoLaunch = false, this.silentLaunch = false, this.autoRun = false, this.openLogs = false, this.closeConnections = true, @JsonKey(unknownEnumValue: ConnectionCloseScope.all) this.connectionCloseScope = ConnectionCloseScope.all, this.delayTestTimeout = defaultDelayTestTimeout, @JsonKey(readValue: _readTabAnimation, unknownEnumValue: TabAnimation.fade) this.tabAnimation = TabAnimation.fade, this.floatingNavigationBar = true,  List<String> favoriteSettings = const [], this.showLabel = true,  List<Filter> filters = const [],  Map<String, List<RoutingModule>> routingModules = const {},  Map<String, ScenePlan> networkScenes = const {},  Map<String, List<TemporaryRule>> temporaryRules = const {},  Map<String, List<String>> favoriteNodes = const {},  Map<String, List<String>> recentNodes = const {},  Map<String, RequestShelf> requestShelves = const {}, this.usagePeriod = UsagePeriod.day,  Map<String, RequestsViewProps> requestViews = const {}, this.hideIp = false, this.editorLineWrap = false, this.editorFontSize = EditorFontSize.standard, this.disclaimerAccepted = false, this.minimizeOnExit = true, this.hidden = false, this.developerMode = false, this.restoreStrategy = RestoreStrategy.compatible, this.showTrayTitle = true, this.monochromeTrayIcon = true,  Map<String, Map<String, bool>> scriptOptions = const {},  Map<String, Map<String, double>> tableColumnWidths = const {}}): _userAgents = userAgents,_dashboardWidgets = dashboardWidgets,_dashboardSlots = dashboardSlots,_serviceOrder = serviceOrder,_disabledServices = disabledServices,_favoriteSettings = favoriteSettings,_filters = filters,_routingModules = routingModules,_networkScenes = networkScenes,_temporaryRules = temporaryRules,_favoriteNodes = favoriteNodes,_recentNodes = recentNodes,_requestShelves = requestShelves,_requestViews = requestViews,_scriptOptions = scriptOptions,_tableColumnWidths = tableColumnWidths;
  factory _AppSettingProps.fromJson(Map<String, dynamic> json) => _$AppSettingPropsFromJson(json);

@override final  String? locale;
 final  List<String> _userAgents;
@override@JsonKey() List<String> get userAgents {
  if (_userAgents is EqualUnmodifiableListView) return _userAgents;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_userAgents);
}

 final  List<DashboardWidget> _dashboardWidgets;
@override@JsonKey(fromJson: dashboardWidgetsSafeFormJson, readValue: _readDashboardWidgets) List<DashboardWidget> get dashboardWidgets {
  if (_dashboardWidgets is EqualUnmodifiableListView) return _dashboardWidgets;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_dashboardWidgets);
}

 final  List<DashboardWidget> _dashboardSlots;
@override@JsonKey(fromJson: dashboardSlotsFromJson) List<DashboardWidget> get dashboardSlots {
  if (_dashboardSlots is EqualUnmodifiableListView) return _dashboardSlots;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_dashboardSlots);
}

@override@JsonKey() final  StatusCardStyle statusCardStyle;
@override@JsonKey() final  bool statusCardExitAddress;
@override@JsonKey() final  bool memoryTrend;
 final  List<String> _serviceOrder;
@override@JsonKey() List<String> get serviceOrder {
  if (_serviceOrder is EqualUnmodifiableListView) return _serviceOrder;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_serviceOrder);
}

 final  List<String> _disabledServices;
@override@JsonKey() List<String> get disabledServices {
  if (_disabledServices is EqualUnmodifiableListView) return _disabledServices;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_disabledServices);
}

@override@JsonKey() final  bool showNetworkSpeedChart;
@override@JsonKey() final  bool onlyStatisticsProxy;
@override@JsonKey() final  bool showNotificationStopAction;
@override@JsonKey() final  bool autoLaunch;
@override@JsonKey() final  bool silentLaunch;
@override@JsonKey() final  bool autoRun;
@override@JsonKey() final  bool openLogs;
@override@JsonKey() final  bool closeConnections;
@override@JsonKey(unknownEnumValue: ConnectionCloseScope.all) final  ConnectionCloseScope connectionCloseScope;
@override@JsonKey() final  int delayTestTimeout;
@override@JsonKey(readValue: _readTabAnimation, unknownEnumValue: TabAnimation.fade) final  TabAnimation tabAnimation;
@override@JsonKey() final  bool floatingNavigationBar;
 final  List<String> _favoriteSettings;
@override@JsonKey() List<String> get favoriteSettings {
  if (_favoriteSettings is EqualUnmodifiableListView) return _favoriteSettings;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_favoriteSettings);
}

@override@JsonKey() final  bool showLabel;
 final  List<Filter> _filters;
@override@JsonKey() List<Filter> get filters {
  if (_filters is EqualUnmodifiableListView) return _filters;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_filters);
}

 final  Map<String, List<RoutingModule>> _routingModules;
@override@JsonKey() Map<String, List<RoutingModule>> get routingModules {
  if (_routingModules is EqualUnmodifiableMapView) return _routingModules;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_routingModules);
}

 final  Map<String, ScenePlan> _networkScenes;
@override@JsonKey() Map<String, ScenePlan> get networkScenes {
  if (_networkScenes is EqualUnmodifiableMapView) return _networkScenes;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_networkScenes);
}

 final  Map<String, List<TemporaryRule>> _temporaryRules;
@override@JsonKey() Map<String, List<TemporaryRule>> get temporaryRules {
  if (_temporaryRules is EqualUnmodifiableMapView) return _temporaryRules;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_temporaryRules);
}

 final  Map<String, List<String>> _favoriteNodes;
@override@JsonKey() Map<String, List<String>> get favoriteNodes {
  if (_favoriteNodes is EqualUnmodifiableMapView) return _favoriteNodes;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_favoriteNodes);
}

 final  Map<String, List<String>> _recentNodes;
@override@JsonKey() Map<String, List<String>> get recentNodes {
  if (_recentNodes is EqualUnmodifiableMapView) return _recentNodes;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_recentNodes);
}

 final  Map<String, RequestShelf> _requestShelves;
@override@JsonKey() Map<String, RequestShelf> get requestShelves {
  if (_requestShelves is EqualUnmodifiableMapView) return _requestShelves;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_requestShelves);
}

@override@JsonKey() final  UsagePeriod usagePeriod;
 final  Map<String, RequestsViewProps> _requestViews;
@override@JsonKey() Map<String, RequestsViewProps> get requestViews {
  if (_requestViews is EqualUnmodifiableMapView) return _requestViews;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_requestViews);
}

@override@JsonKey() final  bool hideIp;
@override@JsonKey() final  bool editorLineWrap;
@override@JsonKey() final  EditorFontSize editorFontSize;
@override@JsonKey() final  bool disclaimerAccepted;
@override@JsonKey() final  bool minimizeOnExit;
@override@JsonKey() final  bool hidden;
@override@JsonKey() final  bool developerMode;
@override@JsonKey() final  RestoreStrategy restoreStrategy;
@override@JsonKey() final  bool showTrayTitle;
@override@JsonKey() final  bool monochromeTrayIcon;
 final  Map<String, Map<String, bool>> _scriptOptions;
@override@JsonKey() Map<String, Map<String, bool>> get scriptOptions {
  if (_scriptOptions is EqualUnmodifiableMapView) return _scriptOptions;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_scriptOptions);
}

 final  Map<String, Map<String, double>> _tableColumnWidths;
@override@JsonKey() Map<String, Map<String, double>> get tableColumnWidths {
  if (_tableColumnWidths is EqualUnmodifiableMapView) return _tableColumnWidths;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_tableColumnWidths);
}


/// Create a copy of AppSettingProps
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AppSettingPropsCopyWith<_AppSettingProps> get copyWith => __$AppSettingPropsCopyWithImpl<_AppSettingProps>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AppSettingPropsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AppSettingProps&&(identical(other.locale, locale) || other.locale == locale)&&const DeepCollectionEquality().equals(other.userAgents, _userAgents)&&const DeepCollectionEquality().equals(other.dashboardWidgets, _dashboardWidgets)&&const DeepCollectionEquality().equals(other.dashboardSlots, _dashboardSlots)&&(identical(other.statusCardStyle, statusCardStyle) || other.statusCardStyle == statusCardStyle)&&(identical(other.statusCardExitAddress, statusCardExitAddress) || other.statusCardExitAddress == statusCardExitAddress)&&(identical(other.memoryTrend, memoryTrend) || other.memoryTrend == memoryTrend)&&const DeepCollectionEquality().equals(other.serviceOrder, _serviceOrder)&&const DeepCollectionEquality().equals(other.disabledServices, _disabledServices)&&(identical(other.showNetworkSpeedChart, showNetworkSpeedChart) || other.showNetworkSpeedChart == showNetworkSpeedChart)&&(identical(other.onlyStatisticsProxy, onlyStatisticsProxy) || other.onlyStatisticsProxy == onlyStatisticsProxy)&&(identical(other.showNotificationStopAction, showNotificationStopAction) || other.showNotificationStopAction == showNotificationStopAction)&&(identical(other.autoLaunch, autoLaunch) || other.autoLaunch == autoLaunch)&&(identical(other.silentLaunch, silentLaunch) || other.silentLaunch == silentLaunch)&&(identical(other.autoRun, autoRun) || other.autoRun == autoRun)&&(identical(other.openLogs, openLogs) || other.openLogs == openLogs)&&(identical(other.closeConnections, closeConnections) || other.closeConnections == closeConnections)&&(identical(other.connectionCloseScope, connectionCloseScope) || other.connectionCloseScope == connectionCloseScope)&&(identical(other.delayTestTimeout, delayTestTimeout) || other.delayTestTimeout == delayTestTimeout)&&(identical(other.tabAnimation, tabAnimation) || other.tabAnimation == tabAnimation)&&(identical(other.floatingNavigationBar, floatingNavigationBar) || other.floatingNavigationBar == floatingNavigationBar)&&const DeepCollectionEquality().equals(other.favoriteSettings, _favoriteSettings)&&(identical(other.showLabel, showLabel) || other.showLabel == showLabel)&&const DeepCollectionEquality().equals(other.filters, _filters)&&const DeepCollectionEquality().equals(other.routingModules, _routingModules)&&const DeepCollectionEquality().equals(other.networkScenes, _networkScenes)&&const DeepCollectionEquality().equals(other.temporaryRules, _temporaryRules)&&const DeepCollectionEquality().equals(other.favoriteNodes, _favoriteNodes)&&const DeepCollectionEquality().equals(other.recentNodes, _recentNodes)&&const DeepCollectionEquality().equals(other.requestShelves, _requestShelves)&&(identical(other.usagePeriod, usagePeriod) || other.usagePeriod == usagePeriod)&&const DeepCollectionEquality().equals(other.requestViews, _requestViews)&&(identical(other.hideIp, hideIp) || other.hideIp == hideIp)&&(identical(other.editorLineWrap, editorLineWrap) || other.editorLineWrap == editorLineWrap)&&(identical(other.editorFontSize, editorFontSize) || other.editorFontSize == editorFontSize)&&(identical(other.disclaimerAccepted, disclaimerAccepted) || other.disclaimerAccepted == disclaimerAccepted)&&(identical(other.minimizeOnExit, minimizeOnExit) || other.minimizeOnExit == minimizeOnExit)&&(identical(other.hidden, hidden) || other.hidden == hidden)&&(identical(other.developerMode, developerMode) || other.developerMode == developerMode)&&(identical(other.restoreStrategy, restoreStrategy) || other.restoreStrategy == restoreStrategy)&&(identical(other.showTrayTitle, showTrayTitle) || other.showTrayTitle == showTrayTitle)&&(identical(other.monochromeTrayIcon, monochromeTrayIcon) || other.monochromeTrayIcon == monochromeTrayIcon)&&const DeepCollectionEquality().equals(other.scriptOptions, _scriptOptions)&&const DeepCollectionEquality().equals(other.tableColumnWidths, _tableColumnWidths));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hashAll([runtimeType,locale,const DeepCollectionEquality().hash(_userAgents),const DeepCollectionEquality().hash(_dashboardWidgets),const DeepCollectionEquality().hash(_dashboardSlots),statusCardStyle,statusCardExitAddress,memoryTrend,const DeepCollectionEquality().hash(_serviceOrder),const DeepCollectionEquality().hash(_disabledServices),showNetworkSpeedChart,onlyStatisticsProxy,showNotificationStopAction,autoLaunch,silentLaunch,autoRun,openLogs,closeConnections,connectionCloseScope,delayTestTimeout,tabAnimation,floatingNavigationBar,const DeepCollectionEquality().hash(_favoriteSettings),showLabel,const DeepCollectionEquality().hash(_filters),const DeepCollectionEquality().hash(_routingModules),const DeepCollectionEquality().hash(_networkScenes),const DeepCollectionEquality().hash(_temporaryRules),const DeepCollectionEquality().hash(_favoriteNodes),const DeepCollectionEquality().hash(_recentNodes),const DeepCollectionEquality().hash(_requestShelves),usagePeriod,const DeepCollectionEquality().hash(_requestViews),hideIp,editorLineWrap,editorFontSize,disclaimerAccepted,minimizeOnExit,hidden,developerMode,restoreStrategy,showTrayTitle,monochromeTrayIcon,const DeepCollectionEquality().hash(_scriptOptions),const DeepCollectionEquality().hash(_tableColumnWidths)]);
}

@override
String toString() {
    return 'AppSettingProps(locale: $locale, userAgents: $userAgents, dashboardWidgets: $dashboardWidgets, dashboardSlots: $dashboardSlots, statusCardStyle: $statusCardStyle, statusCardExitAddress: $statusCardExitAddress, memoryTrend: $memoryTrend, serviceOrder: $serviceOrder, disabledServices: $disabledServices, showNetworkSpeedChart: $showNetworkSpeedChart, onlyStatisticsProxy: $onlyStatisticsProxy, showNotificationStopAction: $showNotificationStopAction, autoLaunch: $autoLaunch, silentLaunch: $silentLaunch, autoRun: $autoRun, openLogs: $openLogs, closeConnections: $closeConnections, connectionCloseScope: $connectionCloseScope, delayTestTimeout: $delayTestTimeout, tabAnimation: $tabAnimation, floatingNavigationBar: $floatingNavigationBar, favoriteSettings: $favoriteSettings, showLabel: $showLabel, filters: $filters, routingModules: $routingModules, networkScenes: $networkScenes, temporaryRules: $temporaryRules, favoriteNodes: $favoriteNodes, recentNodes: $recentNodes, requestShelves: $requestShelves, usagePeriod: $usagePeriod, requestViews: $requestViews, hideIp: $hideIp, editorLineWrap: $editorLineWrap, editorFontSize: $editorFontSize, disclaimerAccepted: $disclaimerAccepted, minimizeOnExit: $minimizeOnExit, hidden: $hidden, developerMode: $developerMode, restoreStrategy: $restoreStrategy, showTrayTitle: $showTrayTitle, monochromeTrayIcon: $monochromeTrayIcon, scriptOptions: $scriptOptions, tableColumnWidths: $tableColumnWidths)';
}


}

/// @nodoc
abstract mixin class _$AppSettingPropsCopyWith<$Res> implements $AppSettingPropsCopyWith<$Res> {
  factory _$AppSettingPropsCopyWith(_AppSettingProps value, $Res Function(_AppSettingProps) _then) = __$AppSettingPropsCopyWithImpl;
@override @useResult
$Res call({
 String? locale, List<String> userAgents,@JsonKey(fromJson: dashboardWidgetsSafeFormJson, readValue: _readDashboardWidgets) List<DashboardWidget> dashboardWidgets,@JsonKey(fromJson: dashboardSlotsFromJson) List<DashboardWidget> dashboardSlots, StatusCardStyle statusCardStyle, bool statusCardExitAddress, bool memoryTrend, List<String> serviceOrder, List<String> disabledServices, bool showNetworkSpeedChart, bool onlyStatisticsProxy, bool showNotificationStopAction, bool autoLaunch, bool silentLaunch, bool autoRun, bool openLogs, bool closeConnections,@JsonKey(unknownEnumValue: ConnectionCloseScope.all) ConnectionCloseScope connectionCloseScope, int delayTestTimeout,@JsonKey(readValue: _readTabAnimation, unknownEnumValue: TabAnimation.fade) TabAnimation tabAnimation, bool floatingNavigationBar, List<String> favoriteSettings, bool showLabel, List<Filter> filters, Map<String, List<RoutingModule>> routingModules, Map<String, ScenePlan> networkScenes, Map<String, List<TemporaryRule>> temporaryRules, Map<String, List<String>> favoriteNodes, Map<String, List<String>> recentNodes, Map<String, RequestShelf> requestShelves, UsagePeriod usagePeriod, Map<String, RequestsViewProps> requestViews, bool hideIp, bool editorLineWrap, EditorFontSize editorFontSize, bool disclaimerAccepted, bool minimizeOnExit, bool hidden, bool developerMode, RestoreStrategy restoreStrategy, bool showTrayTitle, bool monochromeTrayIcon, Map<String, Map<String, bool>> scriptOptions, Map<String, Map<String, double>> tableColumnWidths
});




}
/// @nodoc
class __$AppSettingPropsCopyWithImpl<$Res>
    implements _$AppSettingPropsCopyWith<$Res> {
  __$AppSettingPropsCopyWithImpl(this._self, this._then);

  final _AppSettingProps _self;
  final $Res Function(_AppSettingProps) _then;

/// Create a copy of AppSettingProps
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? locale = freezed,Object? userAgents = null,Object? dashboardWidgets = null,Object? dashboardSlots = null,Object? statusCardStyle = null,Object? statusCardExitAddress = null,Object? memoryTrend = null,Object? serviceOrder = null,Object? disabledServices = null,Object? showNetworkSpeedChart = null,Object? onlyStatisticsProxy = null,Object? showNotificationStopAction = null,Object? autoLaunch = null,Object? silentLaunch = null,Object? autoRun = null,Object? openLogs = null,Object? closeConnections = null,Object? connectionCloseScope = null,Object? delayTestTimeout = null,Object? tabAnimation = null,Object? floatingNavigationBar = null,Object? favoriteSettings = null,Object? showLabel = null,Object? filters = null,Object? routingModules = null,Object? networkScenes = null,Object? temporaryRules = null,Object? favoriteNodes = null,Object? recentNodes = null,Object? requestShelves = null,Object? usagePeriod = null,Object? requestViews = null,Object? hideIp = null,Object? editorLineWrap = null,Object? editorFontSize = null,Object? disclaimerAccepted = null,Object? minimizeOnExit = null,Object? hidden = null,Object? developerMode = null,Object? restoreStrategy = null,Object? showTrayTitle = null,Object? monochromeTrayIcon = null,Object? scriptOptions = null,Object? tableColumnWidths = null,}) {
  return _then(_AppSettingProps(
locale: freezed == locale ? _self.locale : locale // ignore: cast_nullable_to_non_nullable
as String?,userAgents: null == userAgents ? _self._userAgents : userAgents // ignore: cast_nullable_to_non_nullable
as List<String>,dashboardWidgets: null == dashboardWidgets ? _self._dashboardWidgets : dashboardWidgets // ignore: cast_nullable_to_non_nullable
as List<DashboardWidget>,dashboardSlots: null == dashboardSlots ? _self._dashboardSlots : dashboardSlots // ignore: cast_nullable_to_non_nullable
as List<DashboardWidget>,statusCardStyle: null == statusCardStyle ? _self.statusCardStyle : statusCardStyle // ignore: cast_nullable_to_non_nullable
as StatusCardStyle,statusCardExitAddress: null == statusCardExitAddress ? _self.statusCardExitAddress : statusCardExitAddress // ignore: cast_nullable_to_non_nullable
as bool,memoryTrend: null == memoryTrend ? _self.memoryTrend : memoryTrend // ignore: cast_nullable_to_non_nullable
as bool,serviceOrder: null == serviceOrder ? _self._serviceOrder : serviceOrder // ignore: cast_nullable_to_non_nullable
as List<String>,disabledServices: null == disabledServices ? _self._disabledServices : disabledServices // ignore: cast_nullable_to_non_nullable
as List<String>,showNetworkSpeedChart: null == showNetworkSpeedChart ? _self.showNetworkSpeedChart : showNetworkSpeedChart // ignore: cast_nullable_to_non_nullable
as bool,onlyStatisticsProxy: null == onlyStatisticsProxy ? _self.onlyStatisticsProxy : onlyStatisticsProxy // ignore: cast_nullable_to_non_nullable
as bool,showNotificationStopAction: null == showNotificationStopAction ? _self.showNotificationStopAction : showNotificationStopAction // ignore: cast_nullable_to_non_nullable
as bool,autoLaunch: null == autoLaunch ? _self.autoLaunch : autoLaunch // ignore: cast_nullable_to_non_nullable
as bool,silentLaunch: null == silentLaunch ? _self.silentLaunch : silentLaunch // ignore: cast_nullable_to_non_nullable
as bool,autoRun: null == autoRun ? _self.autoRun : autoRun // ignore: cast_nullable_to_non_nullable
as bool,openLogs: null == openLogs ? _self.openLogs : openLogs // ignore: cast_nullable_to_non_nullable
as bool,closeConnections: null == closeConnections ? _self.closeConnections : closeConnections // ignore: cast_nullable_to_non_nullable
as bool,connectionCloseScope: null == connectionCloseScope ? _self.connectionCloseScope : connectionCloseScope // ignore: cast_nullable_to_non_nullable
as ConnectionCloseScope,delayTestTimeout: null == delayTestTimeout ? _self.delayTestTimeout : delayTestTimeout // ignore: cast_nullable_to_non_nullable
as int,tabAnimation: null == tabAnimation ? _self.tabAnimation : tabAnimation // ignore: cast_nullable_to_non_nullable
as TabAnimation,floatingNavigationBar: null == floatingNavigationBar ? _self.floatingNavigationBar : floatingNavigationBar // ignore: cast_nullable_to_non_nullable
as bool,favoriteSettings: null == favoriteSettings ? _self._favoriteSettings : favoriteSettings // ignore: cast_nullable_to_non_nullable
as List<String>,showLabel: null == showLabel ? _self.showLabel : showLabel // ignore: cast_nullable_to_non_nullable
as bool,filters: null == filters ? _self._filters : filters // ignore: cast_nullable_to_non_nullable
as List<Filter>,routingModules: null == routingModules ? _self._routingModules : routingModules // ignore: cast_nullable_to_non_nullable
as Map<String, List<RoutingModule>>,networkScenes: null == networkScenes ? _self._networkScenes : networkScenes // ignore: cast_nullable_to_non_nullable
as Map<String, ScenePlan>,temporaryRules: null == temporaryRules ? _self._temporaryRules : temporaryRules // ignore: cast_nullable_to_non_nullable
as Map<String, List<TemporaryRule>>,favoriteNodes: null == favoriteNodes ? _self._favoriteNodes : favoriteNodes // ignore: cast_nullable_to_non_nullable
as Map<String, List<String>>,recentNodes: null == recentNodes ? _self._recentNodes : recentNodes // ignore: cast_nullable_to_non_nullable
as Map<String, List<String>>,requestShelves: null == requestShelves ? _self._requestShelves : requestShelves // ignore: cast_nullable_to_non_nullable
as Map<String, RequestShelf>,usagePeriod: null == usagePeriod ? _self.usagePeriod : usagePeriod // ignore: cast_nullable_to_non_nullable
as UsagePeriod,requestViews: null == requestViews ? _self._requestViews : requestViews // ignore: cast_nullable_to_non_nullable
as Map<String, RequestsViewProps>,hideIp: null == hideIp ? _self.hideIp : hideIp // ignore: cast_nullable_to_non_nullable
as bool,editorLineWrap: null == editorLineWrap ? _self.editorLineWrap : editorLineWrap // ignore: cast_nullable_to_non_nullable
as bool,editorFontSize: null == editorFontSize ? _self.editorFontSize : editorFontSize // ignore: cast_nullable_to_non_nullable
as EditorFontSize,disclaimerAccepted: null == disclaimerAccepted ? _self.disclaimerAccepted : disclaimerAccepted // ignore: cast_nullable_to_non_nullable
as bool,minimizeOnExit: null == minimizeOnExit ? _self.minimizeOnExit : minimizeOnExit // ignore: cast_nullable_to_non_nullable
as bool,hidden: null == hidden ? _self.hidden : hidden // ignore: cast_nullable_to_non_nullable
as bool,developerMode: null == developerMode ? _self.developerMode : developerMode // ignore: cast_nullable_to_non_nullable
as bool,restoreStrategy: null == restoreStrategy ? _self.restoreStrategy : restoreStrategy // ignore: cast_nullable_to_non_nullable
as RestoreStrategy,showTrayTitle: null == showTrayTitle ? _self.showTrayTitle : showTrayTitle // ignore: cast_nullable_to_non_nullable
as bool,monochromeTrayIcon: null == monochromeTrayIcon ? _self.monochromeTrayIcon : monochromeTrayIcon // ignore: cast_nullable_to_non_nullable
as bool,scriptOptions: null == scriptOptions ? _self._scriptOptions : scriptOptions // ignore: cast_nullable_to_non_nullable
as Map<String, Map<String, bool>>,tableColumnWidths: null == tableColumnWidths ? _self._tableColumnWidths : tableColumnWidths // ignore: cast_nullable_to_non_nullable
as Map<String, Map<String, double>>,
  ));
}


}


/// @nodoc
mixin _$AccessControlProps {

 bool get enable; AccessControlMode get mode; List<String> get acceptList; List<String> get rejectList; AccessSortType get sort; bool get isFilterSystemApp; bool get isFilterNonInternetApp;
/// Create a copy of AccessControlProps
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AccessControlPropsCopyWith<AccessControlProps> get copyWith => _$AccessControlPropsCopyWithImpl<AccessControlProps>(this as AccessControlProps, _$identity);

  /// Serializes this AccessControlProps to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as AccessControlProps;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AccessControlProps&&(identical(other.enable, _this.enable) || other.enable == _this.enable)&&(identical(other.mode, _this.mode) || other.mode == _this.mode)&&const DeepCollectionEquality().equals(other.acceptList, _this.acceptList)&&const DeepCollectionEquality().equals(other.rejectList, _this.rejectList)&&(identical(other.sort, _this.sort) || other.sort == _this.sort)&&(identical(other.isFilterSystemApp, _this.isFilterSystemApp) || other.isFilterSystemApp == _this.isFilterSystemApp)&&(identical(other.isFilterNonInternetApp, _this.isFilterNonInternetApp) || other.isFilterNonInternetApp == _this.isFilterNonInternetApp));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as AccessControlProps;
  return Object.hash(runtimeType,_this.enable,_this.mode,const DeepCollectionEquality().hash(_this.acceptList),const DeepCollectionEquality().hash(_this.rejectList),_this.sort,_this.isFilterSystemApp,_this.isFilterNonInternetApp);
}

@override
String toString() {
  final _this = this as AccessControlProps;
  return 'AccessControlProps(enable: ${_this.enable}, mode: ${_this.mode}, acceptList: ${_this.acceptList}, rejectList: ${_this.rejectList}, sort: ${_this.sort}, isFilterSystemApp: ${_this.isFilterSystemApp}, isFilterNonInternetApp: ${_this.isFilterNonInternetApp})';
}


}

/// @nodoc
abstract mixin class $AccessControlPropsCopyWith<$Res>  {
  factory $AccessControlPropsCopyWith(AccessControlProps value, $Res Function(AccessControlProps) _then) = _$AccessControlPropsCopyWithImpl;
@useResult
$Res call({
 bool enable, AccessControlMode mode, List<String> acceptList, List<String> rejectList, AccessSortType sort, bool isFilterSystemApp, bool isFilterNonInternetApp
});




}
/// @nodoc
class _$AccessControlPropsCopyWithImpl<$Res>
    implements $AccessControlPropsCopyWith<$Res> {
  _$AccessControlPropsCopyWithImpl(this._self, this._then);

  final AccessControlProps _self;
  final $Res Function(AccessControlProps) _then;

/// Create a copy of AccessControlProps
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? enable = null,Object? mode = null,Object? acceptList = null,Object? rejectList = null,Object? sort = null,Object? isFilterSystemApp = null,Object? isFilterNonInternetApp = null,}) {
  return _then(AccessControlProps(
enable: null == enable ? _self.enable : enable // ignore: cast_nullable_to_non_nullable
as bool,mode: null == mode ? _self.mode : mode // ignore: cast_nullable_to_non_nullable
as AccessControlMode,acceptList: null == acceptList ? _self.acceptList : acceptList // ignore: cast_nullable_to_non_nullable
as List<String>,rejectList: null == rejectList ? _self.rejectList : rejectList // ignore: cast_nullable_to_non_nullable
as List<String>,sort: null == sort ? _self.sort : sort // ignore: cast_nullable_to_non_nullable
as AccessSortType,isFilterSystemApp: null == isFilterSystemApp ? _self.isFilterSystemApp : isFilterSystemApp // ignore: cast_nullable_to_non_nullable
as bool,isFilterNonInternetApp: null == isFilterNonInternetApp ? _self.isFilterNonInternetApp : isFilterNonInternetApp // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [AccessControlProps].
extension AccessControlPropsPatterns on AccessControlProps {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AccessControlProps value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AccessControlProps() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AccessControlProps value)  $default,){
final _that = this;
switch (_that) {
case _AccessControlProps():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AccessControlProps value)?  $default,){
final _that = this;
switch (_that) {
case _AccessControlProps() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool enable,  AccessControlMode mode,  List<String> acceptList,  List<String> rejectList,  AccessSortType sort,  bool isFilterSystemApp,  bool isFilterNonInternetApp)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AccessControlProps() when $default != null:
return $default(_that.enable,_that.mode,_that.acceptList,_that.rejectList,_that.sort,_that.isFilterSystemApp,_that.isFilterNonInternetApp);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool enable,  AccessControlMode mode,  List<String> acceptList,  List<String> rejectList,  AccessSortType sort,  bool isFilterSystemApp,  bool isFilterNonInternetApp)  $default,) {final _that = this;
switch (_that) {
case _AccessControlProps():
return $default(_that.enable,_that.mode,_that.acceptList,_that.rejectList,_that.sort,_that.isFilterSystemApp,_that.isFilterNonInternetApp);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool enable,  AccessControlMode mode,  List<String> acceptList,  List<String> rejectList,  AccessSortType sort,  bool isFilterSystemApp,  bool isFilterNonInternetApp)?  $default,) {final _that = this;
switch (_that) {
case _AccessControlProps() when $default != null:
return $default(_that.enable,_that.mode,_that.acceptList,_that.rejectList,_that.sort,_that.isFilterSystemApp,_that.isFilterNonInternetApp);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AccessControlProps implements AccessControlProps {
  const _AccessControlProps({this.enable = false, this.mode = AccessControlMode.rejectSelected,  List<String> acceptList = const [],  List<String> rejectList = const [], this.sort = AccessSortType.none, this.isFilterSystemApp = true, this.isFilterNonInternetApp = true}): _acceptList = acceptList,_rejectList = rejectList;
  factory _AccessControlProps.fromJson(Map<String, dynamic> json) => _$AccessControlPropsFromJson(json);

@override@JsonKey() final  bool enable;
@override@JsonKey() final  AccessControlMode mode;
 final  List<String> _acceptList;
@override@JsonKey() List<String> get acceptList {
  if (_acceptList is EqualUnmodifiableListView) return _acceptList;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_acceptList);
}

 final  List<String> _rejectList;
@override@JsonKey() List<String> get rejectList {
  if (_rejectList is EqualUnmodifiableListView) return _rejectList;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_rejectList);
}

@override@JsonKey() final  AccessSortType sort;
@override@JsonKey() final  bool isFilterSystemApp;
@override@JsonKey() final  bool isFilterNonInternetApp;

/// Create a copy of AccessControlProps
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AccessControlPropsCopyWith<_AccessControlProps> get copyWith => __$AccessControlPropsCopyWithImpl<_AccessControlProps>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AccessControlPropsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AccessControlProps&&(identical(other.enable, enable) || other.enable == enable)&&(identical(other.mode, mode) || other.mode == mode)&&const DeepCollectionEquality().equals(other.acceptList, _acceptList)&&const DeepCollectionEquality().equals(other.rejectList, _rejectList)&&(identical(other.sort, sort) || other.sort == sort)&&(identical(other.isFilterSystemApp, isFilterSystemApp) || other.isFilterSystemApp == isFilterSystemApp)&&(identical(other.isFilterNonInternetApp, isFilterNonInternetApp) || other.isFilterNonInternetApp == isFilterNonInternetApp));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,enable,mode,const DeepCollectionEquality().hash(_acceptList),const DeepCollectionEquality().hash(_rejectList),sort,isFilterSystemApp,isFilterNonInternetApp);
}

@override
String toString() {
    return 'AccessControlProps(enable: $enable, mode: $mode, acceptList: $acceptList, rejectList: $rejectList, sort: $sort, isFilterSystemApp: $isFilterSystemApp, isFilterNonInternetApp: $isFilterNonInternetApp)';
}


}

/// @nodoc
abstract mixin class _$AccessControlPropsCopyWith<$Res> implements $AccessControlPropsCopyWith<$Res> {
  factory _$AccessControlPropsCopyWith(_AccessControlProps value, $Res Function(_AccessControlProps) _then) = __$AccessControlPropsCopyWithImpl;
@override @useResult
$Res call({
 bool enable, AccessControlMode mode, List<String> acceptList, List<String> rejectList, AccessSortType sort, bool isFilterSystemApp, bool isFilterNonInternetApp
});




}
/// @nodoc
class __$AccessControlPropsCopyWithImpl<$Res>
    implements _$AccessControlPropsCopyWith<$Res> {
  __$AccessControlPropsCopyWithImpl(this._self, this._then);

  final _AccessControlProps _self;
  final $Res Function(_AccessControlProps) _then;

/// Create a copy of AccessControlProps
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? enable = null,Object? mode = null,Object? acceptList = null,Object? rejectList = null,Object? sort = null,Object? isFilterSystemApp = null,Object? isFilterNonInternetApp = null,}) {
  return _then(_AccessControlProps(
enable: null == enable ? _self.enable : enable // ignore: cast_nullable_to_non_nullable
as bool,mode: null == mode ? _self.mode : mode // ignore: cast_nullable_to_non_nullable
as AccessControlMode,acceptList: null == acceptList ? _self._acceptList : acceptList // ignore: cast_nullable_to_non_nullable
as List<String>,rejectList: null == rejectList ? _self._rejectList : rejectList // ignore: cast_nullable_to_non_nullable
as List<String>,sort: null == sort ? _self.sort : sort // ignore: cast_nullable_to_non_nullable
as AccessSortType,isFilterSystemApp: null == isFilterSystemApp ? _self.isFilterSystemApp : isFilterSystemApp // ignore: cast_nullable_to_non_nullable
as bool,isFilterNonInternetApp: null == isFilterNonInternetApp ? _self.isFilterNonInternetApp : isFilterNonInternetApp // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}


/// @nodoc
mixin _$WindowProps {

 double get width; double get height; double? get top; double? get left; double? get scale;
/// Create a copy of WindowProps
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$WindowPropsCopyWith<WindowProps> get copyWith => _$WindowPropsCopyWithImpl<WindowProps>(this as WindowProps, _$identity);

  /// Serializes this WindowProps to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as WindowProps;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is WindowProps&&(identical(other.width, _this.width) || other.width == _this.width)&&(identical(other.height, _this.height) || other.height == _this.height)&&(identical(other.top, _this.top) || other.top == _this.top)&&(identical(other.left, _this.left) || other.left == _this.left)&&(identical(other.scale, _this.scale) || other.scale == _this.scale));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as WindowProps;
  return Object.hash(runtimeType,_this.width,_this.height,_this.top,_this.left,_this.scale);
}

@override
String toString() {
  final _this = this as WindowProps;
  return 'WindowProps(width: ${_this.width}, height: ${_this.height}, top: ${_this.top}, left: ${_this.left}, scale: ${_this.scale})';
}


}

/// @nodoc
abstract mixin class $WindowPropsCopyWith<$Res>  {
  factory $WindowPropsCopyWith(WindowProps value, $Res Function(WindowProps) _then) = _$WindowPropsCopyWithImpl;
@useResult
$Res call({
 double width, double height, double? top, double? left, double? scale
});




}
/// @nodoc
class _$WindowPropsCopyWithImpl<$Res>
    implements $WindowPropsCopyWith<$Res> {
  _$WindowPropsCopyWithImpl(this._self, this._then);

  final WindowProps _self;
  final $Res Function(WindowProps) _then;

/// Create a copy of WindowProps
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? width = null,Object? height = null,Object? top = freezed,Object? left = freezed,Object? scale = freezed,}) {
  return _then(WindowProps(
width: null == width ? _self.width : width // ignore: cast_nullable_to_non_nullable
as double,height: null == height ? _self.height : height // ignore: cast_nullable_to_non_nullable
as double,top: freezed == top ? _self.top : top // ignore: cast_nullable_to_non_nullable
as double?,left: freezed == left ? _self.left : left // ignore: cast_nullable_to_non_nullable
as double?,scale: freezed == scale ? _self.scale : scale // ignore: cast_nullable_to_non_nullable
as double?,
  ));
}

}


/// Adds pattern-matching-related methods to [WindowProps].
extension WindowPropsPatterns on WindowProps {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _WindowProps value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _WindowProps() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _WindowProps value)  $default,){
final _that = this;
switch (_that) {
case _WindowProps():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _WindowProps value)?  $default,){
final _that = this;
switch (_that) {
case _WindowProps() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( double width,  double height,  double? top,  double? left,  double? scale)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _WindowProps() when $default != null:
return $default(_that.width,_that.height,_that.top,_that.left,_that.scale);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( double width,  double height,  double? top,  double? left,  double? scale)  $default,) {final _that = this;
switch (_that) {
case _WindowProps():
return $default(_that.width,_that.height,_that.top,_that.left,_that.scale);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( double width,  double height,  double? top,  double? left,  double? scale)?  $default,) {final _that = this;
switch (_that) {
case _WindowProps() when $default != null:
return $default(_that.width,_that.height,_that.top,_that.left,_that.scale);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _WindowProps implements WindowProps {
  const _WindowProps({this.width = 0, this.height = 0, this.top, this.left, this.scale});
  factory _WindowProps.fromJson(Map<String, dynamic> json) => _$WindowPropsFromJson(json);

@override@JsonKey() final  double width;
@override@JsonKey() final  double height;
@override final  double? top;
@override final  double? left;
@override final  double? scale;

/// Create a copy of WindowProps
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$WindowPropsCopyWith<_WindowProps> get copyWith => __$WindowPropsCopyWithImpl<_WindowProps>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$WindowPropsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _WindowProps&&(identical(other.width, width) || other.width == width)&&(identical(other.height, height) || other.height == height)&&(identical(other.top, top) || other.top == top)&&(identical(other.left, left) || other.left == left)&&(identical(other.scale, scale) || other.scale == scale));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,width,height,top,left,scale);
}

@override
String toString() {
    return 'WindowProps(width: $width, height: $height, top: $top, left: $left, scale: $scale)';
}


}

/// @nodoc
abstract mixin class _$WindowPropsCopyWith<$Res> implements $WindowPropsCopyWith<$Res> {
  factory _$WindowPropsCopyWith(_WindowProps value, $Res Function(_WindowProps) _then) = __$WindowPropsCopyWithImpl;
@override @useResult
$Res call({
 double width, double height, double? top, double? left, double? scale
});




}
/// @nodoc
class __$WindowPropsCopyWithImpl<$Res>
    implements _$WindowPropsCopyWith<$Res> {
  __$WindowPropsCopyWithImpl(this._self, this._then);

  final _WindowProps _self;
  final $Res Function(_WindowProps) _then;

/// Create a copy of WindowProps
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? width = null,Object? height = null,Object? top = freezed,Object? left = freezed,Object? scale = freezed,}) {
  return _then(_WindowProps(
width: null == width ? _self.width : width // ignore: cast_nullable_to_non_nullable
as double,height: null == height ? _self.height : height // ignore: cast_nullable_to_non_nullable
as double,top: freezed == top ? _self.top : top // ignore: cast_nullable_to_non_nullable
as double?,left: freezed == left ? _self.left : left // ignore: cast_nullable_to_non_nullable
as double?,scale: freezed == scale ? _self.scale : scale // ignore: cast_nullable_to_non_nullable
as double?,
  ));
}


}


/// @nodoc
mixin _$VpnProps {

 bool get enable; bool get systemProxy; bool get ipv6; bool get allowBypass; bool get dnsHijacking; String get inet4Address; String get inet6Address; AccessControlProps get accessControlProps;
/// Create a copy of VpnProps
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$VpnPropsCopyWith<VpnProps> get copyWith => _$VpnPropsCopyWithImpl<VpnProps>(this as VpnProps, _$identity);

  /// Serializes this VpnProps to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as VpnProps;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is VpnProps&&(identical(other.enable, _this.enable) || other.enable == _this.enable)&&(identical(other.systemProxy, _this.systemProxy) || other.systemProxy == _this.systemProxy)&&(identical(other.ipv6, _this.ipv6) || other.ipv6 == _this.ipv6)&&(identical(other.allowBypass, _this.allowBypass) || other.allowBypass == _this.allowBypass)&&(identical(other.dnsHijacking, _this.dnsHijacking) || other.dnsHijacking == _this.dnsHijacking)&&(identical(other.inet4Address, _this.inet4Address) || other.inet4Address == _this.inet4Address)&&(identical(other.inet6Address, _this.inet6Address) || other.inet6Address == _this.inet6Address)&&(identical(other.accessControlProps, _this.accessControlProps) || other.accessControlProps == _this.accessControlProps));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as VpnProps;
  return Object.hash(runtimeType,_this.enable,_this.systemProxy,_this.ipv6,_this.allowBypass,_this.dnsHijacking,_this.inet4Address,_this.inet6Address,_this.accessControlProps);
}

@override
String toString() {
  final _this = this as VpnProps;
  return 'VpnProps(enable: ${_this.enable}, systemProxy: ${_this.systemProxy}, ipv6: ${_this.ipv6}, allowBypass: ${_this.allowBypass}, dnsHijacking: ${_this.dnsHijacking}, inet4Address: ${_this.inet4Address}, inet6Address: ${_this.inet6Address}, accessControlProps: ${_this.accessControlProps})';
}


}

/// @nodoc
abstract mixin class $VpnPropsCopyWith<$Res>  {
  factory $VpnPropsCopyWith(VpnProps value, $Res Function(VpnProps) _then) = _$VpnPropsCopyWithImpl;
@useResult
$Res call({
 bool enable, bool systemProxy, bool ipv6, bool allowBypass, bool dnsHijacking, String inet4Address, String inet6Address, AccessControlProps accessControlProps
});


$AccessControlPropsCopyWith<$Res> get accessControlProps;

}
/// @nodoc
class _$VpnPropsCopyWithImpl<$Res>
    implements $VpnPropsCopyWith<$Res> {
  _$VpnPropsCopyWithImpl(this._self, this._then);

  final VpnProps _self;
  final $Res Function(VpnProps) _then;

/// Create a copy of VpnProps
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? enable = null,Object? systemProxy = null,Object? ipv6 = null,Object? allowBypass = null,Object? dnsHijacking = null,Object? inet4Address = null,Object? inet6Address = null,Object? accessControlProps = null,}) {
  return _then(VpnProps(
enable: null == enable ? _self.enable : enable // ignore: cast_nullable_to_non_nullable
as bool,systemProxy: null == systemProxy ? _self.systemProxy : systemProxy // ignore: cast_nullable_to_non_nullable
as bool,ipv6: null == ipv6 ? _self.ipv6 : ipv6 // ignore: cast_nullable_to_non_nullable
as bool,allowBypass: null == allowBypass ? _self.allowBypass : allowBypass // ignore: cast_nullable_to_non_nullable
as bool,dnsHijacking: null == dnsHijacking ? _self.dnsHijacking : dnsHijacking // ignore: cast_nullable_to_non_nullable
as bool,inet4Address: null == inet4Address ? _self.inet4Address : inet4Address // ignore: cast_nullable_to_non_nullable
as String,inet6Address: null == inet6Address ? _self.inet6Address : inet6Address // ignore: cast_nullable_to_non_nullable
as String,accessControlProps: null == accessControlProps ? _self.accessControlProps : accessControlProps // ignore: cast_nullable_to_non_nullable
as AccessControlProps,
  ));
}
/// Create a copy of VpnProps
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AccessControlPropsCopyWith<$Res> get accessControlProps {
  
  return $AccessControlPropsCopyWith<$Res>(_self.accessControlProps, (value) {
    return _then(_self.copyWith(accessControlProps: value));
  });
}
}


/// Adds pattern-matching-related methods to [VpnProps].
extension VpnPropsPatterns on VpnProps {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _VpnProps value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _VpnProps() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _VpnProps value)  $default,){
final _that = this;
switch (_that) {
case _VpnProps():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _VpnProps value)?  $default,){
final _that = this;
switch (_that) {
case _VpnProps() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool enable,  bool systemProxy,  bool ipv6,  bool allowBypass,  bool dnsHijacking,  String inet4Address,  String inet6Address,  AccessControlProps accessControlProps)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _VpnProps() when $default != null:
return $default(_that.enable,_that.systemProxy,_that.ipv6,_that.allowBypass,_that.dnsHijacking,_that.inet4Address,_that.inet6Address,_that.accessControlProps);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool enable,  bool systemProxy,  bool ipv6,  bool allowBypass,  bool dnsHijacking,  String inet4Address,  String inet6Address,  AccessControlProps accessControlProps)  $default,) {final _that = this;
switch (_that) {
case _VpnProps():
return $default(_that.enable,_that.systemProxy,_that.ipv6,_that.allowBypass,_that.dnsHijacking,_that.inet4Address,_that.inet6Address,_that.accessControlProps);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool enable,  bool systemProxy,  bool ipv6,  bool allowBypass,  bool dnsHijacking,  String inet4Address,  String inet6Address,  AccessControlProps accessControlProps)?  $default,) {final _that = this;
switch (_that) {
case _VpnProps() when $default != null:
return $default(_that.enable,_that.systemProxy,_that.ipv6,_that.allowBypass,_that.dnsHijacking,_that.inet4Address,_that.inet6Address,_that.accessControlProps);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _VpnProps implements VpnProps {
  const _VpnProps({this.enable = true, this.systemProxy = true, this.ipv6 = false, this.allowBypass = true, this.dnsHijacking = false, this.inet4Address = '', this.inet6Address = '', this.accessControlProps = defaultAccessControlProps});
  factory _VpnProps.fromJson(Map<String, dynamic> json) => _$VpnPropsFromJson(json);

@override@JsonKey() final  bool enable;
@override@JsonKey() final  bool systemProxy;
@override@JsonKey() final  bool ipv6;
@override@JsonKey() final  bool allowBypass;
@override@JsonKey() final  bool dnsHijacking;
@override@JsonKey() final  String inet4Address;
@override@JsonKey() final  String inet6Address;
@override@JsonKey() final  AccessControlProps accessControlProps;

/// Create a copy of VpnProps
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$VpnPropsCopyWith<_VpnProps> get copyWith => __$VpnPropsCopyWithImpl<_VpnProps>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$VpnPropsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _VpnProps&&(identical(other.enable, enable) || other.enable == enable)&&(identical(other.systemProxy, systemProxy) || other.systemProxy == systemProxy)&&(identical(other.ipv6, ipv6) || other.ipv6 == ipv6)&&(identical(other.allowBypass, allowBypass) || other.allowBypass == allowBypass)&&(identical(other.dnsHijacking, dnsHijacking) || other.dnsHijacking == dnsHijacking)&&(identical(other.inet4Address, inet4Address) || other.inet4Address == inet4Address)&&(identical(other.inet6Address, inet6Address) || other.inet6Address == inet6Address)&&(identical(other.accessControlProps, accessControlProps) || other.accessControlProps == accessControlProps));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,enable,systemProxy,ipv6,allowBypass,dnsHijacking,inet4Address,inet6Address,accessControlProps);
}

@override
String toString() {
    return 'VpnProps(enable: $enable, systemProxy: $systemProxy, ipv6: $ipv6, allowBypass: $allowBypass, dnsHijacking: $dnsHijacking, inet4Address: $inet4Address, inet6Address: $inet6Address, accessControlProps: $accessControlProps)';
}


}

/// @nodoc
abstract mixin class _$VpnPropsCopyWith<$Res> implements $VpnPropsCopyWith<$Res> {
  factory _$VpnPropsCopyWith(_VpnProps value, $Res Function(_VpnProps) _then) = __$VpnPropsCopyWithImpl;
@override @useResult
$Res call({
 bool enable, bool systemProxy, bool ipv6, bool allowBypass, bool dnsHijacking, String inet4Address, String inet6Address, AccessControlProps accessControlProps
});


@override $AccessControlPropsCopyWith<$Res> get accessControlProps;

}
/// @nodoc
class __$VpnPropsCopyWithImpl<$Res>
    implements _$VpnPropsCopyWith<$Res> {
  __$VpnPropsCopyWithImpl(this._self, this._then);

  final _VpnProps _self;
  final $Res Function(_VpnProps) _then;

/// Create a copy of VpnProps
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? enable = null,Object? systemProxy = null,Object? ipv6 = null,Object? allowBypass = null,Object? dnsHijacking = null,Object? inet4Address = null,Object? inet6Address = null,Object? accessControlProps = null,}) {
  return _then(_VpnProps(
enable: null == enable ? _self.enable : enable // ignore: cast_nullable_to_non_nullable
as bool,systemProxy: null == systemProxy ? _self.systemProxy : systemProxy // ignore: cast_nullable_to_non_nullable
as bool,ipv6: null == ipv6 ? _self.ipv6 : ipv6 // ignore: cast_nullable_to_non_nullable
as bool,allowBypass: null == allowBypass ? _self.allowBypass : allowBypass // ignore: cast_nullable_to_non_nullable
as bool,dnsHijacking: null == dnsHijacking ? _self.dnsHijacking : dnsHijacking // ignore: cast_nullable_to_non_nullable
as bool,inet4Address: null == inet4Address ? _self.inet4Address : inet4Address // ignore: cast_nullable_to_non_nullable
as String,inet6Address: null == inet6Address ? _self.inet6Address : inet6Address // ignore: cast_nullable_to_non_nullable
as String,accessControlProps: null == accessControlProps ? _self.accessControlProps : accessControlProps // ignore: cast_nullable_to_non_nullable
as AccessControlProps,
  ));
}

/// Create a copy of VpnProps
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AccessControlPropsCopyWith<$Res> get accessControlProps {
  
  return $AccessControlPropsCopyWith<$Res>(_self.accessControlProps, (value) {
    return _then(_self.copyWith(accessControlProps: value));
  });
}
}


/// @nodoc
mixin _$AuthenticationProps {

 bool get enable; String get username; String get password;
/// Create a copy of AuthenticationProps
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AuthenticationPropsCopyWith<AuthenticationProps> get copyWith => _$AuthenticationPropsCopyWithImpl<AuthenticationProps>(this as AuthenticationProps, _$identity);

  /// Serializes this AuthenticationProps to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as AuthenticationProps;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AuthenticationProps&&(identical(other.enable, _this.enable) || other.enable == _this.enable)&&(identical(other.username, _this.username) || other.username == _this.username)&&(identical(other.password, _this.password) || other.password == _this.password));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as AuthenticationProps;
  return Object.hash(runtimeType,_this.enable,_this.username,_this.password);
}



}

/// @nodoc
abstract mixin class $AuthenticationPropsCopyWith<$Res>  {
  factory $AuthenticationPropsCopyWith(AuthenticationProps value, $Res Function(AuthenticationProps) _then) = _$AuthenticationPropsCopyWithImpl;
@useResult
$Res call({
 bool enable, String username, String password
});




}
/// @nodoc
class _$AuthenticationPropsCopyWithImpl<$Res>
    implements $AuthenticationPropsCopyWith<$Res> {
  _$AuthenticationPropsCopyWithImpl(this._self, this._then);

  final AuthenticationProps _self;
  final $Res Function(AuthenticationProps) _then;

/// Create a copy of AuthenticationProps
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? enable = null,Object? username = null,Object? password = null,}) {
  return _then(AuthenticationProps(
enable: null == enable ? _self.enable : enable // ignore: cast_nullable_to_non_nullable
as bool,username: null == username ? _self.username : username // ignore: cast_nullable_to_non_nullable
as String,password: null == password ? _self.password : password // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [AuthenticationProps].
extension AuthenticationPropsPatterns on AuthenticationProps {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AuthenticationProps value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AuthenticationProps() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AuthenticationProps value)  $default,){
final _that = this;
switch (_that) {
case _AuthenticationProps():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AuthenticationProps value)?  $default,){
final _that = this;
switch (_that) {
case _AuthenticationProps() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool enable,  String username,  String password)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AuthenticationProps() when $default != null:
return $default(_that.enable,_that.username,_that.password);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool enable,  String username,  String password)  $default,) {final _that = this;
switch (_that) {
case _AuthenticationProps():
return $default(_that.enable,_that.username,_that.password);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool enable,  String username,  String password)?  $default,) {final _that = this;
switch (_that) {
case _AuthenticationProps() when $default != null:
return $default(_that.enable,_that.username,_that.password);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AuthenticationProps extends AuthenticationProps {
  const _AuthenticationProps({this.enable = false, this.username = '', this.password = ''}): super._();
  factory _AuthenticationProps.fromJson(Map<String, dynamic> json) => _$AuthenticationPropsFromJson(json);

@override@JsonKey() final  bool enable;
@override@JsonKey() final  String username;
@override@JsonKey() final  String password;

/// Create a copy of AuthenticationProps
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AuthenticationPropsCopyWith<_AuthenticationProps> get copyWith => __$AuthenticationPropsCopyWithImpl<_AuthenticationProps>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AuthenticationPropsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AuthenticationProps&&(identical(other.enable, enable) || other.enable == enable)&&(identical(other.username, username) || other.username == username)&&(identical(other.password, password) || other.password == password));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,enable,username,password);
}



}

/// @nodoc
abstract mixin class _$AuthenticationPropsCopyWith<$Res> implements $AuthenticationPropsCopyWith<$Res> {
  factory _$AuthenticationPropsCopyWith(_AuthenticationProps value, $Res Function(_AuthenticationProps) _then) = __$AuthenticationPropsCopyWithImpl;
@override @useResult
$Res call({
 bool enable, String username, String password
});




}
/// @nodoc
class __$AuthenticationPropsCopyWithImpl<$Res>
    implements _$AuthenticationPropsCopyWith<$Res> {
  __$AuthenticationPropsCopyWithImpl(this._self, this._then);

  final _AuthenticationProps _self;
  final $Res Function(_AuthenticationProps) _then;

/// Create a copy of AuthenticationProps
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? enable = null,Object? username = null,Object? password = null,}) {
  return _then(_AuthenticationProps(
enable: null == enable ? _self.enable : enable // ignore: cast_nullable_to_non_nullable
as bool,username: null == username ? _self.username : username // ignore: cast_nullable_to_non_nullable
as String,password: null == password ? _self.password : password // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$NetworkProps {

 bool get systemProxy; List<String> get bypassDomain; bool get pacMode; String get pacScript; bool get bypassPrivateRoute; bool get autoSetSystemDns; bool get appendSystemDns; bool get autoSetIpv6;@JsonKey(includeIfNull: false) bool? get manualIpv6; bool get blockQuic; bool get blockWebRtc; bool get suspendOnIdle; List<String> get excludeSSIDs; List<String> get excludeNetworks; AuthenticationProps get authentication;
/// Create a copy of NetworkProps
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NetworkPropsCopyWith<NetworkProps> get copyWith => _$NetworkPropsCopyWithImpl<NetworkProps>(this as NetworkProps, _$identity);

  /// Serializes this NetworkProps to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as NetworkProps;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NetworkProps&&(identical(other.systemProxy, _this.systemProxy) || other.systemProxy == _this.systemProxy)&&const DeepCollectionEquality().equals(other.bypassDomain, _this.bypassDomain)&&(identical(other.pacMode, _this.pacMode) || other.pacMode == _this.pacMode)&&(identical(other.pacScript, _this.pacScript) || other.pacScript == _this.pacScript)&&(identical(other.bypassPrivateRoute, _this.bypassPrivateRoute) || other.bypassPrivateRoute == _this.bypassPrivateRoute)&&(identical(other.autoSetSystemDns, _this.autoSetSystemDns) || other.autoSetSystemDns == _this.autoSetSystemDns)&&(identical(other.appendSystemDns, _this.appendSystemDns) || other.appendSystemDns == _this.appendSystemDns)&&(identical(other.autoSetIpv6, _this.autoSetIpv6) || other.autoSetIpv6 == _this.autoSetIpv6)&&(identical(other.manualIpv6, _this.manualIpv6) || other.manualIpv6 == _this.manualIpv6)&&(identical(other.blockQuic, _this.blockQuic) || other.blockQuic == _this.blockQuic)&&(identical(other.blockWebRtc, _this.blockWebRtc) || other.blockWebRtc == _this.blockWebRtc)&&(identical(other.suspendOnIdle, _this.suspendOnIdle) || other.suspendOnIdle == _this.suspendOnIdle)&&const DeepCollectionEquality().equals(other.excludeSSIDs, _this.excludeSSIDs)&&const DeepCollectionEquality().equals(other.excludeNetworks, _this.excludeNetworks)&&(identical(other.authentication, _this.authentication) || other.authentication == _this.authentication));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as NetworkProps;
  return Object.hash(runtimeType,_this.systemProxy,const DeepCollectionEquality().hash(_this.bypassDomain),_this.pacMode,_this.pacScript,_this.bypassPrivateRoute,_this.autoSetSystemDns,_this.appendSystemDns,_this.autoSetIpv6,_this.manualIpv6,_this.blockQuic,_this.blockWebRtc,_this.suspendOnIdle,const DeepCollectionEquality().hash(_this.excludeSSIDs),const DeepCollectionEquality().hash(_this.excludeNetworks),_this.authentication);
}

@override
String toString() {
  final _this = this as NetworkProps;
  return 'NetworkProps(systemProxy: ${_this.systemProxy}, bypassDomain: ${_this.bypassDomain}, pacMode: ${_this.pacMode}, pacScript: ${_this.pacScript}, bypassPrivateRoute: ${_this.bypassPrivateRoute}, autoSetSystemDns: ${_this.autoSetSystemDns}, appendSystemDns: ${_this.appendSystemDns}, autoSetIpv6: ${_this.autoSetIpv6}, manualIpv6: ${_this.manualIpv6}, blockQuic: ${_this.blockQuic}, blockWebRtc: ${_this.blockWebRtc}, suspendOnIdle: ${_this.suspendOnIdle}, excludeSSIDs: ${_this.excludeSSIDs}, excludeNetworks: ${_this.excludeNetworks}, authentication: ${_this.authentication})';
}


}

/// @nodoc
abstract mixin class $NetworkPropsCopyWith<$Res>  {
  factory $NetworkPropsCopyWith(NetworkProps value, $Res Function(NetworkProps) _then) = _$NetworkPropsCopyWithImpl;
@useResult
$Res call({
 bool systemProxy, List<String> bypassDomain, bool pacMode, String pacScript, bool bypassPrivateRoute, bool autoSetSystemDns, bool appendSystemDns, bool autoSetIpv6,@JsonKey(includeIfNull: false) bool? manualIpv6, bool blockQuic, bool blockWebRtc, bool suspendOnIdle, List<String> excludeSSIDs, List<String> excludeNetworks, AuthenticationProps authentication
});


$AuthenticationPropsCopyWith<$Res> get authentication;

}
/// @nodoc
class _$NetworkPropsCopyWithImpl<$Res>
    implements $NetworkPropsCopyWith<$Res> {
  _$NetworkPropsCopyWithImpl(this._self, this._then);

  final NetworkProps _self;
  final $Res Function(NetworkProps) _then;

/// Create a copy of NetworkProps
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? systemProxy = null,Object? bypassDomain = null,Object? pacMode = null,Object? pacScript = null,Object? bypassPrivateRoute = null,Object? autoSetSystemDns = null,Object? appendSystemDns = null,Object? autoSetIpv6 = null,Object? manualIpv6 = freezed,Object? blockQuic = null,Object? blockWebRtc = null,Object? suspendOnIdle = null,Object? excludeSSIDs = null,Object? excludeNetworks = null,Object? authentication = null,}) {
  return _then(NetworkProps(
systemProxy: null == systemProxy ? _self.systemProxy : systemProxy // ignore: cast_nullable_to_non_nullable
as bool,bypassDomain: null == bypassDomain ? _self.bypassDomain : bypassDomain // ignore: cast_nullable_to_non_nullable
as List<String>,pacMode: null == pacMode ? _self.pacMode : pacMode // ignore: cast_nullable_to_non_nullable
as bool,pacScript: null == pacScript ? _self.pacScript : pacScript // ignore: cast_nullable_to_non_nullable
as String,bypassPrivateRoute: null == bypassPrivateRoute ? _self.bypassPrivateRoute : bypassPrivateRoute // ignore: cast_nullable_to_non_nullable
as bool,autoSetSystemDns: null == autoSetSystemDns ? _self.autoSetSystemDns : autoSetSystemDns // ignore: cast_nullable_to_non_nullable
as bool,appendSystemDns: null == appendSystemDns ? _self.appendSystemDns : appendSystemDns // ignore: cast_nullable_to_non_nullable
as bool,autoSetIpv6: null == autoSetIpv6 ? _self.autoSetIpv6 : autoSetIpv6 // ignore: cast_nullable_to_non_nullable
as bool,manualIpv6: freezed == manualIpv6 ? _self.manualIpv6 : manualIpv6 // ignore: cast_nullable_to_non_nullable
as bool?,blockQuic: null == blockQuic ? _self.blockQuic : blockQuic // ignore: cast_nullable_to_non_nullable
as bool,blockWebRtc: null == blockWebRtc ? _self.blockWebRtc : blockWebRtc // ignore: cast_nullable_to_non_nullable
as bool,suspendOnIdle: null == suspendOnIdle ? _self.suspendOnIdle : suspendOnIdle // ignore: cast_nullable_to_non_nullable
as bool,excludeSSIDs: null == excludeSSIDs ? _self.excludeSSIDs : excludeSSIDs // ignore: cast_nullable_to_non_nullable
as List<String>,excludeNetworks: null == excludeNetworks ? _self.excludeNetworks : excludeNetworks // ignore: cast_nullable_to_non_nullable
as List<String>,authentication: null == authentication ? _self.authentication : authentication // ignore: cast_nullable_to_non_nullable
as AuthenticationProps,
  ));
}
/// Create a copy of NetworkProps
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AuthenticationPropsCopyWith<$Res> get authentication {
  
  return $AuthenticationPropsCopyWith<$Res>(_self.authentication, (value) {
    return _then(_self.copyWith(authentication: value));
  });
}
}


/// Adds pattern-matching-related methods to [NetworkProps].
extension NetworkPropsPatterns on NetworkProps {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NetworkProps value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NetworkProps() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NetworkProps value)  $default,){
final _that = this;
switch (_that) {
case _NetworkProps():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NetworkProps value)?  $default,){
final _that = this;
switch (_that) {
case _NetworkProps() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool systemProxy,  List<String> bypassDomain,  bool pacMode,  String pacScript,  bool bypassPrivateRoute,  bool autoSetSystemDns,  bool appendSystemDns,  bool autoSetIpv6, @JsonKey(includeIfNull: false)  bool? manualIpv6,  bool blockQuic,  bool blockWebRtc,  bool suspendOnIdle,  List<String> excludeSSIDs,  List<String> excludeNetworks,  AuthenticationProps authentication)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NetworkProps() when $default != null:
return $default(_that.systemProxy,_that.bypassDomain,_that.pacMode,_that.pacScript,_that.bypassPrivateRoute,_that.autoSetSystemDns,_that.appendSystemDns,_that.autoSetIpv6,_that.manualIpv6,_that.blockQuic,_that.blockWebRtc,_that.suspendOnIdle,_that.excludeSSIDs,_that.excludeNetworks,_that.authentication);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool systemProxy,  List<String> bypassDomain,  bool pacMode,  String pacScript,  bool bypassPrivateRoute,  bool autoSetSystemDns,  bool appendSystemDns,  bool autoSetIpv6, @JsonKey(includeIfNull: false)  bool? manualIpv6,  bool blockQuic,  bool blockWebRtc,  bool suspendOnIdle,  List<String> excludeSSIDs,  List<String> excludeNetworks,  AuthenticationProps authentication)  $default,) {final _that = this;
switch (_that) {
case _NetworkProps():
return $default(_that.systemProxy,_that.bypassDomain,_that.pacMode,_that.pacScript,_that.bypassPrivateRoute,_that.autoSetSystemDns,_that.appendSystemDns,_that.autoSetIpv6,_that.manualIpv6,_that.blockQuic,_that.blockWebRtc,_that.suspendOnIdle,_that.excludeSSIDs,_that.excludeNetworks,_that.authentication);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool systemProxy,  List<String> bypassDomain,  bool pacMode,  String pacScript,  bool bypassPrivateRoute,  bool autoSetSystemDns,  bool appendSystemDns,  bool autoSetIpv6, @JsonKey(includeIfNull: false)  bool? manualIpv6,  bool blockQuic,  bool blockWebRtc,  bool suspendOnIdle,  List<String> excludeSSIDs,  List<String> excludeNetworks,  AuthenticationProps authentication)?  $default,) {final _that = this;
switch (_that) {
case _NetworkProps() when $default != null:
return $default(_that.systemProxy,_that.bypassDomain,_that.pacMode,_that.pacScript,_that.bypassPrivateRoute,_that.autoSetSystemDns,_that.appendSystemDns,_that.autoSetIpv6,_that.manualIpv6,_that.blockQuic,_that.blockWebRtc,_that.suspendOnIdle,_that.excludeSSIDs,_that.excludeNetworks,_that.authentication);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _NetworkProps implements NetworkProps {
  const _NetworkProps({this.systemProxy = true,  List<String> bypassDomain = defaultBypassDomain, this.pacMode = false, this.pacScript = defaultPacScript, this.bypassPrivateRoute = true, this.autoSetSystemDns = true, this.appendSystemDns = false, this.autoSetIpv6 = false, @JsonKey(includeIfNull: false) this.manualIpv6, this.blockQuic = false, this.blockWebRtc = false, this.suspendOnIdle = false,  List<String> excludeSSIDs = const [],  List<String> excludeNetworks = const [], this.authentication = const AuthenticationProps()}): _bypassDomain = bypassDomain,_excludeSSIDs = excludeSSIDs,_excludeNetworks = excludeNetworks;
  factory _NetworkProps.fromJson(Map<String, dynamic> json) => _$NetworkPropsFromJson(json);

@override@JsonKey() final  bool systemProxy;
 final  List<String> _bypassDomain;
@override@JsonKey() List<String> get bypassDomain {
  if (_bypassDomain is EqualUnmodifiableListView) return _bypassDomain;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_bypassDomain);
}

@override@JsonKey() final  bool pacMode;
@override@JsonKey() final  String pacScript;
@override@JsonKey() final  bool bypassPrivateRoute;
@override@JsonKey() final  bool autoSetSystemDns;
@override@JsonKey() final  bool appendSystemDns;
@override@JsonKey() final  bool autoSetIpv6;
@override@JsonKey(includeIfNull: false) final  bool? manualIpv6;
@override@JsonKey() final  bool blockQuic;
@override@JsonKey() final  bool blockWebRtc;
@override@JsonKey() final  bool suspendOnIdle;
 final  List<String> _excludeSSIDs;
@override@JsonKey() List<String> get excludeSSIDs {
  if (_excludeSSIDs is EqualUnmodifiableListView) return _excludeSSIDs;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_excludeSSIDs);
}

 final  List<String> _excludeNetworks;
@override@JsonKey() List<String> get excludeNetworks {
  if (_excludeNetworks is EqualUnmodifiableListView) return _excludeNetworks;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_excludeNetworks);
}

@override@JsonKey() final  AuthenticationProps authentication;

/// Create a copy of NetworkProps
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NetworkPropsCopyWith<_NetworkProps> get copyWith => __$NetworkPropsCopyWithImpl<_NetworkProps>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NetworkPropsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _NetworkProps&&(identical(other.systemProxy, systemProxy) || other.systemProxy == systemProxy)&&const DeepCollectionEquality().equals(other.bypassDomain, _bypassDomain)&&(identical(other.pacMode, pacMode) || other.pacMode == pacMode)&&(identical(other.pacScript, pacScript) || other.pacScript == pacScript)&&(identical(other.bypassPrivateRoute, bypassPrivateRoute) || other.bypassPrivateRoute == bypassPrivateRoute)&&(identical(other.autoSetSystemDns, autoSetSystemDns) || other.autoSetSystemDns == autoSetSystemDns)&&(identical(other.appendSystemDns, appendSystemDns) || other.appendSystemDns == appendSystemDns)&&(identical(other.autoSetIpv6, autoSetIpv6) || other.autoSetIpv6 == autoSetIpv6)&&(identical(other.manualIpv6, manualIpv6) || other.manualIpv6 == manualIpv6)&&(identical(other.blockQuic, blockQuic) || other.blockQuic == blockQuic)&&(identical(other.blockWebRtc, blockWebRtc) || other.blockWebRtc == blockWebRtc)&&(identical(other.suspendOnIdle, suspendOnIdle) || other.suspendOnIdle == suspendOnIdle)&&const DeepCollectionEquality().equals(other.excludeSSIDs, _excludeSSIDs)&&const DeepCollectionEquality().equals(other.excludeNetworks, _excludeNetworks)&&(identical(other.authentication, authentication) || other.authentication == authentication));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,systemProxy,const DeepCollectionEquality().hash(_bypassDomain),pacMode,pacScript,bypassPrivateRoute,autoSetSystemDns,appendSystemDns,autoSetIpv6,manualIpv6,blockQuic,blockWebRtc,suspendOnIdle,const DeepCollectionEquality().hash(_excludeSSIDs),const DeepCollectionEquality().hash(_excludeNetworks),authentication);
}

@override
String toString() {
    return 'NetworkProps(systemProxy: $systemProxy, bypassDomain: $bypassDomain, pacMode: $pacMode, pacScript: $pacScript, bypassPrivateRoute: $bypassPrivateRoute, autoSetSystemDns: $autoSetSystemDns, appendSystemDns: $appendSystemDns, autoSetIpv6: $autoSetIpv6, manualIpv6: $manualIpv6, blockQuic: $blockQuic, blockWebRtc: $blockWebRtc, suspendOnIdle: $suspendOnIdle, excludeSSIDs: $excludeSSIDs, excludeNetworks: $excludeNetworks, authentication: $authentication)';
}


}

/// @nodoc
abstract mixin class _$NetworkPropsCopyWith<$Res> implements $NetworkPropsCopyWith<$Res> {
  factory _$NetworkPropsCopyWith(_NetworkProps value, $Res Function(_NetworkProps) _then) = __$NetworkPropsCopyWithImpl;
@override @useResult
$Res call({
 bool systemProxy, List<String> bypassDomain, bool pacMode, String pacScript, bool bypassPrivateRoute, bool autoSetSystemDns, bool appendSystemDns, bool autoSetIpv6,@JsonKey(includeIfNull: false) bool? manualIpv6, bool blockQuic, bool blockWebRtc, bool suspendOnIdle, List<String> excludeSSIDs, List<String> excludeNetworks, AuthenticationProps authentication
});


@override $AuthenticationPropsCopyWith<$Res> get authentication;

}
/// @nodoc
class __$NetworkPropsCopyWithImpl<$Res>
    implements _$NetworkPropsCopyWith<$Res> {
  __$NetworkPropsCopyWithImpl(this._self, this._then);

  final _NetworkProps _self;
  final $Res Function(_NetworkProps) _then;

/// Create a copy of NetworkProps
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? systemProxy = null,Object? bypassDomain = null,Object? pacMode = null,Object? pacScript = null,Object? bypassPrivateRoute = null,Object? autoSetSystemDns = null,Object? appendSystemDns = null,Object? autoSetIpv6 = null,Object? manualIpv6 = freezed,Object? blockQuic = null,Object? blockWebRtc = null,Object? suspendOnIdle = null,Object? excludeSSIDs = null,Object? excludeNetworks = null,Object? authentication = null,}) {
  return _then(_NetworkProps(
systemProxy: null == systemProxy ? _self.systemProxy : systemProxy // ignore: cast_nullable_to_non_nullable
as bool,bypassDomain: null == bypassDomain ? _self._bypassDomain : bypassDomain // ignore: cast_nullable_to_non_nullable
as List<String>,pacMode: null == pacMode ? _self.pacMode : pacMode // ignore: cast_nullable_to_non_nullable
as bool,pacScript: null == pacScript ? _self.pacScript : pacScript // ignore: cast_nullable_to_non_nullable
as String,bypassPrivateRoute: null == bypassPrivateRoute ? _self.bypassPrivateRoute : bypassPrivateRoute // ignore: cast_nullable_to_non_nullable
as bool,autoSetSystemDns: null == autoSetSystemDns ? _self.autoSetSystemDns : autoSetSystemDns // ignore: cast_nullable_to_non_nullable
as bool,appendSystemDns: null == appendSystemDns ? _self.appendSystemDns : appendSystemDns // ignore: cast_nullable_to_non_nullable
as bool,autoSetIpv6: null == autoSetIpv6 ? _self.autoSetIpv6 : autoSetIpv6 // ignore: cast_nullable_to_non_nullable
as bool,manualIpv6: freezed == manualIpv6 ? _self.manualIpv6 : manualIpv6 // ignore: cast_nullable_to_non_nullable
as bool?,blockQuic: null == blockQuic ? _self.blockQuic : blockQuic // ignore: cast_nullable_to_non_nullable
as bool,blockWebRtc: null == blockWebRtc ? _self.blockWebRtc : blockWebRtc // ignore: cast_nullable_to_non_nullable
as bool,suspendOnIdle: null == suspendOnIdle ? _self.suspendOnIdle : suspendOnIdle // ignore: cast_nullable_to_non_nullable
as bool,excludeSSIDs: null == excludeSSIDs ? _self._excludeSSIDs : excludeSSIDs // ignore: cast_nullable_to_non_nullable
as List<String>,excludeNetworks: null == excludeNetworks ? _self._excludeNetworks : excludeNetworks // ignore: cast_nullable_to_non_nullable
as List<String>,authentication: null == authentication ? _self.authentication : authentication // ignore: cast_nullable_to_non_nullable
as AuthenticationProps,
  ));
}

/// Create a copy of NetworkProps
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AuthenticationPropsCopyWith<$Res> get authentication {
  
  return $AuthenticationPropsCopyWith<$Res>(_self.authentication, (value) {
    return _then(_self.copyWith(authentication: value));
  });
}
}


/// @nodoc
mixin _$ProxiesStyleProps {

 ProxiesType get type; ProxiesSortType get sortType; ProxiesLayout get layout;@JsonKey(fromJson: proxiesIconStyleSafeFromJson) ProxiesIconStyle get iconStyle;@JsonKey(fromJson: proxyCardTypeSafeFromJson) ProxyCardType get cardType; bool get hideTimeoutProxies;@JsonKey(fromJson: normalizeDelayTestConcurrency) int get concurrencyLimit;@JsonKey(fromJson: normalizeOptionalDelayTestConcurrency) int? get androidConcurrencyLimit;
/// Create a copy of ProxiesStyleProps
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProxiesStylePropsCopyWith<ProxiesStyleProps> get copyWith => _$ProxiesStylePropsCopyWithImpl<ProxiesStyleProps>(this as ProxiesStyleProps, _$identity);

  /// Serializes this ProxiesStyleProps to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ProxiesStyleProps;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProxiesStyleProps&&(identical(other.type, _this.type) || other.type == _this.type)&&(identical(other.sortType, _this.sortType) || other.sortType == _this.sortType)&&(identical(other.layout, _this.layout) || other.layout == _this.layout)&&(identical(other.iconStyle, _this.iconStyle) || other.iconStyle == _this.iconStyle)&&(identical(other.cardType, _this.cardType) || other.cardType == _this.cardType)&&(identical(other.hideTimeoutProxies, _this.hideTimeoutProxies) || other.hideTimeoutProxies == _this.hideTimeoutProxies)&&(identical(other.concurrencyLimit, _this.concurrencyLimit) || other.concurrencyLimit == _this.concurrencyLimit)&&(identical(other.androidConcurrencyLimit, _this.androidConcurrencyLimit) || other.androidConcurrencyLimit == _this.androidConcurrencyLimit));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ProxiesStyleProps;
  return Object.hash(runtimeType,_this.type,_this.sortType,_this.layout,_this.iconStyle,_this.cardType,_this.hideTimeoutProxies,_this.concurrencyLimit,_this.androidConcurrencyLimit);
}

@override
String toString() {
  final _this = this as ProxiesStyleProps;
  return 'ProxiesStyleProps(type: ${_this.type}, sortType: ${_this.sortType}, layout: ${_this.layout}, iconStyle: ${_this.iconStyle}, cardType: ${_this.cardType}, hideTimeoutProxies: ${_this.hideTimeoutProxies}, concurrencyLimit: ${_this.concurrencyLimit}, androidConcurrencyLimit: ${_this.androidConcurrencyLimit})';
}


}

/// @nodoc
abstract mixin class $ProxiesStylePropsCopyWith<$Res>  {
  factory $ProxiesStylePropsCopyWith(ProxiesStyleProps value, $Res Function(ProxiesStyleProps) _then) = _$ProxiesStylePropsCopyWithImpl;
@useResult
$Res call({
 ProxiesType type, ProxiesSortType sortType, ProxiesLayout layout,@JsonKey(fromJson: proxiesIconStyleSafeFromJson) ProxiesIconStyle iconStyle,@JsonKey(fromJson: proxyCardTypeSafeFromJson) ProxyCardType cardType, bool hideTimeoutProxies,@JsonKey(fromJson: normalizeDelayTestConcurrency) int concurrencyLimit,@JsonKey(fromJson: normalizeOptionalDelayTestConcurrency) int? androidConcurrencyLimit
});




}
/// @nodoc
class _$ProxiesStylePropsCopyWithImpl<$Res>
    implements $ProxiesStylePropsCopyWith<$Res> {
  _$ProxiesStylePropsCopyWithImpl(this._self, this._then);

  final ProxiesStyleProps _self;
  final $Res Function(ProxiesStyleProps) _then;

/// Create a copy of ProxiesStyleProps
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = null,Object? sortType = null,Object? layout = null,Object? iconStyle = null,Object? cardType = null,Object? hideTimeoutProxies = null,Object? concurrencyLimit = null,Object? androidConcurrencyLimit = freezed,}) {
  return _then(ProxiesStyleProps(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as ProxiesType,sortType: null == sortType ? _self.sortType : sortType // ignore: cast_nullable_to_non_nullable
as ProxiesSortType,layout: null == layout ? _self.layout : layout // ignore: cast_nullable_to_non_nullable
as ProxiesLayout,iconStyle: null == iconStyle ? _self.iconStyle : iconStyle // ignore: cast_nullable_to_non_nullable
as ProxiesIconStyle,cardType: null == cardType ? _self.cardType : cardType // ignore: cast_nullable_to_non_nullable
as ProxyCardType,hideTimeoutProxies: null == hideTimeoutProxies ? _self.hideTimeoutProxies : hideTimeoutProxies // ignore: cast_nullable_to_non_nullable
as bool,concurrencyLimit: null == concurrencyLimit ? _self.concurrencyLimit : concurrencyLimit // ignore: cast_nullable_to_non_nullable
as int,androidConcurrencyLimit: freezed == androidConcurrencyLimit ? _self.androidConcurrencyLimit : androidConcurrencyLimit // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}

}


/// Adds pattern-matching-related methods to [ProxiesStyleProps].
extension ProxiesStylePropsPatterns on ProxiesStyleProps {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProxiesStyleProps value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProxiesStyleProps() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProxiesStyleProps value)  $default,){
final _that = this;
switch (_that) {
case _ProxiesStyleProps():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProxiesStyleProps value)?  $default,){
final _that = this;
switch (_that) {
case _ProxiesStyleProps() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( ProxiesType type,  ProxiesSortType sortType,  ProxiesLayout layout, @JsonKey(fromJson: proxiesIconStyleSafeFromJson)  ProxiesIconStyle iconStyle, @JsonKey(fromJson: proxyCardTypeSafeFromJson)  ProxyCardType cardType,  bool hideTimeoutProxies, @JsonKey(fromJson: normalizeDelayTestConcurrency)  int concurrencyLimit, @JsonKey(fromJson: normalizeOptionalDelayTestConcurrency)  int? androidConcurrencyLimit)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProxiesStyleProps() when $default != null:
return $default(_that.type,_that.sortType,_that.layout,_that.iconStyle,_that.cardType,_that.hideTimeoutProxies,_that.concurrencyLimit,_that.androidConcurrencyLimit);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( ProxiesType type,  ProxiesSortType sortType,  ProxiesLayout layout, @JsonKey(fromJson: proxiesIconStyleSafeFromJson)  ProxiesIconStyle iconStyle, @JsonKey(fromJson: proxyCardTypeSafeFromJson)  ProxyCardType cardType,  bool hideTimeoutProxies, @JsonKey(fromJson: normalizeDelayTestConcurrency)  int concurrencyLimit, @JsonKey(fromJson: normalizeOptionalDelayTestConcurrency)  int? androidConcurrencyLimit)  $default,) {final _that = this;
switch (_that) {
case _ProxiesStyleProps():
return $default(_that.type,_that.sortType,_that.layout,_that.iconStyle,_that.cardType,_that.hideTimeoutProxies,_that.concurrencyLimit,_that.androidConcurrencyLimit);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( ProxiesType type,  ProxiesSortType sortType,  ProxiesLayout layout, @JsonKey(fromJson: proxiesIconStyleSafeFromJson)  ProxiesIconStyle iconStyle, @JsonKey(fromJson: proxyCardTypeSafeFromJson)  ProxyCardType cardType,  bool hideTimeoutProxies, @JsonKey(fromJson: normalizeDelayTestConcurrency)  int concurrencyLimit, @JsonKey(fromJson: normalizeOptionalDelayTestConcurrency)  int? androidConcurrencyLimit)?  $default,) {final _that = this;
switch (_that) {
case _ProxiesStyleProps() when $default != null:
return $default(_that.type,_that.sortType,_that.layout,_that.iconStyle,_that.cardType,_that.hideTimeoutProxies,_that.concurrencyLimit,_that.androidConcurrencyLimit);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProxiesStyleProps extends ProxiesStyleProps {
  const _ProxiesStyleProps({this.type = ProxiesType.list, this.sortType = ProxiesSortType.none, this.layout = ProxiesLayout.loose, @JsonKey(fromJson: proxiesIconStyleSafeFromJson) this.iconStyle = ProxiesIconStyle.hidden, @JsonKey(fromJson: proxyCardTypeSafeFromJson) this.cardType = ProxyCardType.compact, this.hideTimeoutProxies = false, @JsonKey(fromJson: normalizeDelayTestConcurrency) this.concurrencyLimit = defaultDelayTestConcurrency, @JsonKey(fromJson: normalizeOptionalDelayTestConcurrency) this.androidConcurrencyLimit}): super._();
  factory _ProxiesStyleProps.fromJson(Map<String, dynamic> json) => _$ProxiesStylePropsFromJson(json);

@override@JsonKey() final  ProxiesType type;
@override@JsonKey() final  ProxiesSortType sortType;
@override@JsonKey() final  ProxiesLayout layout;
@override@JsonKey(fromJson: proxiesIconStyleSafeFromJson) final  ProxiesIconStyle iconStyle;
@override@JsonKey(fromJson: proxyCardTypeSafeFromJson) final  ProxyCardType cardType;
@override@JsonKey() final  bool hideTimeoutProxies;
@override@JsonKey(fromJson: normalizeDelayTestConcurrency) final  int concurrencyLimit;
@override@JsonKey(fromJson: normalizeOptionalDelayTestConcurrency) final  int? androidConcurrencyLimit;

/// Create a copy of ProxiesStyleProps
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProxiesStylePropsCopyWith<_ProxiesStyleProps> get copyWith => __$ProxiesStylePropsCopyWithImpl<_ProxiesStyleProps>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProxiesStylePropsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProxiesStyleProps&&(identical(other.type, type) || other.type == type)&&(identical(other.sortType, sortType) || other.sortType == sortType)&&(identical(other.layout, layout) || other.layout == layout)&&(identical(other.iconStyle, iconStyle) || other.iconStyle == iconStyle)&&(identical(other.cardType, cardType) || other.cardType == cardType)&&(identical(other.hideTimeoutProxies, hideTimeoutProxies) || other.hideTimeoutProxies == hideTimeoutProxies)&&(identical(other.concurrencyLimit, concurrencyLimit) || other.concurrencyLimit == concurrencyLimit)&&(identical(other.androidConcurrencyLimit, androidConcurrencyLimit) || other.androidConcurrencyLimit == androidConcurrencyLimit));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,type,sortType,layout,iconStyle,cardType,hideTimeoutProxies,concurrencyLimit,androidConcurrencyLimit);
}

@override
String toString() {
    return 'ProxiesStyleProps(type: $type, sortType: $sortType, layout: $layout, iconStyle: $iconStyle, cardType: $cardType, hideTimeoutProxies: $hideTimeoutProxies, concurrencyLimit: $concurrencyLimit, androidConcurrencyLimit: $androidConcurrencyLimit)';
}


}

/// @nodoc
abstract mixin class _$ProxiesStylePropsCopyWith<$Res> implements $ProxiesStylePropsCopyWith<$Res> {
  factory _$ProxiesStylePropsCopyWith(_ProxiesStyleProps value, $Res Function(_ProxiesStyleProps) _then) = __$ProxiesStylePropsCopyWithImpl;
@override @useResult
$Res call({
 ProxiesType type, ProxiesSortType sortType, ProxiesLayout layout,@JsonKey(fromJson: proxiesIconStyleSafeFromJson) ProxiesIconStyle iconStyle,@JsonKey(fromJson: proxyCardTypeSafeFromJson) ProxyCardType cardType, bool hideTimeoutProxies,@JsonKey(fromJson: normalizeDelayTestConcurrency) int concurrencyLimit,@JsonKey(fromJson: normalizeOptionalDelayTestConcurrency) int? androidConcurrencyLimit
});




}
/// @nodoc
class __$ProxiesStylePropsCopyWithImpl<$Res>
    implements _$ProxiesStylePropsCopyWith<$Res> {
  __$ProxiesStylePropsCopyWithImpl(this._self, this._then);

  final _ProxiesStyleProps _self;
  final $Res Function(_ProxiesStyleProps) _then;

/// Create a copy of ProxiesStyleProps
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = null,Object? sortType = null,Object? layout = null,Object? iconStyle = null,Object? cardType = null,Object? hideTimeoutProxies = null,Object? concurrencyLimit = null,Object? androidConcurrencyLimit = freezed,}) {
  return _then(_ProxiesStyleProps(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as ProxiesType,sortType: null == sortType ? _self.sortType : sortType // ignore: cast_nullable_to_non_nullable
as ProxiesSortType,layout: null == layout ? _self.layout : layout // ignore: cast_nullable_to_non_nullable
as ProxiesLayout,iconStyle: null == iconStyle ? _self.iconStyle : iconStyle // ignore: cast_nullable_to_non_nullable
as ProxiesIconStyle,cardType: null == cardType ? _self.cardType : cardType // ignore: cast_nullable_to_non_nullable
as ProxyCardType,hideTimeoutProxies: null == hideTimeoutProxies ? _self.hideTimeoutProxies : hideTimeoutProxies // ignore: cast_nullable_to_non_nullable
as bool,concurrencyLimit: null == concurrencyLimit ? _self.concurrencyLimit : concurrencyLimit // ignore: cast_nullable_to_non_nullable
as int,androidConcurrencyLimit: freezed == androidConcurrencyLimit ? _self.androidConcurrencyLimit : androidConcurrencyLimit // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}


/// @nodoc
mixin _$TextScale {

 bool get enable; double get scale;
/// Create a copy of TextScale
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TextScaleCopyWith<TextScale> get copyWith => _$TextScaleCopyWithImpl<TextScale>(this as TextScale, _$identity);

  /// Serializes this TextScale to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as TextScale;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TextScale&&(identical(other.enable, _this.enable) || other.enable == _this.enable)&&(identical(other.scale, _this.scale) || other.scale == _this.scale));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as TextScale;
  return Object.hash(runtimeType,_this.enable,_this.scale);
}

@override
String toString() {
  final _this = this as TextScale;
  return 'TextScale(enable: ${_this.enable}, scale: ${_this.scale})';
}


}

/// @nodoc
abstract mixin class $TextScaleCopyWith<$Res>  {
  factory $TextScaleCopyWith(TextScale value, $Res Function(TextScale) _then) = _$TextScaleCopyWithImpl;
@useResult
$Res call({
 bool enable, double scale
});




}
/// @nodoc
class _$TextScaleCopyWithImpl<$Res>
    implements $TextScaleCopyWith<$Res> {
  _$TextScaleCopyWithImpl(this._self, this._then);

  final TextScale _self;
  final $Res Function(TextScale) _then;

/// Create a copy of TextScale
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? enable = null,Object? scale = null,}) {
  return _then(TextScale(
enable: null == enable ? _self.enable : enable // ignore: cast_nullable_to_non_nullable
as bool,scale: null == scale ? _self.scale : scale // ignore: cast_nullable_to_non_nullable
as double,
  ));
}

}


/// Adds pattern-matching-related methods to [TextScale].
extension TextScalePatterns on TextScale {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TextScale value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TextScale() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TextScale value)  $default,){
final _that = this;
switch (_that) {
case _TextScale():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TextScale value)?  $default,){
final _that = this;
switch (_that) {
case _TextScale() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool enable,  double scale)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TextScale() when $default != null:
return $default(_that.enable,_that.scale);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool enable,  double scale)  $default,) {final _that = this;
switch (_that) {
case _TextScale():
return $default(_that.enable,_that.scale);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool enable,  double scale)?  $default,) {final _that = this;
switch (_that) {
case _TextScale() when $default != null:
return $default(_that.enable,_that.scale);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TextScale implements TextScale {
  const _TextScale({this.enable = false, this.scale = 1.0});
  factory _TextScale.fromJson(Map<String, dynamic> json) => _$TextScaleFromJson(json);

@override@JsonKey() final  bool enable;
@override@JsonKey() final  double scale;

/// Create a copy of TextScale
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TextScaleCopyWith<_TextScale> get copyWith => __$TextScaleCopyWithImpl<_TextScale>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TextScaleToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TextScale&&(identical(other.enable, enable) || other.enable == enable)&&(identical(other.scale, scale) || other.scale == scale));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,enable,scale);
}

@override
String toString() {
    return 'TextScale(enable: $enable, scale: $scale)';
}


}

/// @nodoc
abstract mixin class _$TextScaleCopyWith<$Res> implements $TextScaleCopyWith<$Res> {
  factory _$TextScaleCopyWith(_TextScale value, $Res Function(_TextScale) _then) = __$TextScaleCopyWithImpl;
@override @useResult
$Res call({
 bool enable, double scale
});




}
/// @nodoc
class __$TextScaleCopyWithImpl<$Res>
    implements _$TextScaleCopyWith<$Res> {
  __$TextScaleCopyWithImpl(this._self, this._then);

  final _TextScale _self;
  final $Res Function(_TextScale) _then;

/// Create a copy of TextScale
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? enable = null,Object? scale = null,}) {
  return _then(_TextScale(
enable: null == enable ? _self.enable : enable // ignore: cast_nullable_to_non_nullable
as bool,scale: null == scale ? _self.scale : scale // ignore: cast_nullable_to_non_nullable
as double,
  ));
}


}


/// @nodoc
mixin _$ThemeProps {

 int? get primaryColor; List<int> get primaryColors; ThemeMode get themeMode;@JsonKey(readValue: _readColorStyle) ColorStyle get colorStyle; bool get pureBlack; bool get sidebarBlur; bool get filledPrefixIcons; LiquidGlassMode get liquidGlass; TextScale get textScale;@JsonKey(name: 'systemFontFamily') String? get fontFamily;
/// Create a copy of ThemeProps
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ThemePropsCopyWith<ThemeProps> get copyWith => _$ThemePropsCopyWithImpl<ThemeProps>(this as ThemeProps, _$identity);

  /// Serializes this ThemeProps to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ThemeProps;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ThemeProps&&(identical(other.primaryColor, _this.primaryColor) || other.primaryColor == _this.primaryColor)&&const DeepCollectionEquality().equals(other.primaryColors, _this.primaryColors)&&(identical(other.themeMode, _this.themeMode) || other.themeMode == _this.themeMode)&&(identical(other.colorStyle, _this.colorStyle) || other.colorStyle == _this.colorStyle)&&(identical(other.pureBlack, _this.pureBlack) || other.pureBlack == _this.pureBlack)&&(identical(other.sidebarBlur, _this.sidebarBlur) || other.sidebarBlur == _this.sidebarBlur)&&(identical(other.filledPrefixIcons, _this.filledPrefixIcons) || other.filledPrefixIcons == _this.filledPrefixIcons)&&(identical(other.liquidGlass, _this.liquidGlass) || other.liquidGlass == _this.liquidGlass)&&(identical(other.textScale, _this.textScale) || other.textScale == _this.textScale)&&(identical(other.fontFamily, _this.fontFamily) || other.fontFamily == _this.fontFamily));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ThemeProps;
  return Object.hash(runtimeType,_this.primaryColor,const DeepCollectionEquality().hash(_this.primaryColors),_this.themeMode,_this.colorStyle,_this.pureBlack,_this.sidebarBlur,_this.filledPrefixIcons,_this.liquidGlass,_this.textScale,_this.fontFamily);
}

@override
String toString() {
  final _this = this as ThemeProps;
  return 'ThemeProps(primaryColor: ${_this.primaryColor}, primaryColors: ${_this.primaryColors}, themeMode: ${_this.themeMode}, colorStyle: ${_this.colorStyle}, pureBlack: ${_this.pureBlack}, sidebarBlur: ${_this.sidebarBlur}, filledPrefixIcons: ${_this.filledPrefixIcons}, liquidGlass: ${_this.liquidGlass}, textScale: ${_this.textScale}, fontFamily: ${_this.fontFamily})';
}


}

/// @nodoc
abstract mixin class $ThemePropsCopyWith<$Res>  {
  factory $ThemePropsCopyWith(ThemeProps value, $Res Function(ThemeProps) _then) = _$ThemePropsCopyWithImpl;
@useResult
$Res call({
 int? primaryColor, List<int> primaryColors, ThemeMode themeMode,@JsonKey(readValue: _readColorStyle) ColorStyle colorStyle, bool pureBlack, bool sidebarBlur, bool filledPrefixIcons, LiquidGlassMode liquidGlass, TextScale textScale,@JsonKey(name: 'systemFontFamily') String? fontFamily
});


$TextScaleCopyWith<$Res> get textScale;

}
/// @nodoc
class _$ThemePropsCopyWithImpl<$Res>
    implements $ThemePropsCopyWith<$Res> {
  _$ThemePropsCopyWithImpl(this._self, this._then);

  final ThemeProps _self;
  final $Res Function(ThemeProps) _then;

/// Create a copy of ThemeProps
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? primaryColor = freezed,Object? primaryColors = null,Object? themeMode = null,Object? colorStyle = null,Object? pureBlack = null,Object? sidebarBlur = null,Object? filledPrefixIcons = null,Object? liquidGlass = null,Object? textScale = null,Object? fontFamily = freezed,}) {
  return _then(ThemeProps(
primaryColor: freezed == primaryColor ? _self.primaryColor : primaryColor // ignore: cast_nullable_to_non_nullable
as int?,primaryColors: null == primaryColors ? _self.primaryColors : primaryColors // ignore: cast_nullable_to_non_nullable
as List<int>,themeMode: null == themeMode ? _self.themeMode : themeMode // ignore: cast_nullable_to_non_nullable
as ThemeMode,colorStyle: null == colorStyle ? _self.colorStyle : colorStyle // ignore: cast_nullable_to_non_nullable
as ColorStyle,pureBlack: null == pureBlack ? _self.pureBlack : pureBlack // ignore: cast_nullable_to_non_nullable
as bool,sidebarBlur: null == sidebarBlur ? _self.sidebarBlur : sidebarBlur // ignore: cast_nullable_to_non_nullable
as bool,filledPrefixIcons: null == filledPrefixIcons ? _self.filledPrefixIcons : filledPrefixIcons // ignore: cast_nullable_to_non_nullable
as bool,liquidGlass: null == liquidGlass ? _self.liquidGlass : liquidGlass // ignore: cast_nullable_to_non_nullable
as LiquidGlassMode,textScale: null == textScale ? _self.textScale : textScale // ignore: cast_nullable_to_non_nullable
as TextScale,fontFamily: freezed == fontFamily ? _self.fontFamily : fontFamily // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}
/// Create a copy of ThemeProps
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TextScaleCopyWith<$Res> get textScale {
  
  return $TextScaleCopyWith<$Res>(_self.textScale, (value) {
    return _then(_self.copyWith(textScale: value));
  });
}
}


/// Adds pattern-matching-related methods to [ThemeProps].
extension ThemePropsPatterns on ThemeProps {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ThemeProps value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ThemeProps() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ThemeProps value)  $default,){
final _that = this;
switch (_that) {
case _ThemeProps():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ThemeProps value)?  $default,){
final _that = this;
switch (_that) {
case _ThemeProps() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? primaryColor,  List<int> primaryColors,  ThemeMode themeMode, @JsonKey(readValue: _readColorStyle)  ColorStyle colorStyle,  bool pureBlack,  bool sidebarBlur,  bool filledPrefixIcons,  LiquidGlassMode liquidGlass,  TextScale textScale, @JsonKey(name: 'systemFontFamily')  String? fontFamily)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ThemeProps() when $default != null:
return $default(_that.primaryColor,_that.primaryColors,_that.themeMode,_that.colorStyle,_that.pureBlack,_that.sidebarBlur,_that.filledPrefixIcons,_that.liquidGlass,_that.textScale,_that.fontFamily);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? primaryColor,  List<int> primaryColors,  ThemeMode themeMode, @JsonKey(readValue: _readColorStyle)  ColorStyle colorStyle,  bool pureBlack,  bool sidebarBlur,  bool filledPrefixIcons,  LiquidGlassMode liquidGlass,  TextScale textScale, @JsonKey(name: 'systemFontFamily')  String? fontFamily)  $default,) {final _that = this;
switch (_that) {
case _ThemeProps():
return $default(_that.primaryColor,_that.primaryColors,_that.themeMode,_that.colorStyle,_that.pureBlack,_that.sidebarBlur,_that.filledPrefixIcons,_that.liquidGlass,_that.textScale,_that.fontFamily);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? primaryColor,  List<int> primaryColors,  ThemeMode themeMode, @JsonKey(readValue: _readColorStyle)  ColorStyle colorStyle,  bool pureBlack,  bool sidebarBlur,  bool filledPrefixIcons,  LiquidGlassMode liquidGlass,  TextScale textScale, @JsonKey(name: 'systemFontFamily')  String? fontFamily)?  $default,) {final _that = this;
switch (_that) {
case _ThemeProps() when $default != null:
return $default(_that.primaryColor,_that.primaryColors,_that.themeMode,_that.colorStyle,_that.pureBlack,_that.sidebarBlur,_that.filledPrefixIcons,_that.liquidGlass,_that.textScale,_that.fontFamily);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ThemeProps implements ThemeProps {
  const _ThemeProps({this.primaryColor,  List<int> primaryColors = defaultPrimaryColors, this.themeMode = ThemeMode.system, @JsonKey(readValue: _readColorStyle) this.colorStyle = ColorStyle.vivid, this.pureBlack = false, this.sidebarBlur = false, this.filledPrefixIcons = false, this.liquidGlass = LiquidGlassMode.none, this.textScale = const TextScale(), @JsonKey(name: 'systemFontFamily') this.fontFamily}): _primaryColors = primaryColors;
  factory _ThemeProps.fromJson(Map<String, dynamic> json) => _$ThemePropsFromJson(json);

@override final  int? primaryColor;
 final  List<int> _primaryColors;
@override@JsonKey() List<int> get primaryColors {
  if (_primaryColors is EqualUnmodifiableListView) return _primaryColors;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_primaryColors);
}

@override@JsonKey() final  ThemeMode themeMode;
@override@JsonKey(readValue: _readColorStyle) final  ColorStyle colorStyle;
@override@JsonKey() final  bool pureBlack;
@override@JsonKey() final  bool sidebarBlur;
@override@JsonKey() final  bool filledPrefixIcons;
@override@JsonKey() final  LiquidGlassMode liquidGlass;
@override@JsonKey() final  TextScale textScale;
@override@JsonKey(name: 'systemFontFamily') final  String? fontFamily;

/// Create a copy of ThemeProps
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ThemePropsCopyWith<_ThemeProps> get copyWith => __$ThemePropsCopyWithImpl<_ThemeProps>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ThemePropsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ThemeProps&&(identical(other.primaryColor, primaryColor) || other.primaryColor == primaryColor)&&const DeepCollectionEquality().equals(other.primaryColors, _primaryColors)&&(identical(other.themeMode, themeMode) || other.themeMode == themeMode)&&(identical(other.colorStyle, colorStyle) || other.colorStyle == colorStyle)&&(identical(other.pureBlack, pureBlack) || other.pureBlack == pureBlack)&&(identical(other.sidebarBlur, sidebarBlur) || other.sidebarBlur == sidebarBlur)&&(identical(other.filledPrefixIcons, filledPrefixIcons) || other.filledPrefixIcons == filledPrefixIcons)&&(identical(other.liquidGlass, liquidGlass) || other.liquidGlass == liquidGlass)&&(identical(other.textScale, textScale) || other.textScale == textScale)&&(identical(other.fontFamily, fontFamily) || other.fontFamily == fontFamily));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,primaryColor,const DeepCollectionEquality().hash(_primaryColors),themeMode,colorStyle,pureBlack,sidebarBlur,filledPrefixIcons,liquidGlass,textScale,fontFamily);
}

@override
String toString() {
    return 'ThemeProps(primaryColor: $primaryColor, primaryColors: $primaryColors, themeMode: $themeMode, colorStyle: $colorStyle, pureBlack: $pureBlack, sidebarBlur: $sidebarBlur, filledPrefixIcons: $filledPrefixIcons, liquidGlass: $liquidGlass, textScale: $textScale, fontFamily: $fontFamily)';
}


}

/// @nodoc
abstract mixin class _$ThemePropsCopyWith<$Res> implements $ThemePropsCopyWith<$Res> {
  factory _$ThemePropsCopyWith(_ThemeProps value, $Res Function(_ThemeProps) _then) = __$ThemePropsCopyWithImpl;
@override @useResult
$Res call({
 int? primaryColor, List<int> primaryColors, ThemeMode themeMode,@JsonKey(readValue: _readColorStyle) ColorStyle colorStyle, bool pureBlack, bool sidebarBlur, bool filledPrefixIcons, LiquidGlassMode liquidGlass, TextScale textScale,@JsonKey(name: 'systemFontFamily') String? fontFamily
});


@override $TextScaleCopyWith<$Res> get textScale;

}
/// @nodoc
class __$ThemePropsCopyWithImpl<$Res>
    implements _$ThemePropsCopyWith<$Res> {
  __$ThemePropsCopyWithImpl(this._self, this._then);

  final _ThemeProps _self;
  final $Res Function(_ThemeProps) _then;

/// Create a copy of ThemeProps
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? primaryColor = freezed,Object? primaryColors = null,Object? themeMode = null,Object? colorStyle = null,Object? pureBlack = null,Object? sidebarBlur = null,Object? filledPrefixIcons = null,Object? liquidGlass = null,Object? textScale = null,Object? fontFamily = freezed,}) {
  return _then(_ThemeProps(
primaryColor: freezed == primaryColor ? _self.primaryColor : primaryColor // ignore: cast_nullable_to_non_nullable
as int?,primaryColors: null == primaryColors ? _self._primaryColors : primaryColors // ignore: cast_nullable_to_non_nullable
as List<int>,themeMode: null == themeMode ? _self.themeMode : themeMode // ignore: cast_nullable_to_non_nullable
as ThemeMode,colorStyle: null == colorStyle ? _self.colorStyle : colorStyle // ignore: cast_nullable_to_non_nullable
as ColorStyle,pureBlack: null == pureBlack ? _self.pureBlack : pureBlack // ignore: cast_nullable_to_non_nullable
as bool,sidebarBlur: null == sidebarBlur ? _self.sidebarBlur : sidebarBlur // ignore: cast_nullable_to_non_nullable
as bool,filledPrefixIcons: null == filledPrefixIcons ? _self.filledPrefixIcons : filledPrefixIcons // ignore: cast_nullable_to_non_nullable
as bool,liquidGlass: null == liquidGlass ? _self.liquidGlass : liquidGlass // ignore: cast_nullable_to_non_nullable
as LiquidGlassMode,textScale: null == textScale ? _self.textScale : textScale // ignore: cast_nullable_to_non_nullable
as TextScale,fontFamily: freezed == fontFamily ? _self.fontFamily : fontFamily // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

/// Create a copy of ThemeProps
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TextScaleCopyWith<$Res> get textScale {
  
  return $TextScaleCopyWith<$Res>(_self.textScale, (value) {
    return _then(_self.copyWith(textScale: value));
  });
}
}


/// @nodoc
mixin _$Config {

 int? get currentProfileId; List<HotKeyAction> get hotKeyActions;@JsonKey(fromJson: AppSettingProps.safeFromJson, readValue: _readAppSettings) AppSettingProps get appSettingProps; DAVProps? get davProps; NetworkProps get networkProps; VpnProps get vpnProps;@JsonKey(fromJson: ThemeProps.safeFromJson) ThemeProps get themeProps; ProxiesStyleProps get proxiesStyleProps;@JsonKey(name: 'windowGeometry') WindowProps get windowProps; ClashConfig get patchClashConfig; List<TailscaleNetwork> get tailscaleNetworks;
/// Create a copy of Config
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConfigCopyWith<Config> get copyWith => _$ConfigCopyWithImpl<Config>(this as Config, _$identity);

  /// Serializes this Config to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as Config;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Config&&(identical(other.currentProfileId, _this.currentProfileId) || other.currentProfileId == _this.currentProfileId)&&const DeepCollectionEquality().equals(other.hotKeyActions, _this.hotKeyActions)&&(identical(other.appSettingProps, _this.appSettingProps) || other.appSettingProps == _this.appSettingProps)&&(identical(other.davProps, _this.davProps) || other.davProps == _this.davProps)&&(identical(other.networkProps, _this.networkProps) || other.networkProps == _this.networkProps)&&(identical(other.vpnProps, _this.vpnProps) || other.vpnProps == _this.vpnProps)&&(identical(other.themeProps, _this.themeProps) || other.themeProps == _this.themeProps)&&(identical(other.proxiesStyleProps, _this.proxiesStyleProps) || other.proxiesStyleProps == _this.proxiesStyleProps)&&(identical(other.windowProps, _this.windowProps) || other.windowProps == _this.windowProps)&&(identical(other.patchClashConfig, _this.patchClashConfig) || other.patchClashConfig == _this.patchClashConfig)&&const DeepCollectionEquality().equals(other.tailscaleNetworks, _this.tailscaleNetworks));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as Config;
  return Object.hash(runtimeType,_this.currentProfileId,const DeepCollectionEquality().hash(_this.hotKeyActions),_this.appSettingProps,_this.davProps,_this.networkProps,_this.vpnProps,_this.themeProps,_this.proxiesStyleProps,_this.windowProps,_this.patchClashConfig,const DeepCollectionEquality().hash(_this.tailscaleNetworks));
}

@override
String toString() {
  final _this = this as Config;
  return 'Config(currentProfileId: ${_this.currentProfileId}, hotKeyActions: ${_this.hotKeyActions}, appSettingProps: ${_this.appSettingProps}, davProps: ${_this.davProps}, networkProps: ${_this.networkProps}, vpnProps: ${_this.vpnProps}, themeProps: ${_this.themeProps}, proxiesStyleProps: ${_this.proxiesStyleProps}, windowProps: ${_this.windowProps}, patchClashConfig: ${_this.patchClashConfig}, tailscaleNetworks: ${_this.tailscaleNetworks})';
}


}

/// @nodoc
abstract mixin class $ConfigCopyWith<$Res>  {
  factory $ConfigCopyWith(Config value, $Res Function(Config) _then) = _$ConfigCopyWithImpl;
@useResult
$Res call({
 int? currentProfileId, List<HotKeyAction> hotKeyActions,@JsonKey(fromJson: AppSettingProps.safeFromJson, readValue: _readAppSettings) AppSettingProps appSettingProps, DAVProps? davProps, NetworkProps networkProps, VpnProps vpnProps,@JsonKey(fromJson: ThemeProps.safeFromJson) ThemeProps themeProps, ProxiesStyleProps proxiesStyleProps,@JsonKey(name: 'windowGeometry') WindowProps windowProps, ClashConfig patchClashConfig, List<TailscaleNetwork> tailscaleNetworks
});


$AppSettingPropsCopyWith<$Res> get appSettingProps;$DAVPropsCopyWith<$Res>? get davProps;$NetworkPropsCopyWith<$Res> get networkProps;$VpnPropsCopyWith<$Res> get vpnProps;$ThemePropsCopyWith<$Res> get themeProps;$ProxiesStylePropsCopyWith<$Res> get proxiesStyleProps;$WindowPropsCopyWith<$Res> get windowProps;$ClashConfigCopyWith<$Res> get patchClashConfig;

}
/// @nodoc
class _$ConfigCopyWithImpl<$Res>
    implements $ConfigCopyWith<$Res> {
  _$ConfigCopyWithImpl(this._self, this._then);

  final Config _self;
  final $Res Function(Config) _then;

/// Create a copy of Config
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? currentProfileId = freezed,Object? hotKeyActions = null,Object? appSettingProps = null,Object? davProps = freezed,Object? networkProps = null,Object? vpnProps = null,Object? themeProps = null,Object? proxiesStyleProps = null,Object? windowProps = null,Object? patchClashConfig = null,Object? tailscaleNetworks = null,}) {
  return _then(Config(
currentProfileId: freezed == currentProfileId ? _self.currentProfileId : currentProfileId // ignore: cast_nullable_to_non_nullable
as int?,hotKeyActions: null == hotKeyActions ? _self.hotKeyActions : hotKeyActions // ignore: cast_nullable_to_non_nullable
as List<HotKeyAction>,appSettingProps: null == appSettingProps ? _self.appSettingProps : appSettingProps // ignore: cast_nullable_to_non_nullable
as AppSettingProps,davProps: freezed == davProps ? _self.davProps : davProps // ignore: cast_nullable_to_non_nullable
as DAVProps?,networkProps: null == networkProps ? _self.networkProps : networkProps // ignore: cast_nullable_to_non_nullable
as NetworkProps,vpnProps: null == vpnProps ? _self.vpnProps : vpnProps // ignore: cast_nullable_to_non_nullable
as VpnProps,themeProps: null == themeProps ? _self.themeProps : themeProps // ignore: cast_nullable_to_non_nullable
as ThemeProps,proxiesStyleProps: null == proxiesStyleProps ? _self.proxiesStyleProps : proxiesStyleProps // ignore: cast_nullable_to_non_nullable
as ProxiesStyleProps,windowProps: null == windowProps ? _self.windowProps : windowProps // ignore: cast_nullable_to_non_nullable
as WindowProps,patchClashConfig: null == patchClashConfig ? _self.patchClashConfig : patchClashConfig // ignore: cast_nullable_to_non_nullable
as ClashConfig,tailscaleNetworks: null == tailscaleNetworks ? _self.tailscaleNetworks : tailscaleNetworks // ignore: cast_nullable_to_non_nullable
as List<TailscaleNetwork>,
  ));
}
/// Create a copy of Config
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppSettingPropsCopyWith<$Res> get appSettingProps {
  
  return $AppSettingPropsCopyWith<$Res>(_self.appSettingProps, (value) {
    return _then(_self.copyWith(appSettingProps: value));
  });
}/// Create a copy of Config
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DAVPropsCopyWith<$Res>? get davProps {
    if (_self.davProps == null) {
    return null;
  }

  return $DAVPropsCopyWith<$Res>(_self.davProps!, (value) {
    return _then(_self.copyWith(davProps: value));
  });
}/// Create a copy of Config
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NetworkPropsCopyWith<$Res> get networkProps {
  
  return $NetworkPropsCopyWith<$Res>(_self.networkProps, (value) {
    return _then(_self.copyWith(networkProps: value));
  });
}/// Create a copy of Config
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$VpnPropsCopyWith<$Res> get vpnProps {
  
  return $VpnPropsCopyWith<$Res>(_self.vpnProps, (value) {
    return _then(_self.copyWith(vpnProps: value));
  });
}/// Create a copy of Config
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ThemePropsCopyWith<$Res> get themeProps {
  
  return $ThemePropsCopyWith<$Res>(_self.themeProps, (value) {
    return _then(_self.copyWith(themeProps: value));
  });
}/// Create a copy of Config
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProxiesStylePropsCopyWith<$Res> get proxiesStyleProps {
  
  return $ProxiesStylePropsCopyWith<$Res>(_self.proxiesStyleProps, (value) {
    return _then(_self.copyWith(proxiesStyleProps: value));
  });
}/// Create a copy of Config
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$WindowPropsCopyWith<$Res> get windowProps {
  
  return $WindowPropsCopyWith<$Res>(_self.windowProps, (value) {
    return _then(_self.copyWith(windowProps: value));
  });
}/// Create a copy of Config
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ClashConfigCopyWith<$Res> get patchClashConfig {
  
  return $ClashConfigCopyWith<$Res>(_self.patchClashConfig, (value) {
    return _then(_self.copyWith(patchClashConfig: value));
  });
}
}


/// Adds pattern-matching-related methods to [Config].
extension ConfigPatterns on Config {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Config value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Config() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Config value)  $default,){
final _that = this;
switch (_that) {
case _Config():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Config value)?  $default,){
final _that = this;
switch (_that) {
case _Config() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? currentProfileId,  List<HotKeyAction> hotKeyActions, @JsonKey(fromJson: AppSettingProps.safeFromJson, readValue: _readAppSettings)  AppSettingProps appSettingProps,  DAVProps? davProps,  NetworkProps networkProps,  VpnProps vpnProps, @JsonKey(fromJson: ThemeProps.safeFromJson)  ThemeProps themeProps,  ProxiesStyleProps proxiesStyleProps, @JsonKey(name: 'windowGeometry')  WindowProps windowProps,  ClashConfig patchClashConfig,  List<TailscaleNetwork> tailscaleNetworks)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Config() when $default != null:
return $default(_that.currentProfileId,_that.hotKeyActions,_that.appSettingProps,_that.davProps,_that.networkProps,_that.vpnProps,_that.themeProps,_that.proxiesStyleProps,_that.windowProps,_that.patchClashConfig,_that.tailscaleNetworks);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? currentProfileId,  List<HotKeyAction> hotKeyActions, @JsonKey(fromJson: AppSettingProps.safeFromJson, readValue: _readAppSettings)  AppSettingProps appSettingProps,  DAVProps? davProps,  NetworkProps networkProps,  VpnProps vpnProps, @JsonKey(fromJson: ThemeProps.safeFromJson)  ThemeProps themeProps,  ProxiesStyleProps proxiesStyleProps, @JsonKey(name: 'windowGeometry')  WindowProps windowProps,  ClashConfig patchClashConfig,  List<TailscaleNetwork> tailscaleNetworks)  $default,) {final _that = this;
switch (_that) {
case _Config():
return $default(_that.currentProfileId,_that.hotKeyActions,_that.appSettingProps,_that.davProps,_that.networkProps,_that.vpnProps,_that.themeProps,_that.proxiesStyleProps,_that.windowProps,_that.patchClashConfig,_that.tailscaleNetworks);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? currentProfileId,  List<HotKeyAction> hotKeyActions, @JsonKey(fromJson: AppSettingProps.safeFromJson, readValue: _readAppSettings)  AppSettingProps appSettingProps,  DAVProps? davProps,  NetworkProps networkProps,  VpnProps vpnProps, @JsonKey(fromJson: ThemeProps.safeFromJson)  ThemeProps themeProps,  ProxiesStyleProps proxiesStyleProps, @JsonKey(name: 'windowGeometry')  WindowProps windowProps,  ClashConfig patchClashConfig,  List<TailscaleNetwork> tailscaleNetworks)?  $default,) {final _that = this;
switch (_that) {
case _Config() when $default != null:
return $default(_that.currentProfileId,_that.hotKeyActions,_that.appSettingProps,_that.davProps,_that.networkProps,_that.vpnProps,_that.themeProps,_that.proxiesStyleProps,_that.windowProps,_that.patchClashConfig,_that.tailscaleNetworks);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Config implements Config {
  const _Config({this.currentProfileId,  List<HotKeyAction> hotKeyActions = const [], @JsonKey(fromJson: AppSettingProps.safeFromJson, readValue: _readAppSettings) this.appSettingProps = defaultAppSettingProps, this.davProps, this.networkProps = defaultNetworkProps, this.vpnProps = defaultVpnProps, @JsonKey(fromJson: ThemeProps.safeFromJson) required this.themeProps, this.proxiesStyleProps = defaultProxiesStyleProps, @JsonKey(name: 'windowGeometry') this.windowProps = defaultWindowProps, this.patchClashConfig = defaultClashConfig,  List<TailscaleNetwork> tailscaleNetworks = const []}): _hotKeyActions = hotKeyActions,_tailscaleNetworks = tailscaleNetworks;
  factory _Config.fromJson(Map<String, dynamic> json) => _$ConfigFromJson(json);

@override final  int? currentProfileId;
 final  List<HotKeyAction> _hotKeyActions;
@override@JsonKey() List<HotKeyAction> get hotKeyActions {
  if (_hotKeyActions is EqualUnmodifiableListView) return _hotKeyActions;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_hotKeyActions);
}

@override@JsonKey(fromJson: AppSettingProps.safeFromJson, readValue: _readAppSettings) final  AppSettingProps appSettingProps;
@override final  DAVProps? davProps;
@override@JsonKey() final  NetworkProps networkProps;
@override@JsonKey() final  VpnProps vpnProps;
@override@JsonKey(fromJson: ThemeProps.safeFromJson) final  ThemeProps themeProps;
@override@JsonKey() final  ProxiesStyleProps proxiesStyleProps;
@override@JsonKey(name: 'windowGeometry') final  WindowProps windowProps;
@override@JsonKey() final  ClashConfig patchClashConfig;
 final  List<TailscaleNetwork> _tailscaleNetworks;
@override@JsonKey() List<TailscaleNetwork> get tailscaleNetworks {
  if (_tailscaleNetworks is EqualUnmodifiableListView) return _tailscaleNetworks;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_tailscaleNetworks);
}


/// Create a copy of Config
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConfigCopyWith<_Config> get copyWith => __$ConfigCopyWithImpl<_Config>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConfigToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _Config&&(identical(other.currentProfileId, currentProfileId) || other.currentProfileId == currentProfileId)&&const DeepCollectionEquality().equals(other.hotKeyActions, _hotKeyActions)&&(identical(other.appSettingProps, appSettingProps) || other.appSettingProps == appSettingProps)&&(identical(other.davProps, davProps) || other.davProps == davProps)&&(identical(other.networkProps, networkProps) || other.networkProps == networkProps)&&(identical(other.vpnProps, vpnProps) || other.vpnProps == vpnProps)&&(identical(other.themeProps, themeProps) || other.themeProps == themeProps)&&(identical(other.proxiesStyleProps, proxiesStyleProps) || other.proxiesStyleProps == proxiesStyleProps)&&(identical(other.windowProps, windowProps) || other.windowProps == windowProps)&&(identical(other.patchClashConfig, patchClashConfig) || other.patchClashConfig == patchClashConfig)&&const DeepCollectionEquality().equals(other.tailscaleNetworks, _tailscaleNetworks));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,currentProfileId,const DeepCollectionEquality().hash(_hotKeyActions),appSettingProps,davProps,networkProps,vpnProps,themeProps,proxiesStyleProps,windowProps,patchClashConfig,const DeepCollectionEquality().hash(_tailscaleNetworks));
}

@override
String toString() {
    return 'Config(currentProfileId: $currentProfileId, hotKeyActions: $hotKeyActions, appSettingProps: $appSettingProps, davProps: $davProps, networkProps: $networkProps, vpnProps: $vpnProps, themeProps: $themeProps, proxiesStyleProps: $proxiesStyleProps, windowProps: $windowProps, patchClashConfig: $patchClashConfig, tailscaleNetworks: $tailscaleNetworks)';
}


}

/// @nodoc
abstract mixin class _$ConfigCopyWith<$Res> implements $ConfigCopyWith<$Res> {
  factory _$ConfigCopyWith(_Config value, $Res Function(_Config) _then) = __$ConfigCopyWithImpl;
@override @useResult
$Res call({
 int? currentProfileId, List<HotKeyAction> hotKeyActions,@JsonKey(fromJson: AppSettingProps.safeFromJson, readValue: _readAppSettings) AppSettingProps appSettingProps, DAVProps? davProps, NetworkProps networkProps, VpnProps vpnProps,@JsonKey(fromJson: ThemeProps.safeFromJson) ThemeProps themeProps, ProxiesStyleProps proxiesStyleProps,@JsonKey(name: 'windowGeometry') WindowProps windowProps, ClashConfig patchClashConfig, List<TailscaleNetwork> tailscaleNetworks
});


@override $AppSettingPropsCopyWith<$Res> get appSettingProps;@override $DAVPropsCopyWith<$Res>? get davProps;@override $NetworkPropsCopyWith<$Res> get networkProps;@override $VpnPropsCopyWith<$Res> get vpnProps;@override $ThemePropsCopyWith<$Res> get themeProps;@override $ProxiesStylePropsCopyWith<$Res> get proxiesStyleProps;@override $WindowPropsCopyWith<$Res> get windowProps;@override $ClashConfigCopyWith<$Res> get patchClashConfig;

}
/// @nodoc
class __$ConfigCopyWithImpl<$Res>
    implements _$ConfigCopyWith<$Res> {
  __$ConfigCopyWithImpl(this._self, this._then);

  final _Config _self;
  final $Res Function(_Config) _then;

/// Create a copy of Config
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? currentProfileId = freezed,Object? hotKeyActions = null,Object? appSettingProps = null,Object? davProps = freezed,Object? networkProps = null,Object? vpnProps = null,Object? themeProps = null,Object? proxiesStyleProps = null,Object? windowProps = null,Object? patchClashConfig = null,Object? tailscaleNetworks = null,}) {
  return _then(_Config(
currentProfileId: freezed == currentProfileId ? _self.currentProfileId : currentProfileId // ignore: cast_nullable_to_non_nullable
as int?,hotKeyActions: null == hotKeyActions ? _self._hotKeyActions : hotKeyActions // ignore: cast_nullable_to_non_nullable
as List<HotKeyAction>,appSettingProps: null == appSettingProps ? _self.appSettingProps : appSettingProps // ignore: cast_nullable_to_non_nullable
as AppSettingProps,davProps: freezed == davProps ? _self.davProps : davProps // ignore: cast_nullable_to_non_nullable
as DAVProps?,networkProps: null == networkProps ? _self.networkProps : networkProps // ignore: cast_nullable_to_non_nullable
as NetworkProps,vpnProps: null == vpnProps ? _self.vpnProps : vpnProps // ignore: cast_nullable_to_non_nullable
as VpnProps,themeProps: null == themeProps ? _self.themeProps : themeProps // ignore: cast_nullable_to_non_nullable
as ThemeProps,proxiesStyleProps: null == proxiesStyleProps ? _self.proxiesStyleProps : proxiesStyleProps // ignore: cast_nullable_to_non_nullable
as ProxiesStyleProps,windowProps: null == windowProps ? _self.windowProps : windowProps // ignore: cast_nullable_to_non_nullable
as WindowProps,patchClashConfig: null == patchClashConfig ? _self.patchClashConfig : patchClashConfig // ignore: cast_nullable_to_non_nullable
as ClashConfig,tailscaleNetworks: null == tailscaleNetworks ? _self._tailscaleNetworks : tailscaleNetworks // ignore: cast_nullable_to_non_nullable
as List<TailscaleNetwork>,
  ));
}

/// Create a copy of Config
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppSettingPropsCopyWith<$Res> get appSettingProps {
  
  return $AppSettingPropsCopyWith<$Res>(_self.appSettingProps, (value) {
    return _then(_self.copyWith(appSettingProps: value));
  });
}/// Create a copy of Config
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DAVPropsCopyWith<$Res>? get davProps {
    if (_self.davProps == null) {
    return null;
  }

  return $DAVPropsCopyWith<$Res>(_self.davProps!, (value) {
    return _then(_self.copyWith(davProps: value));
  });
}/// Create a copy of Config
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NetworkPropsCopyWith<$Res> get networkProps {
  
  return $NetworkPropsCopyWith<$Res>(_self.networkProps, (value) {
    return _then(_self.copyWith(networkProps: value));
  });
}/// Create a copy of Config
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$VpnPropsCopyWith<$Res> get vpnProps {
  
  return $VpnPropsCopyWith<$Res>(_self.vpnProps, (value) {
    return _then(_self.copyWith(vpnProps: value));
  });
}/// Create a copy of Config
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ThemePropsCopyWith<$Res> get themeProps {
  
  return $ThemePropsCopyWith<$Res>(_self.themeProps, (value) {
    return _then(_self.copyWith(themeProps: value));
  });
}/// Create a copy of Config
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProxiesStylePropsCopyWith<$Res> get proxiesStyleProps {
  
  return $ProxiesStylePropsCopyWith<$Res>(_self.proxiesStyleProps, (value) {
    return _then(_self.copyWith(proxiesStyleProps: value));
  });
}/// Create a copy of Config
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$WindowPropsCopyWith<$Res> get windowProps {
  
  return $WindowPropsCopyWith<$Res>(_self.windowProps, (value) {
    return _then(_self.copyWith(windowProps: value));
  });
}/// Create a copy of Config
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ClashConfigCopyWith<$Res> get patchClashConfig {
  
  return $ClashConfigCopyWith<$Res>(_self.patchClashConfig, (value) {
    return _then(_self.copyWith(patchClashConfig: value));
  });
}
}

// dart format on
