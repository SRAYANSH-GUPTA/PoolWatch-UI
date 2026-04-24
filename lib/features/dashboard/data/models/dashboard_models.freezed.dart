// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'dashboard_models.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DashboardResponse {

 DashboardStatus get status; DashboardSummary get summary; List<DashboardPoint> get series; List<DashboardAlert> get alerts; DashboardTables get tables;
/// Create a copy of DashboardResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DashboardResponseCopyWith<DashboardResponse> get copyWith => _$DashboardResponseCopyWithImpl<DashboardResponse>(this as DashboardResponse, _$identity);

  /// Serializes this DashboardResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DashboardResponse&&(identical(other.status, status) || other.status == status)&&(identical(other.summary, summary) || other.summary == summary)&&const DeepCollectionEquality().equals(other.series, series)&&const DeepCollectionEquality().equals(other.alerts, alerts)&&(identical(other.tables, tables) || other.tables == tables));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,status,summary,const DeepCollectionEquality().hash(series),const DeepCollectionEquality().hash(alerts),tables);

@override
String toString() {
  return 'DashboardResponse(status: $status, summary: $summary, series: $series, alerts: $alerts, tables: $tables)';
}


}

/// @nodoc
abstract mixin class $DashboardResponseCopyWith<$Res>  {
  factory $DashboardResponseCopyWith(DashboardResponse value, $Res Function(DashboardResponse) _then) = _$DashboardResponseCopyWithImpl;
@useResult
$Res call({
 DashboardStatus status, DashboardSummary summary, List<DashboardPoint> series, List<DashboardAlert> alerts, DashboardTables tables
});


$DashboardStatusCopyWith<$Res> get status;$DashboardSummaryCopyWith<$Res> get summary;$DashboardTablesCopyWith<$Res> get tables;

}
/// @nodoc
class _$DashboardResponseCopyWithImpl<$Res>
    implements $DashboardResponseCopyWith<$Res> {
  _$DashboardResponseCopyWithImpl(this._self, this._then);

  final DashboardResponse _self;
  final $Res Function(DashboardResponse) _then;

/// Create a copy of DashboardResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? status = null,Object? summary = null,Object? series = null,Object? alerts = null,Object? tables = null,}) {
  return _then(_self.copyWith(
status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as DashboardStatus,summary: null == summary ? _self.summary : summary // ignore: cast_nullable_to_non_nullable
as DashboardSummary,series: null == series ? _self.series : series // ignore: cast_nullable_to_non_nullable
as List<DashboardPoint>,alerts: null == alerts ? _self.alerts : alerts // ignore: cast_nullable_to_non_nullable
as List<DashboardAlert>,tables: null == tables ? _self.tables : tables // ignore: cast_nullable_to_non_nullable
as DashboardTables,
  ));
}
/// Create a copy of DashboardResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DashboardStatusCopyWith<$Res> get status {
  
  return $DashboardStatusCopyWith<$Res>(_self.status, (value) {
    return _then(_self.copyWith(status: value));
  });
}/// Create a copy of DashboardResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DashboardSummaryCopyWith<$Res> get summary {
  
  return $DashboardSummaryCopyWith<$Res>(_self.summary, (value) {
    return _then(_self.copyWith(summary: value));
  });
}/// Create a copy of DashboardResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DashboardTablesCopyWith<$Res> get tables {
  
  return $DashboardTablesCopyWith<$Res>(_self.tables, (value) {
    return _then(_self.copyWith(tables: value));
  });
}
}


/// Adds pattern-matching-related methods to [DashboardResponse].
extension DashboardResponsePatterns on DashboardResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DashboardResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DashboardResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DashboardResponse value)  $default,){
final _that = this;
switch (_that) {
case _DashboardResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DashboardResponse value)?  $default,){
final _that = this;
switch (_that) {
case _DashboardResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( DashboardStatus status,  DashboardSummary summary,  List<DashboardPoint> series,  List<DashboardAlert> alerts,  DashboardTables tables)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DashboardResponse() when $default != null:
return $default(_that.status,_that.summary,_that.series,_that.alerts,_that.tables);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( DashboardStatus status,  DashboardSummary summary,  List<DashboardPoint> series,  List<DashboardAlert> alerts,  DashboardTables tables)  $default,) {final _that = this;
switch (_that) {
case _DashboardResponse():
return $default(_that.status,_that.summary,_that.series,_that.alerts,_that.tables);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( DashboardStatus status,  DashboardSummary summary,  List<DashboardPoint> series,  List<DashboardAlert> alerts,  DashboardTables tables)?  $default,) {final _that = this;
switch (_that) {
case _DashboardResponse() when $default != null:
return $default(_that.status,_that.summary,_that.series,_that.alerts,_that.tables);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DashboardResponse implements DashboardResponse {
  const _DashboardResponse({required this.status, required this.summary, final  List<DashboardPoint> series = const [], final  List<DashboardAlert> alerts = const [], required this.tables}): _series = series,_alerts = alerts;
  factory _DashboardResponse.fromJson(Map<String, dynamic> json) => _$DashboardResponseFromJson(json);

@override final  DashboardStatus status;
@override final  DashboardSummary summary;
 final  List<DashboardPoint> _series;
@override@JsonKey() List<DashboardPoint> get series {
  if (_series is EqualUnmodifiableListView) return _series;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_series);
}

 final  List<DashboardAlert> _alerts;
@override@JsonKey() List<DashboardAlert> get alerts {
  if (_alerts is EqualUnmodifiableListView) return _alerts;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_alerts);
}

@override final  DashboardTables tables;

/// Create a copy of DashboardResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DashboardResponseCopyWith<_DashboardResponse> get copyWith => __$DashboardResponseCopyWithImpl<_DashboardResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DashboardResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DashboardResponse&&(identical(other.status, status) || other.status == status)&&(identical(other.summary, summary) || other.summary == summary)&&const DeepCollectionEquality().equals(other._series, _series)&&const DeepCollectionEquality().equals(other._alerts, _alerts)&&(identical(other.tables, tables) || other.tables == tables));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,status,summary,const DeepCollectionEquality().hash(_series),const DeepCollectionEquality().hash(_alerts),tables);

@override
String toString() {
  return 'DashboardResponse(status: $status, summary: $summary, series: $series, alerts: $alerts, tables: $tables)';
}


}

/// @nodoc
abstract mixin class _$DashboardResponseCopyWith<$Res> implements $DashboardResponseCopyWith<$Res> {
  factory _$DashboardResponseCopyWith(_DashboardResponse value, $Res Function(_DashboardResponse) _then) = __$DashboardResponseCopyWithImpl;
@override @useResult
$Res call({
 DashboardStatus status, DashboardSummary summary, List<DashboardPoint> series, List<DashboardAlert> alerts, DashboardTables tables
});


@override $DashboardStatusCopyWith<$Res> get status;@override $DashboardSummaryCopyWith<$Res> get summary;@override $DashboardTablesCopyWith<$Res> get tables;

}
/// @nodoc
class __$DashboardResponseCopyWithImpl<$Res>
    implements _$DashboardResponseCopyWith<$Res> {
  __$DashboardResponseCopyWithImpl(this._self, this._then);

  final _DashboardResponse _self;
  final $Res Function(_DashboardResponse) _then;

/// Create a copy of DashboardResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? status = null,Object? summary = null,Object? series = null,Object? alerts = null,Object? tables = null,}) {
  return _then(_DashboardResponse(
status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as DashboardStatus,summary: null == summary ? _self.summary : summary // ignore: cast_nullable_to_non_nullable
as DashboardSummary,series: null == series ? _self._series : series // ignore: cast_nullable_to_non_nullable
as List<DashboardPoint>,alerts: null == alerts ? _self._alerts : alerts // ignore: cast_nullable_to_non_nullable
as List<DashboardAlert>,tables: null == tables ? _self.tables : tables // ignore: cast_nullable_to_non_nullable
as DashboardTables,
  ));
}

/// Create a copy of DashboardResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DashboardStatusCopyWith<$Res> get status {
  
  return $DashboardStatusCopyWith<$Res>(_self.status, (value) {
    return _then(_self.copyWith(status: value));
  });
}/// Create a copy of DashboardResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DashboardSummaryCopyWith<$Res> get summary {
  
  return $DashboardSummaryCopyWith<$Res>(_self.summary, (value) {
    return _then(_self.copyWith(summary: value));
  });
}/// Create a copy of DashboardResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DashboardTablesCopyWith<$Res> get tables {
  
  return $DashboardTablesCopyWith<$Res>(_self.tables, (value) {
    return _then(_self.copyWith(tables: value));
  });
}
}


/// @nodoc
mixin _$DashboardStatus {

 String get mode;@JsonKey(name: 'proxy_enabled') bool get proxyEnabled;@JsonKey(name: 'proxy_healthy') bool get proxyHealthy;@JsonKey(name: 'mongodb_enabled') bool get mongodbEnabled;@JsonKey(name: 'last_collected_at') DateTime get lastCollectedAt;
/// Create a copy of DashboardStatus
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DashboardStatusCopyWith<DashboardStatus> get copyWith => _$DashboardStatusCopyWithImpl<DashboardStatus>(this as DashboardStatus, _$identity);

  /// Serializes this DashboardStatus to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DashboardStatus&&(identical(other.mode, mode) || other.mode == mode)&&(identical(other.proxyEnabled, proxyEnabled) || other.proxyEnabled == proxyEnabled)&&(identical(other.proxyHealthy, proxyHealthy) || other.proxyHealthy == proxyHealthy)&&(identical(other.mongodbEnabled, mongodbEnabled) || other.mongodbEnabled == mongodbEnabled)&&(identical(other.lastCollectedAt, lastCollectedAt) || other.lastCollectedAt == lastCollectedAt));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,mode,proxyEnabled,proxyHealthy,mongodbEnabled,lastCollectedAt);

@override
String toString() {
  return 'DashboardStatus(mode: $mode, proxyEnabled: $proxyEnabled, proxyHealthy: $proxyHealthy, mongodbEnabled: $mongodbEnabled, lastCollectedAt: $lastCollectedAt)';
}


}

/// @nodoc
abstract mixin class $DashboardStatusCopyWith<$Res>  {
  factory $DashboardStatusCopyWith(DashboardStatus value, $Res Function(DashboardStatus) _then) = _$DashboardStatusCopyWithImpl;
@useResult
$Res call({
 String mode,@JsonKey(name: 'proxy_enabled') bool proxyEnabled,@JsonKey(name: 'proxy_healthy') bool proxyHealthy,@JsonKey(name: 'mongodb_enabled') bool mongodbEnabled,@JsonKey(name: 'last_collected_at') DateTime lastCollectedAt
});




}
/// @nodoc
class _$DashboardStatusCopyWithImpl<$Res>
    implements $DashboardStatusCopyWith<$Res> {
  _$DashboardStatusCopyWithImpl(this._self, this._then);

  final DashboardStatus _self;
  final $Res Function(DashboardStatus) _then;

/// Create a copy of DashboardStatus
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? mode = null,Object? proxyEnabled = null,Object? proxyHealthy = null,Object? mongodbEnabled = null,Object? lastCollectedAt = null,}) {
  return _then(_self.copyWith(
mode: null == mode ? _self.mode : mode // ignore: cast_nullable_to_non_nullable
as String,proxyEnabled: null == proxyEnabled ? _self.proxyEnabled : proxyEnabled // ignore: cast_nullable_to_non_nullable
as bool,proxyHealthy: null == proxyHealthy ? _self.proxyHealthy : proxyHealthy // ignore: cast_nullable_to_non_nullable
as bool,mongodbEnabled: null == mongodbEnabled ? _self.mongodbEnabled : mongodbEnabled // ignore: cast_nullable_to_non_nullable
as bool,lastCollectedAt: null == lastCollectedAt ? _self.lastCollectedAt : lastCollectedAt // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}

}


/// Adds pattern-matching-related methods to [DashboardStatus].
extension DashboardStatusPatterns on DashboardStatus {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DashboardStatus value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DashboardStatus() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DashboardStatus value)  $default,){
final _that = this;
switch (_that) {
case _DashboardStatus():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DashboardStatus value)?  $default,){
final _that = this;
switch (_that) {
case _DashboardStatus() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String mode, @JsonKey(name: 'proxy_enabled')  bool proxyEnabled, @JsonKey(name: 'proxy_healthy')  bool proxyHealthy, @JsonKey(name: 'mongodb_enabled')  bool mongodbEnabled, @JsonKey(name: 'last_collected_at')  DateTime lastCollectedAt)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DashboardStatus() when $default != null:
return $default(_that.mode,_that.proxyEnabled,_that.proxyHealthy,_that.mongodbEnabled,_that.lastCollectedAt);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String mode, @JsonKey(name: 'proxy_enabled')  bool proxyEnabled, @JsonKey(name: 'proxy_healthy')  bool proxyHealthy, @JsonKey(name: 'mongodb_enabled')  bool mongodbEnabled, @JsonKey(name: 'last_collected_at')  DateTime lastCollectedAt)  $default,) {final _that = this;
switch (_that) {
case _DashboardStatus():
return $default(_that.mode,_that.proxyEnabled,_that.proxyHealthy,_that.mongodbEnabled,_that.lastCollectedAt);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String mode, @JsonKey(name: 'proxy_enabled')  bool proxyEnabled, @JsonKey(name: 'proxy_healthy')  bool proxyHealthy, @JsonKey(name: 'mongodb_enabled')  bool mongodbEnabled, @JsonKey(name: 'last_collected_at')  DateTime lastCollectedAt)?  $default,) {final _that = this;
switch (_that) {
case _DashboardStatus() when $default != null:
return $default(_that.mode,_that.proxyEnabled,_that.proxyHealthy,_that.mongodbEnabled,_that.lastCollectedAt);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DashboardStatus implements DashboardStatus {
  const _DashboardStatus({required this.mode, @JsonKey(name: 'proxy_enabled') required this.proxyEnabled, @JsonKey(name: 'proxy_healthy') required this.proxyHealthy, @JsonKey(name: 'mongodb_enabled') required this.mongodbEnabled, @JsonKey(name: 'last_collected_at') required this.lastCollectedAt});
  factory _DashboardStatus.fromJson(Map<String, dynamic> json) => _$DashboardStatusFromJson(json);

@override final  String mode;
@override@JsonKey(name: 'proxy_enabled') final  bool proxyEnabled;
@override@JsonKey(name: 'proxy_healthy') final  bool proxyHealthy;
@override@JsonKey(name: 'mongodb_enabled') final  bool mongodbEnabled;
@override@JsonKey(name: 'last_collected_at') final  DateTime lastCollectedAt;

/// Create a copy of DashboardStatus
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DashboardStatusCopyWith<_DashboardStatus> get copyWith => __$DashboardStatusCopyWithImpl<_DashboardStatus>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DashboardStatusToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DashboardStatus&&(identical(other.mode, mode) || other.mode == mode)&&(identical(other.proxyEnabled, proxyEnabled) || other.proxyEnabled == proxyEnabled)&&(identical(other.proxyHealthy, proxyHealthy) || other.proxyHealthy == proxyHealthy)&&(identical(other.mongodbEnabled, mongodbEnabled) || other.mongodbEnabled == mongodbEnabled)&&(identical(other.lastCollectedAt, lastCollectedAt) || other.lastCollectedAt == lastCollectedAt));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,mode,proxyEnabled,proxyHealthy,mongodbEnabled,lastCollectedAt);

@override
String toString() {
  return 'DashboardStatus(mode: $mode, proxyEnabled: $proxyEnabled, proxyHealthy: $proxyHealthy, mongodbEnabled: $mongodbEnabled, lastCollectedAt: $lastCollectedAt)';
}


}

/// @nodoc
abstract mixin class _$DashboardStatusCopyWith<$Res> implements $DashboardStatusCopyWith<$Res> {
  factory _$DashboardStatusCopyWith(_DashboardStatus value, $Res Function(_DashboardStatus) _then) = __$DashboardStatusCopyWithImpl;
@override @useResult
$Res call({
 String mode,@JsonKey(name: 'proxy_enabled') bool proxyEnabled,@JsonKey(name: 'proxy_healthy') bool proxyHealthy,@JsonKey(name: 'mongodb_enabled') bool mongodbEnabled,@JsonKey(name: 'last_collected_at') DateTime lastCollectedAt
});




}
/// @nodoc
class __$DashboardStatusCopyWithImpl<$Res>
    implements _$DashboardStatusCopyWith<$Res> {
  __$DashboardStatusCopyWithImpl(this._self, this._then);

  final _DashboardStatus _self;
  final $Res Function(_DashboardStatus) _then;

/// Create a copy of DashboardStatus
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? mode = null,Object? proxyEnabled = null,Object? proxyHealthy = null,Object? mongodbEnabled = null,Object? lastCollectedAt = null,}) {
  return _then(_DashboardStatus(
mode: null == mode ? _self.mode : mode // ignore: cast_nullable_to_non_nullable
as String,proxyEnabled: null == proxyEnabled ? _self.proxyEnabled : proxyEnabled // ignore: cast_nullable_to_non_nullable
as bool,proxyHealthy: null == proxyHealthy ? _self.proxyHealthy : proxyHealthy // ignore: cast_nullable_to_non_nullable
as bool,mongodbEnabled: null == mongodbEnabled ? _self.mongodbEnabled : mongodbEnabled // ignore: cast_nullable_to_non_nullable
as bool,lastCollectedAt: null == lastCollectedAt ? _self.lastCollectedAt : lastCollectedAt // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}


}


/// @nodoc
mixin _$DashboardSummary {

@JsonKey(name: 'pool_usage_percent') double get poolUsagePercent;@JsonKey(name: 'wait_p95_ms') double get waitP95Ms;@JsonKey(name: 'waiting_clients') int get waitingClients;@JsonKey(name: 'active_connections') int get activeConnections;@JsonKey(name: 'queue_growth_per_second') double get queueGrowthPerSecond;@JsonKey(name: 'exhaustion_seconds') int? get exhaustionSeconds;
/// Create a copy of DashboardSummary
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DashboardSummaryCopyWith<DashboardSummary> get copyWith => _$DashboardSummaryCopyWithImpl<DashboardSummary>(this as DashboardSummary, _$identity);

  /// Serializes this DashboardSummary to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DashboardSummary&&(identical(other.poolUsagePercent, poolUsagePercent) || other.poolUsagePercent == poolUsagePercent)&&(identical(other.waitP95Ms, waitP95Ms) || other.waitP95Ms == waitP95Ms)&&(identical(other.waitingClients, waitingClients) || other.waitingClients == waitingClients)&&(identical(other.activeConnections, activeConnections) || other.activeConnections == activeConnections)&&(identical(other.queueGrowthPerSecond, queueGrowthPerSecond) || other.queueGrowthPerSecond == queueGrowthPerSecond)&&(identical(other.exhaustionSeconds, exhaustionSeconds) || other.exhaustionSeconds == exhaustionSeconds));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,poolUsagePercent,waitP95Ms,waitingClients,activeConnections,queueGrowthPerSecond,exhaustionSeconds);

@override
String toString() {
  return 'DashboardSummary(poolUsagePercent: $poolUsagePercent, waitP95Ms: $waitP95Ms, waitingClients: $waitingClients, activeConnections: $activeConnections, queueGrowthPerSecond: $queueGrowthPerSecond, exhaustionSeconds: $exhaustionSeconds)';
}


}

/// @nodoc
abstract mixin class $DashboardSummaryCopyWith<$Res>  {
  factory $DashboardSummaryCopyWith(DashboardSummary value, $Res Function(DashboardSummary) _then) = _$DashboardSummaryCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'pool_usage_percent') double poolUsagePercent,@JsonKey(name: 'wait_p95_ms') double waitP95Ms,@JsonKey(name: 'waiting_clients') int waitingClients,@JsonKey(name: 'active_connections') int activeConnections,@JsonKey(name: 'queue_growth_per_second') double queueGrowthPerSecond,@JsonKey(name: 'exhaustion_seconds') int? exhaustionSeconds
});




}
/// @nodoc
class _$DashboardSummaryCopyWithImpl<$Res>
    implements $DashboardSummaryCopyWith<$Res> {
  _$DashboardSummaryCopyWithImpl(this._self, this._then);

  final DashboardSummary _self;
  final $Res Function(DashboardSummary) _then;

/// Create a copy of DashboardSummary
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? poolUsagePercent = null,Object? waitP95Ms = null,Object? waitingClients = null,Object? activeConnections = null,Object? queueGrowthPerSecond = null,Object? exhaustionSeconds = freezed,}) {
  return _then(_self.copyWith(
poolUsagePercent: null == poolUsagePercent ? _self.poolUsagePercent : poolUsagePercent // ignore: cast_nullable_to_non_nullable
as double,waitP95Ms: null == waitP95Ms ? _self.waitP95Ms : waitP95Ms // ignore: cast_nullable_to_non_nullable
as double,waitingClients: null == waitingClients ? _self.waitingClients : waitingClients // ignore: cast_nullable_to_non_nullable
as int,activeConnections: null == activeConnections ? _self.activeConnections : activeConnections // ignore: cast_nullable_to_non_nullable
as int,queueGrowthPerSecond: null == queueGrowthPerSecond ? _self.queueGrowthPerSecond : queueGrowthPerSecond // ignore: cast_nullable_to_non_nullable
as double,exhaustionSeconds: freezed == exhaustionSeconds ? _self.exhaustionSeconds : exhaustionSeconds // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}

}


/// Adds pattern-matching-related methods to [DashboardSummary].
extension DashboardSummaryPatterns on DashboardSummary {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DashboardSummary value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DashboardSummary() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DashboardSummary value)  $default,){
final _that = this;
switch (_that) {
case _DashboardSummary():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DashboardSummary value)?  $default,){
final _that = this;
switch (_that) {
case _DashboardSummary() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'pool_usage_percent')  double poolUsagePercent, @JsonKey(name: 'wait_p95_ms')  double waitP95Ms, @JsonKey(name: 'waiting_clients')  int waitingClients, @JsonKey(name: 'active_connections')  int activeConnections, @JsonKey(name: 'queue_growth_per_second')  double queueGrowthPerSecond, @JsonKey(name: 'exhaustion_seconds')  int? exhaustionSeconds)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DashboardSummary() when $default != null:
return $default(_that.poolUsagePercent,_that.waitP95Ms,_that.waitingClients,_that.activeConnections,_that.queueGrowthPerSecond,_that.exhaustionSeconds);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'pool_usage_percent')  double poolUsagePercent, @JsonKey(name: 'wait_p95_ms')  double waitP95Ms, @JsonKey(name: 'waiting_clients')  int waitingClients, @JsonKey(name: 'active_connections')  int activeConnections, @JsonKey(name: 'queue_growth_per_second')  double queueGrowthPerSecond, @JsonKey(name: 'exhaustion_seconds')  int? exhaustionSeconds)  $default,) {final _that = this;
switch (_that) {
case _DashboardSummary():
return $default(_that.poolUsagePercent,_that.waitP95Ms,_that.waitingClients,_that.activeConnections,_that.queueGrowthPerSecond,_that.exhaustionSeconds);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'pool_usage_percent')  double poolUsagePercent, @JsonKey(name: 'wait_p95_ms')  double waitP95Ms, @JsonKey(name: 'waiting_clients')  int waitingClients, @JsonKey(name: 'active_connections')  int activeConnections, @JsonKey(name: 'queue_growth_per_second')  double queueGrowthPerSecond, @JsonKey(name: 'exhaustion_seconds')  int? exhaustionSeconds)?  $default,) {final _that = this;
switch (_that) {
case _DashboardSummary() when $default != null:
return $default(_that.poolUsagePercent,_that.waitP95Ms,_that.waitingClients,_that.activeConnections,_that.queueGrowthPerSecond,_that.exhaustionSeconds);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DashboardSummary implements DashboardSummary {
  const _DashboardSummary({@JsonKey(name: 'pool_usage_percent') required this.poolUsagePercent, @JsonKey(name: 'wait_p95_ms') required this.waitP95Ms, @JsonKey(name: 'waiting_clients') required this.waitingClients, @JsonKey(name: 'active_connections') required this.activeConnections, @JsonKey(name: 'queue_growth_per_second') required this.queueGrowthPerSecond, @JsonKey(name: 'exhaustion_seconds') this.exhaustionSeconds});
  factory _DashboardSummary.fromJson(Map<String, dynamic> json) => _$DashboardSummaryFromJson(json);

@override@JsonKey(name: 'pool_usage_percent') final  double poolUsagePercent;
@override@JsonKey(name: 'wait_p95_ms') final  double waitP95Ms;
@override@JsonKey(name: 'waiting_clients') final  int waitingClients;
@override@JsonKey(name: 'active_connections') final  int activeConnections;
@override@JsonKey(name: 'queue_growth_per_second') final  double queueGrowthPerSecond;
@override@JsonKey(name: 'exhaustion_seconds') final  int? exhaustionSeconds;

/// Create a copy of DashboardSummary
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DashboardSummaryCopyWith<_DashboardSummary> get copyWith => __$DashboardSummaryCopyWithImpl<_DashboardSummary>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DashboardSummaryToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DashboardSummary&&(identical(other.poolUsagePercent, poolUsagePercent) || other.poolUsagePercent == poolUsagePercent)&&(identical(other.waitP95Ms, waitP95Ms) || other.waitP95Ms == waitP95Ms)&&(identical(other.waitingClients, waitingClients) || other.waitingClients == waitingClients)&&(identical(other.activeConnections, activeConnections) || other.activeConnections == activeConnections)&&(identical(other.queueGrowthPerSecond, queueGrowthPerSecond) || other.queueGrowthPerSecond == queueGrowthPerSecond)&&(identical(other.exhaustionSeconds, exhaustionSeconds) || other.exhaustionSeconds == exhaustionSeconds));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,poolUsagePercent,waitP95Ms,waitingClients,activeConnections,queueGrowthPerSecond,exhaustionSeconds);

@override
String toString() {
  return 'DashboardSummary(poolUsagePercent: $poolUsagePercent, waitP95Ms: $waitP95Ms, waitingClients: $waitingClients, activeConnections: $activeConnections, queueGrowthPerSecond: $queueGrowthPerSecond, exhaustionSeconds: $exhaustionSeconds)';
}


}

/// @nodoc
abstract mixin class _$DashboardSummaryCopyWith<$Res> implements $DashboardSummaryCopyWith<$Res> {
  factory _$DashboardSummaryCopyWith(_DashboardSummary value, $Res Function(_DashboardSummary) _then) = __$DashboardSummaryCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'pool_usage_percent') double poolUsagePercent,@JsonKey(name: 'wait_p95_ms') double waitP95Ms,@JsonKey(name: 'waiting_clients') int waitingClients,@JsonKey(name: 'active_connections') int activeConnections,@JsonKey(name: 'queue_growth_per_second') double queueGrowthPerSecond,@JsonKey(name: 'exhaustion_seconds') int? exhaustionSeconds
});




}
/// @nodoc
class __$DashboardSummaryCopyWithImpl<$Res>
    implements _$DashboardSummaryCopyWith<$Res> {
  __$DashboardSummaryCopyWithImpl(this._self, this._then);

  final _DashboardSummary _self;
  final $Res Function(_DashboardSummary) _then;

/// Create a copy of DashboardSummary
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? poolUsagePercent = null,Object? waitP95Ms = null,Object? waitingClients = null,Object? activeConnections = null,Object? queueGrowthPerSecond = null,Object? exhaustionSeconds = freezed,}) {
  return _then(_DashboardSummary(
poolUsagePercent: null == poolUsagePercent ? _self.poolUsagePercent : poolUsagePercent // ignore: cast_nullable_to_non_nullable
as double,waitP95Ms: null == waitP95Ms ? _self.waitP95Ms : waitP95Ms // ignore: cast_nullable_to_non_nullable
as double,waitingClients: null == waitingClients ? _self.waitingClients : waitingClients // ignore: cast_nullable_to_non_nullable
as int,activeConnections: null == activeConnections ? _self.activeConnections : activeConnections // ignore: cast_nullable_to_non_nullable
as int,queueGrowthPerSecond: null == queueGrowthPerSecond ? _self.queueGrowthPerSecond : queueGrowthPerSecond // ignore: cast_nullable_to_non_nullable
as double,exhaustionSeconds: freezed == exhaustionSeconds ? _self.exhaustionSeconds : exhaustionSeconds // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}


/// @nodoc
mixin _$DashboardPoint {

 DateTime get timestamp;@JsonKey(name: 'pool_usage_percent') double get poolUsagePercent;@JsonKey(name: 'wait_p95_ms') double get waitP95Ms;@JsonKey(name: 'waiting_clients') int get waitingClients;@JsonKey(name: 'active_connections') int get activeConnections;@JsonKey(name: 'queue_growth_per_second') double get queueGrowthPerSecond;@JsonKey(name: 'proxy_healthy') bool get proxyHealthy;
/// Create a copy of DashboardPoint
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DashboardPointCopyWith<DashboardPoint> get copyWith => _$DashboardPointCopyWithImpl<DashboardPoint>(this as DashboardPoint, _$identity);

  /// Serializes this DashboardPoint to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DashboardPoint&&(identical(other.timestamp, timestamp) || other.timestamp == timestamp)&&(identical(other.poolUsagePercent, poolUsagePercent) || other.poolUsagePercent == poolUsagePercent)&&(identical(other.waitP95Ms, waitP95Ms) || other.waitP95Ms == waitP95Ms)&&(identical(other.waitingClients, waitingClients) || other.waitingClients == waitingClients)&&(identical(other.activeConnections, activeConnections) || other.activeConnections == activeConnections)&&(identical(other.queueGrowthPerSecond, queueGrowthPerSecond) || other.queueGrowthPerSecond == queueGrowthPerSecond)&&(identical(other.proxyHealthy, proxyHealthy) || other.proxyHealthy == proxyHealthy));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,timestamp,poolUsagePercent,waitP95Ms,waitingClients,activeConnections,queueGrowthPerSecond,proxyHealthy);

@override
String toString() {
  return 'DashboardPoint(timestamp: $timestamp, poolUsagePercent: $poolUsagePercent, waitP95Ms: $waitP95Ms, waitingClients: $waitingClients, activeConnections: $activeConnections, queueGrowthPerSecond: $queueGrowthPerSecond, proxyHealthy: $proxyHealthy)';
}


}

/// @nodoc
abstract mixin class $DashboardPointCopyWith<$Res>  {
  factory $DashboardPointCopyWith(DashboardPoint value, $Res Function(DashboardPoint) _then) = _$DashboardPointCopyWithImpl;
@useResult
$Res call({
 DateTime timestamp,@JsonKey(name: 'pool_usage_percent') double poolUsagePercent,@JsonKey(name: 'wait_p95_ms') double waitP95Ms,@JsonKey(name: 'waiting_clients') int waitingClients,@JsonKey(name: 'active_connections') int activeConnections,@JsonKey(name: 'queue_growth_per_second') double queueGrowthPerSecond,@JsonKey(name: 'proxy_healthy') bool proxyHealthy
});




}
/// @nodoc
class _$DashboardPointCopyWithImpl<$Res>
    implements $DashboardPointCopyWith<$Res> {
  _$DashboardPointCopyWithImpl(this._self, this._then);

  final DashboardPoint _self;
  final $Res Function(DashboardPoint) _then;

/// Create a copy of DashboardPoint
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? timestamp = null,Object? poolUsagePercent = null,Object? waitP95Ms = null,Object? waitingClients = null,Object? activeConnections = null,Object? queueGrowthPerSecond = null,Object? proxyHealthy = null,}) {
  return _then(_self.copyWith(
timestamp: null == timestamp ? _self.timestamp : timestamp // ignore: cast_nullable_to_non_nullable
as DateTime,poolUsagePercent: null == poolUsagePercent ? _self.poolUsagePercent : poolUsagePercent // ignore: cast_nullable_to_non_nullable
as double,waitP95Ms: null == waitP95Ms ? _self.waitP95Ms : waitP95Ms // ignore: cast_nullable_to_non_nullable
as double,waitingClients: null == waitingClients ? _self.waitingClients : waitingClients // ignore: cast_nullable_to_non_nullable
as int,activeConnections: null == activeConnections ? _self.activeConnections : activeConnections // ignore: cast_nullable_to_non_nullable
as int,queueGrowthPerSecond: null == queueGrowthPerSecond ? _self.queueGrowthPerSecond : queueGrowthPerSecond // ignore: cast_nullable_to_non_nullable
as double,proxyHealthy: null == proxyHealthy ? _self.proxyHealthy : proxyHealthy // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [DashboardPoint].
extension DashboardPointPatterns on DashboardPoint {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DashboardPoint value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DashboardPoint() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DashboardPoint value)  $default,){
final _that = this;
switch (_that) {
case _DashboardPoint():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DashboardPoint value)?  $default,){
final _that = this;
switch (_that) {
case _DashboardPoint() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( DateTime timestamp, @JsonKey(name: 'pool_usage_percent')  double poolUsagePercent, @JsonKey(name: 'wait_p95_ms')  double waitP95Ms, @JsonKey(name: 'waiting_clients')  int waitingClients, @JsonKey(name: 'active_connections')  int activeConnections, @JsonKey(name: 'queue_growth_per_second')  double queueGrowthPerSecond, @JsonKey(name: 'proxy_healthy')  bool proxyHealthy)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DashboardPoint() when $default != null:
return $default(_that.timestamp,_that.poolUsagePercent,_that.waitP95Ms,_that.waitingClients,_that.activeConnections,_that.queueGrowthPerSecond,_that.proxyHealthy);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( DateTime timestamp, @JsonKey(name: 'pool_usage_percent')  double poolUsagePercent, @JsonKey(name: 'wait_p95_ms')  double waitP95Ms, @JsonKey(name: 'waiting_clients')  int waitingClients, @JsonKey(name: 'active_connections')  int activeConnections, @JsonKey(name: 'queue_growth_per_second')  double queueGrowthPerSecond, @JsonKey(name: 'proxy_healthy')  bool proxyHealthy)  $default,) {final _that = this;
switch (_that) {
case _DashboardPoint():
return $default(_that.timestamp,_that.poolUsagePercent,_that.waitP95Ms,_that.waitingClients,_that.activeConnections,_that.queueGrowthPerSecond,_that.proxyHealthy);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( DateTime timestamp, @JsonKey(name: 'pool_usage_percent')  double poolUsagePercent, @JsonKey(name: 'wait_p95_ms')  double waitP95Ms, @JsonKey(name: 'waiting_clients')  int waitingClients, @JsonKey(name: 'active_connections')  int activeConnections, @JsonKey(name: 'queue_growth_per_second')  double queueGrowthPerSecond, @JsonKey(name: 'proxy_healthy')  bool proxyHealthy)?  $default,) {final _that = this;
switch (_that) {
case _DashboardPoint() when $default != null:
return $default(_that.timestamp,_that.poolUsagePercent,_that.waitP95Ms,_that.waitingClients,_that.activeConnections,_that.queueGrowthPerSecond,_that.proxyHealthy);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DashboardPoint implements DashboardPoint {
  const _DashboardPoint({required this.timestamp, @JsonKey(name: 'pool_usage_percent') required this.poolUsagePercent, @JsonKey(name: 'wait_p95_ms') required this.waitP95Ms, @JsonKey(name: 'waiting_clients') required this.waitingClients, @JsonKey(name: 'active_connections') required this.activeConnections, @JsonKey(name: 'queue_growth_per_second') required this.queueGrowthPerSecond, @JsonKey(name: 'proxy_healthy') required this.proxyHealthy});
  factory _DashboardPoint.fromJson(Map<String, dynamic> json) => _$DashboardPointFromJson(json);

@override final  DateTime timestamp;
@override@JsonKey(name: 'pool_usage_percent') final  double poolUsagePercent;
@override@JsonKey(name: 'wait_p95_ms') final  double waitP95Ms;
@override@JsonKey(name: 'waiting_clients') final  int waitingClients;
@override@JsonKey(name: 'active_connections') final  int activeConnections;
@override@JsonKey(name: 'queue_growth_per_second') final  double queueGrowthPerSecond;
@override@JsonKey(name: 'proxy_healthy') final  bool proxyHealthy;

/// Create a copy of DashboardPoint
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DashboardPointCopyWith<_DashboardPoint> get copyWith => __$DashboardPointCopyWithImpl<_DashboardPoint>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DashboardPointToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DashboardPoint&&(identical(other.timestamp, timestamp) || other.timestamp == timestamp)&&(identical(other.poolUsagePercent, poolUsagePercent) || other.poolUsagePercent == poolUsagePercent)&&(identical(other.waitP95Ms, waitP95Ms) || other.waitP95Ms == waitP95Ms)&&(identical(other.waitingClients, waitingClients) || other.waitingClients == waitingClients)&&(identical(other.activeConnections, activeConnections) || other.activeConnections == activeConnections)&&(identical(other.queueGrowthPerSecond, queueGrowthPerSecond) || other.queueGrowthPerSecond == queueGrowthPerSecond)&&(identical(other.proxyHealthy, proxyHealthy) || other.proxyHealthy == proxyHealthy));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,timestamp,poolUsagePercent,waitP95Ms,waitingClients,activeConnections,queueGrowthPerSecond,proxyHealthy);

@override
String toString() {
  return 'DashboardPoint(timestamp: $timestamp, poolUsagePercent: $poolUsagePercent, waitP95Ms: $waitP95Ms, waitingClients: $waitingClients, activeConnections: $activeConnections, queueGrowthPerSecond: $queueGrowthPerSecond, proxyHealthy: $proxyHealthy)';
}


}

/// @nodoc
abstract mixin class _$DashboardPointCopyWith<$Res> implements $DashboardPointCopyWith<$Res> {
  factory _$DashboardPointCopyWith(_DashboardPoint value, $Res Function(_DashboardPoint) _then) = __$DashboardPointCopyWithImpl;
@override @useResult
$Res call({
 DateTime timestamp,@JsonKey(name: 'pool_usage_percent') double poolUsagePercent,@JsonKey(name: 'wait_p95_ms') double waitP95Ms,@JsonKey(name: 'waiting_clients') int waitingClients,@JsonKey(name: 'active_connections') int activeConnections,@JsonKey(name: 'queue_growth_per_second') double queueGrowthPerSecond,@JsonKey(name: 'proxy_healthy') bool proxyHealthy
});




}
/// @nodoc
class __$DashboardPointCopyWithImpl<$Res>
    implements _$DashboardPointCopyWith<$Res> {
  __$DashboardPointCopyWithImpl(this._self, this._then);

  final _DashboardPoint _self;
  final $Res Function(_DashboardPoint) _then;

/// Create a copy of DashboardPoint
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? timestamp = null,Object? poolUsagePercent = null,Object? waitP95Ms = null,Object? waitingClients = null,Object? activeConnections = null,Object? queueGrowthPerSecond = null,Object? proxyHealthy = null,}) {
  return _then(_DashboardPoint(
timestamp: null == timestamp ? _self.timestamp : timestamp // ignore: cast_nullable_to_non_nullable
as DateTime,poolUsagePercent: null == poolUsagePercent ? _self.poolUsagePercent : poolUsagePercent // ignore: cast_nullable_to_non_nullable
as double,waitP95Ms: null == waitP95Ms ? _self.waitP95Ms : waitP95Ms // ignore: cast_nullable_to_non_nullable
as double,waitingClients: null == waitingClients ? _self.waitingClients : waitingClients // ignore: cast_nullable_to_non_nullable
as int,activeConnections: null == activeConnections ? _self.activeConnections : activeConnections // ignore: cast_nullable_to_non_nullable
as int,queueGrowthPerSecond: null == queueGrowthPerSecond ? _self.queueGrowthPerSecond : queueGrowthPerSecond // ignore: cast_nullable_to_non_nullable
as double,proxyHealthy: null == proxyHealthy ? _self.proxyHealthy : proxyHealthy // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}


/// @nodoc
mixin _$DashboardAlert {

 DateTime get timestamp; String get severity; String get code; String get message; Map<String, dynamic> get details;
/// Create a copy of DashboardAlert
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DashboardAlertCopyWith<DashboardAlert> get copyWith => _$DashboardAlertCopyWithImpl<DashboardAlert>(this as DashboardAlert, _$identity);

  /// Serializes this DashboardAlert to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DashboardAlert&&(identical(other.timestamp, timestamp) || other.timestamp == timestamp)&&(identical(other.severity, severity) || other.severity == severity)&&(identical(other.code, code) || other.code == code)&&(identical(other.message, message) || other.message == message)&&const DeepCollectionEquality().equals(other.details, details));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,timestamp,severity,code,message,const DeepCollectionEquality().hash(details));

@override
String toString() {
  return 'DashboardAlert(timestamp: $timestamp, severity: $severity, code: $code, message: $message, details: $details)';
}


}

/// @nodoc
abstract mixin class $DashboardAlertCopyWith<$Res>  {
  factory $DashboardAlertCopyWith(DashboardAlert value, $Res Function(DashboardAlert) _then) = _$DashboardAlertCopyWithImpl;
@useResult
$Res call({
 DateTime timestamp, String severity, String code, String message, Map<String, dynamic> details
});




}
/// @nodoc
class _$DashboardAlertCopyWithImpl<$Res>
    implements $DashboardAlertCopyWith<$Res> {
  _$DashboardAlertCopyWithImpl(this._self, this._then);

  final DashboardAlert _self;
  final $Res Function(DashboardAlert) _then;

/// Create a copy of DashboardAlert
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? timestamp = null,Object? severity = null,Object? code = null,Object? message = null,Object? details = null,}) {
  return _then(_self.copyWith(
timestamp: null == timestamp ? _self.timestamp : timestamp // ignore: cast_nullable_to_non_nullable
as DateTime,severity: null == severity ? _self.severity : severity // ignore: cast_nullable_to_non_nullable
as String,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,details: null == details ? _self.details : details // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,
  ));
}

}


/// Adds pattern-matching-related methods to [DashboardAlert].
extension DashboardAlertPatterns on DashboardAlert {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DashboardAlert value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DashboardAlert() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DashboardAlert value)  $default,){
final _that = this;
switch (_that) {
case _DashboardAlert():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DashboardAlert value)?  $default,){
final _that = this;
switch (_that) {
case _DashboardAlert() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( DateTime timestamp,  String severity,  String code,  String message,  Map<String, dynamic> details)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DashboardAlert() when $default != null:
return $default(_that.timestamp,_that.severity,_that.code,_that.message,_that.details);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( DateTime timestamp,  String severity,  String code,  String message,  Map<String, dynamic> details)  $default,) {final _that = this;
switch (_that) {
case _DashboardAlert():
return $default(_that.timestamp,_that.severity,_that.code,_that.message,_that.details);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( DateTime timestamp,  String severity,  String code,  String message,  Map<String, dynamic> details)?  $default,) {final _that = this;
switch (_that) {
case _DashboardAlert() when $default != null:
return $default(_that.timestamp,_that.severity,_that.code,_that.message,_that.details);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DashboardAlert implements DashboardAlert {
  const _DashboardAlert({required this.timestamp, required this.severity, required this.code, required this.message, final  Map<String, dynamic> details = const {}}): _details = details;
  factory _DashboardAlert.fromJson(Map<String, dynamic> json) => _$DashboardAlertFromJson(json);

@override final  DateTime timestamp;
@override final  String severity;
@override final  String code;
@override final  String message;
 final  Map<String, dynamic> _details;
@override@JsonKey() Map<String, dynamic> get details {
  if (_details is EqualUnmodifiableMapView) return _details;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_details);
}


/// Create a copy of DashboardAlert
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DashboardAlertCopyWith<_DashboardAlert> get copyWith => __$DashboardAlertCopyWithImpl<_DashboardAlert>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DashboardAlertToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DashboardAlert&&(identical(other.timestamp, timestamp) || other.timestamp == timestamp)&&(identical(other.severity, severity) || other.severity == severity)&&(identical(other.code, code) || other.code == code)&&(identical(other.message, message) || other.message == message)&&const DeepCollectionEquality().equals(other._details, _details));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,timestamp,severity,code,message,const DeepCollectionEquality().hash(_details));

@override
String toString() {
  return 'DashboardAlert(timestamp: $timestamp, severity: $severity, code: $code, message: $message, details: $details)';
}


}

/// @nodoc
abstract mixin class _$DashboardAlertCopyWith<$Res> implements $DashboardAlertCopyWith<$Res> {
  factory _$DashboardAlertCopyWith(_DashboardAlert value, $Res Function(_DashboardAlert) _then) = __$DashboardAlertCopyWithImpl;
@override @useResult
$Res call({
 DateTime timestamp, String severity, String code, String message, Map<String, dynamic> details
});




}
/// @nodoc
class __$DashboardAlertCopyWithImpl<$Res>
    implements _$DashboardAlertCopyWith<$Res> {
  __$DashboardAlertCopyWithImpl(this._self, this._then);

  final _DashboardAlert _self;
  final $Res Function(_DashboardAlert) _then;

/// Create a copy of DashboardAlert
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? timestamp = null,Object? severity = null,Object? code = null,Object? message = null,Object? details = null,}) {
  return _then(_DashboardAlert(
timestamp: null == timestamp ? _self.timestamp : timestamp // ignore: cast_nullable_to_non_nullable
as DateTime,severity: null == severity ? _self.severity : severity // ignore: cast_nullable_to_non_nullable
as String,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,details: null == details ? _self._details : details // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,
  ));
}


}


/// @nodoc
mixin _$DashboardTables {

@JsonKey(name: 'query_hogs') List<QueryHog> get queryHogs;@JsonKey(name: 'leak_candidates') List<LeakCandidate> get leakCandidates;@JsonKey(name: 'top_statements') List<StatementMetric> get topStatements;
/// Create a copy of DashboardTables
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DashboardTablesCopyWith<DashboardTables> get copyWith => _$DashboardTablesCopyWithImpl<DashboardTables>(this as DashboardTables, _$identity);

  /// Serializes this DashboardTables to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DashboardTables&&const DeepCollectionEquality().equals(other.queryHogs, queryHogs)&&const DeepCollectionEquality().equals(other.leakCandidates, leakCandidates)&&const DeepCollectionEquality().equals(other.topStatements, topStatements));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(queryHogs),const DeepCollectionEquality().hash(leakCandidates),const DeepCollectionEquality().hash(topStatements));

@override
String toString() {
  return 'DashboardTables(queryHogs: $queryHogs, leakCandidates: $leakCandidates, topStatements: $topStatements)';
}


}

/// @nodoc
abstract mixin class $DashboardTablesCopyWith<$Res>  {
  factory $DashboardTablesCopyWith(DashboardTables value, $Res Function(DashboardTables) _then) = _$DashboardTablesCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'query_hogs') List<QueryHog> queryHogs,@JsonKey(name: 'leak_candidates') List<LeakCandidate> leakCandidates,@JsonKey(name: 'top_statements') List<StatementMetric> topStatements
});




}
/// @nodoc
class _$DashboardTablesCopyWithImpl<$Res>
    implements $DashboardTablesCopyWith<$Res> {
  _$DashboardTablesCopyWithImpl(this._self, this._then);

  final DashboardTables _self;
  final $Res Function(DashboardTables) _then;

/// Create a copy of DashboardTables
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? queryHogs = null,Object? leakCandidates = null,Object? topStatements = null,}) {
  return _then(_self.copyWith(
queryHogs: null == queryHogs ? _self.queryHogs : queryHogs // ignore: cast_nullable_to_non_nullable
as List<QueryHog>,leakCandidates: null == leakCandidates ? _self.leakCandidates : leakCandidates // ignore: cast_nullable_to_non_nullable
as List<LeakCandidate>,topStatements: null == topStatements ? _self.topStatements : topStatements // ignore: cast_nullable_to_non_nullable
as List<StatementMetric>,
  ));
}

}


/// Adds pattern-matching-related methods to [DashboardTables].
extension DashboardTablesPatterns on DashboardTables {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DashboardTables value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DashboardTables() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DashboardTables value)  $default,){
final _that = this;
switch (_that) {
case _DashboardTables():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DashboardTables value)?  $default,){
final _that = this;
switch (_that) {
case _DashboardTables() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'query_hogs')  List<QueryHog> queryHogs, @JsonKey(name: 'leak_candidates')  List<LeakCandidate> leakCandidates, @JsonKey(name: 'top_statements')  List<StatementMetric> topStatements)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DashboardTables() when $default != null:
return $default(_that.queryHogs,_that.leakCandidates,_that.topStatements);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'query_hogs')  List<QueryHog> queryHogs, @JsonKey(name: 'leak_candidates')  List<LeakCandidate> leakCandidates, @JsonKey(name: 'top_statements')  List<StatementMetric> topStatements)  $default,) {final _that = this;
switch (_that) {
case _DashboardTables():
return $default(_that.queryHogs,_that.leakCandidates,_that.topStatements);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'query_hogs')  List<QueryHog> queryHogs, @JsonKey(name: 'leak_candidates')  List<LeakCandidate> leakCandidates, @JsonKey(name: 'top_statements')  List<StatementMetric> topStatements)?  $default,) {final _that = this;
switch (_that) {
case _DashboardTables() when $default != null:
return $default(_that.queryHogs,_that.leakCandidates,_that.topStatements);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DashboardTables implements DashboardTables {
  const _DashboardTables({@JsonKey(name: 'query_hogs') final  List<QueryHog> queryHogs = const [], @JsonKey(name: 'leak_candidates') final  List<LeakCandidate> leakCandidates = const [], @JsonKey(name: 'top_statements') final  List<StatementMetric> topStatements = const []}): _queryHogs = queryHogs,_leakCandidates = leakCandidates,_topStatements = topStatements;
  factory _DashboardTables.fromJson(Map<String, dynamic> json) => _$DashboardTablesFromJson(json);

 final  List<QueryHog> _queryHogs;
@override@JsonKey(name: 'query_hogs') List<QueryHog> get queryHogs {
  if (_queryHogs is EqualUnmodifiableListView) return _queryHogs;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_queryHogs);
}

 final  List<LeakCandidate> _leakCandidates;
@override@JsonKey(name: 'leak_candidates') List<LeakCandidate> get leakCandidates {
  if (_leakCandidates is EqualUnmodifiableListView) return _leakCandidates;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_leakCandidates);
}

 final  List<StatementMetric> _topStatements;
@override@JsonKey(name: 'top_statements') List<StatementMetric> get topStatements {
  if (_topStatements is EqualUnmodifiableListView) return _topStatements;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_topStatements);
}


/// Create a copy of DashboardTables
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DashboardTablesCopyWith<_DashboardTables> get copyWith => __$DashboardTablesCopyWithImpl<_DashboardTables>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DashboardTablesToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DashboardTables&&const DeepCollectionEquality().equals(other._queryHogs, _queryHogs)&&const DeepCollectionEquality().equals(other._leakCandidates, _leakCandidates)&&const DeepCollectionEquality().equals(other._topStatements, _topStatements));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_queryHogs),const DeepCollectionEquality().hash(_leakCandidates),const DeepCollectionEquality().hash(_topStatements));

@override
String toString() {
  return 'DashboardTables(queryHogs: $queryHogs, leakCandidates: $leakCandidates, topStatements: $topStatements)';
}


}

/// @nodoc
abstract mixin class _$DashboardTablesCopyWith<$Res> implements $DashboardTablesCopyWith<$Res> {
  factory _$DashboardTablesCopyWith(_DashboardTables value, $Res Function(_DashboardTables) _then) = __$DashboardTablesCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'query_hogs') List<QueryHog> queryHogs,@JsonKey(name: 'leak_candidates') List<LeakCandidate> leakCandidates,@JsonKey(name: 'top_statements') List<StatementMetric> topStatements
});




}
/// @nodoc
class __$DashboardTablesCopyWithImpl<$Res>
    implements _$DashboardTablesCopyWith<$Res> {
  __$DashboardTablesCopyWithImpl(this._self, this._then);

  final _DashboardTables _self;
  final $Res Function(_DashboardTables) _then;

/// Create a copy of DashboardTables
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? queryHogs = null,Object? leakCandidates = null,Object? topStatements = null,}) {
  return _then(_DashboardTables(
queryHogs: null == queryHogs ? _self._queryHogs : queryHogs // ignore: cast_nullable_to_non_nullable
as List<QueryHog>,leakCandidates: null == leakCandidates ? _self._leakCandidates : leakCandidates // ignore: cast_nullable_to_non_nullable
as List<LeakCandidate>,topStatements: null == topStatements ? _self._topStatements : topStatements // ignore: cast_nullable_to_non_nullable
as List<StatementMetric>,
  ));
}


}


/// @nodoc
mixin _$QueryHog {

 int get pid; String get database; String get application;@JsonKey(name: 'client_addr') String get clientAddr; int get duration; String get query; String get state;
/// Create a copy of QueryHog
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$QueryHogCopyWith<QueryHog> get copyWith => _$QueryHogCopyWithImpl<QueryHog>(this as QueryHog, _$identity);

  /// Serializes this QueryHog to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is QueryHog&&(identical(other.pid, pid) || other.pid == pid)&&(identical(other.database, database) || other.database == database)&&(identical(other.application, application) || other.application == application)&&(identical(other.clientAddr, clientAddr) || other.clientAddr == clientAddr)&&(identical(other.duration, duration) || other.duration == duration)&&(identical(other.query, query) || other.query == query)&&(identical(other.state, state) || other.state == state));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,pid,database,application,clientAddr,duration,query,state);

@override
String toString() {
  return 'QueryHog(pid: $pid, database: $database, application: $application, clientAddr: $clientAddr, duration: $duration, query: $query, state: $state)';
}


}

/// @nodoc
abstract mixin class $QueryHogCopyWith<$Res>  {
  factory $QueryHogCopyWith(QueryHog value, $Res Function(QueryHog) _then) = _$QueryHogCopyWithImpl;
@useResult
$Res call({
 int pid, String database, String application,@JsonKey(name: 'client_addr') String clientAddr, int duration, String query, String state
});




}
/// @nodoc
class _$QueryHogCopyWithImpl<$Res>
    implements $QueryHogCopyWith<$Res> {
  _$QueryHogCopyWithImpl(this._self, this._then);

  final QueryHog _self;
  final $Res Function(QueryHog) _then;

/// Create a copy of QueryHog
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? pid = null,Object? database = null,Object? application = null,Object? clientAddr = null,Object? duration = null,Object? query = null,Object? state = null,}) {
  return _then(_self.copyWith(
pid: null == pid ? _self.pid : pid // ignore: cast_nullable_to_non_nullable
as int,database: null == database ? _self.database : database // ignore: cast_nullable_to_non_nullable
as String,application: null == application ? _self.application : application // ignore: cast_nullable_to_non_nullable
as String,clientAddr: null == clientAddr ? _self.clientAddr : clientAddr // ignore: cast_nullable_to_non_nullable
as String,duration: null == duration ? _self.duration : duration // ignore: cast_nullable_to_non_nullable
as int,query: null == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as String,state: null == state ? _self.state : state // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [QueryHog].
extension QueryHogPatterns on QueryHog {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _QueryHog value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _QueryHog() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _QueryHog value)  $default,){
final _that = this;
switch (_that) {
case _QueryHog():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _QueryHog value)?  $default,){
final _that = this;
switch (_that) {
case _QueryHog() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int pid,  String database,  String application, @JsonKey(name: 'client_addr')  String clientAddr,  int duration,  String query,  String state)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _QueryHog() when $default != null:
return $default(_that.pid,_that.database,_that.application,_that.clientAddr,_that.duration,_that.query,_that.state);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int pid,  String database,  String application, @JsonKey(name: 'client_addr')  String clientAddr,  int duration,  String query,  String state)  $default,) {final _that = this;
switch (_that) {
case _QueryHog():
return $default(_that.pid,_that.database,_that.application,_that.clientAddr,_that.duration,_that.query,_that.state);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int pid,  String database,  String application, @JsonKey(name: 'client_addr')  String clientAddr,  int duration,  String query,  String state)?  $default,) {final _that = this;
switch (_that) {
case _QueryHog() when $default != null:
return $default(_that.pid,_that.database,_that.application,_that.clientAddr,_that.duration,_that.query,_that.state);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _QueryHog implements QueryHog {
  const _QueryHog({required this.pid, required this.database, required this.application, @JsonKey(name: 'client_addr') required this.clientAddr, required this.duration, required this.query, required this.state});
  factory _QueryHog.fromJson(Map<String, dynamic> json) => _$QueryHogFromJson(json);

@override final  int pid;
@override final  String database;
@override final  String application;
@override@JsonKey(name: 'client_addr') final  String clientAddr;
@override final  int duration;
@override final  String query;
@override final  String state;

/// Create a copy of QueryHog
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$QueryHogCopyWith<_QueryHog> get copyWith => __$QueryHogCopyWithImpl<_QueryHog>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$QueryHogToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _QueryHog&&(identical(other.pid, pid) || other.pid == pid)&&(identical(other.database, database) || other.database == database)&&(identical(other.application, application) || other.application == application)&&(identical(other.clientAddr, clientAddr) || other.clientAddr == clientAddr)&&(identical(other.duration, duration) || other.duration == duration)&&(identical(other.query, query) || other.query == query)&&(identical(other.state, state) || other.state == state));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,pid,database,application,clientAddr,duration,query,state);

@override
String toString() {
  return 'QueryHog(pid: $pid, database: $database, application: $application, clientAddr: $clientAddr, duration: $duration, query: $query, state: $state)';
}


}

/// @nodoc
abstract mixin class _$QueryHogCopyWith<$Res> implements $QueryHogCopyWith<$Res> {
  factory _$QueryHogCopyWith(_QueryHog value, $Res Function(_QueryHog) _then) = __$QueryHogCopyWithImpl;
@override @useResult
$Res call({
 int pid, String database, String application,@JsonKey(name: 'client_addr') String clientAddr, int duration, String query, String state
});




}
/// @nodoc
class __$QueryHogCopyWithImpl<$Res>
    implements _$QueryHogCopyWith<$Res> {
  __$QueryHogCopyWithImpl(this._self, this._then);

  final _QueryHog _self;
  final $Res Function(_QueryHog) _then;

/// Create a copy of QueryHog
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? pid = null,Object? database = null,Object? application = null,Object? clientAddr = null,Object? duration = null,Object? query = null,Object? state = null,}) {
  return _then(_QueryHog(
pid: null == pid ? _self.pid : pid // ignore: cast_nullable_to_non_nullable
as int,database: null == database ? _self.database : database // ignore: cast_nullable_to_non_nullable
as String,application: null == application ? _self.application : application // ignore: cast_nullable_to_non_nullable
as String,clientAddr: null == clientAddr ? _self.clientAddr : clientAddr // ignore: cast_nullable_to_non_nullable
as String,duration: null == duration ? _self.duration : duration // ignore: cast_nullable_to_non_nullable
as int,query: null == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as String,state: null == state ? _self.state : state // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$LeakCandidate {

 int get pid; String get database; String get application;@JsonKey(name: 'client_addr') String get clientAddr;@JsonKey(name: 'idle_for') int get idleFor;@JsonKey(name: 'in_txn') bool get inTxn;@JsonKey(name: 'last_query') String get lastQuery;
/// Create a copy of LeakCandidate
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LeakCandidateCopyWith<LeakCandidate> get copyWith => _$LeakCandidateCopyWithImpl<LeakCandidate>(this as LeakCandidate, _$identity);

  /// Serializes this LeakCandidate to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LeakCandidate&&(identical(other.pid, pid) || other.pid == pid)&&(identical(other.database, database) || other.database == database)&&(identical(other.application, application) || other.application == application)&&(identical(other.clientAddr, clientAddr) || other.clientAddr == clientAddr)&&(identical(other.idleFor, idleFor) || other.idleFor == idleFor)&&(identical(other.inTxn, inTxn) || other.inTxn == inTxn)&&(identical(other.lastQuery, lastQuery) || other.lastQuery == lastQuery));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,pid,database,application,clientAddr,idleFor,inTxn,lastQuery);

@override
String toString() {
  return 'LeakCandidate(pid: $pid, database: $database, application: $application, clientAddr: $clientAddr, idleFor: $idleFor, inTxn: $inTxn, lastQuery: $lastQuery)';
}


}

/// @nodoc
abstract mixin class $LeakCandidateCopyWith<$Res>  {
  factory $LeakCandidateCopyWith(LeakCandidate value, $Res Function(LeakCandidate) _then) = _$LeakCandidateCopyWithImpl;
@useResult
$Res call({
 int pid, String database, String application,@JsonKey(name: 'client_addr') String clientAddr,@JsonKey(name: 'idle_for') int idleFor,@JsonKey(name: 'in_txn') bool inTxn,@JsonKey(name: 'last_query') String lastQuery
});




}
/// @nodoc
class _$LeakCandidateCopyWithImpl<$Res>
    implements $LeakCandidateCopyWith<$Res> {
  _$LeakCandidateCopyWithImpl(this._self, this._then);

  final LeakCandidate _self;
  final $Res Function(LeakCandidate) _then;

/// Create a copy of LeakCandidate
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? pid = null,Object? database = null,Object? application = null,Object? clientAddr = null,Object? idleFor = null,Object? inTxn = null,Object? lastQuery = null,}) {
  return _then(_self.copyWith(
pid: null == pid ? _self.pid : pid // ignore: cast_nullable_to_non_nullable
as int,database: null == database ? _self.database : database // ignore: cast_nullable_to_non_nullable
as String,application: null == application ? _self.application : application // ignore: cast_nullable_to_non_nullable
as String,clientAddr: null == clientAddr ? _self.clientAddr : clientAddr // ignore: cast_nullable_to_non_nullable
as String,idleFor: null == idleFor ? _self.idleFor : idleFor // ignore: cast_nullable_to_non_nullable
as int,inTxn: null == inTxn ? _self.inTxn : inTxn // ignore: cast_nullable_to_non_nullable
as bool,lastQuery: null == lastQuery ? _self.lastQuery : lastQuery // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [LeakCandidate].
extension LeakCandidatePatterns on LeakCandidate {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LeakCandidate value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LeakCandidate() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LeakCandidate value)  $default,){
final _that = this;
switch (_that) {
case _LeakCandidate():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LeakCandidate value)?  $default,){
final _that = this;
switch (_that) {
case _LeakCandidate() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int pid,  String database,  String application, @JsonKey(name: 'client_addr')  String clientAddr, @JsonKey(name: 'idle_for')  int idleFor, @JsonKey(name: 'in_txn')  bool inTxn, @JsonKey(name: 'last_query')  String lastQuery)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LeakCandidate() when $default != null:
return $default(_that.pid,_that.database,_that.application,_that.clientAddr,_that.idleFor,_that.inTxn,_that.lastQuery);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int pid,  String database,  String application, @JsonKey(name: 'client_addr')  String clientAddr, @JsonKey(name: 'idle_for')  int idleFor, @JsonKey(name: 'in_txn')  bool inTxn, @JsonKey(name: 'last_query')  String lastQuery)  $default,) {final _that = this;
switch (_that) {
case _LeakCandidate():
return $default(_that.pid,_that.database,_that.application,_that.clientAddr,_that.idleFor,_that.inTxn,_that.lastQuery);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int pid,  String database,  String application, @JsonKey(name: 'client_addr')  String clientAddr, @JsonKey(name: 'idle_for')  int idleFor, @JsonKey(name: 'in_txn')  bool inTxn, @JsonKey(name: 'last_query')  String lastQuery)?  $default,) {final _that = this;
switch (_that) {
case _LeakCandidate() when $default != null:
return $default(_that.pid,_that.database,_that.application,_that.clientAddr,_that.idleFor,_that.inTxn,_that.lastQuery);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LeakCandidate implements LeakCandidate {
  const _LeakCandidate({required this.pid, required this.database, required this.application, @JsonKey(name: 'client_addr') required this.clientAddr, @JsonKey(name: 'idle_for') required this.idleFor, @JsonKey(name: 'in_txn') required this.inTxn, @JsonKey(name: 'last_query') required this.lastQuery});
  factory _LeakCandidate.fromJson(Map<String, dynamic> json) => _$LeakCandidateFromJson(json);

@override final  int pid;
@override final  String database;
@override final  String application;
@override@JsonKey(name: 'client_addr') final  String clientAddr;
@override@JsonKey(name: 'idle_for') final  int idleFor;
@override@JsonKey(name: 'in_txn') final  bool inTxn;
@override@JsonKey(name: 'last_query') final  String lastQuery;

/// Create a copy of LeakCandidate
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LeakCandidateCopyWith<_LeakCandidate> get copyWith => __$LeakCandidateCopyWithImpl<_LeakCandidate>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LeakCandidateToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _LeakCandidate&&(identical(other.pid, pid) || other.pid == pid)&&(identical(other.database, database) || other.database == database)&&(identical(other.application, application) || other.application == application)&&(identical(other.clientAddr, clientAddr) || other.clientAddr == clientAddr)&&(identical(other.idleFor, idleFor) || other.idleFor == idleFor)&&(identical(other.inTxn, inTxn) || other.inTxn == inTxn)&&(identical(other.lastQuery, lastQuery) || other.lastQuery == lastQuery));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,pid,database,application,clientAddr,idleFor,inTxn,lastQuery);

@override
String toString() {
  return 'LeakCandidate(pid: $pid, database: $database, application: $application, clientAddr: $clientAddr, idleFor: $idleFor, inTxn: $inTxn, lastQuery: $lastQuery)';
}


}

/// @nodoc
abstract mixin class _$LeakCandidateCopyWith<$Res> implements $LeakCandidateCopyWith<$Res> {
  factory _$LeakCandidateCopyWith(_LeakCandidate value, $Res Function(_LeakCandidate) _then) = __$LeakCandidateCopyWithImpl;
@override @useResult
$Res call({
 int pid, String database, String application,@JsonKey(name: 'client_addr') String clientAddr,@JsonKey(name: 'idle_for') int idleFor,@JsonKey(name: 'in_txn') bool inTxn,@JsonKey(name: 'last_query') String lastQuery
});




}
/// @nodoc
class __$LeakCandidateCopyWithImpl<$Res>
    implements _$LeakCandidateCopyWith<$Res> {
  __$LeakCandidateCopyWithImpl(this._self, this._then);

  final _LeakCandidate _self;
  final $Res Function(_LeakCandidate) _then;

/// Create a copy of LeakCandidate
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? pid = null,Object? database = null,Object? application = null,Object? clientAddr = null,Object? idleFor = null,Object? inTxn = null,Object? lastQuery = null,}) {
  return _then(_LeakCandidate(
pid: null == pid ? _self.pid : pid // ignore: cast_nullable_to_non_nullable
as int,database: null == database ? _self.database : database // ignore: cast_nullable_to_non_nullable
as String,application: null == application ? _self.application : application // ignore: cast_nullable_to_non_nullable
as String,clientAddr: null == clientAddr ? _self.clientAddr : clientAddr // ignore: cast_nullable_to_non_nullable
as String,idleFor: null == idleFor ? _self.idleFor : idleFor // ignore: cast_nullable_to_non_nullable
as int,inTxn: null == inTxn ? _self.inTxn : inTxn // ignore: cast_nullable_to_non_nullable
as bool,lastQuery: null == lastQuery ? _self.lastQuery : lastQuery // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$StatementMetric {

@JsonKey(name: 'query_id') String get queryId; String get query; int get calls;@JsonKey(name: 'mean_exec_time') int get meanExecTime;@JsonKey(name: 'total_exec_time') int get totalExecTime;
/// Create a copy of StatementMetric
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$StatementMetricCopyWith<StatementMetric> get copyWith => _$StatementMetricCopyWithImpl<StatementMetric>(this as StatementMetric, _$identity);

  /// Serializes this StatementMetric to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is StatementMetric&&(identical(other.queryId, queryId) || other.queryId == queryId)&&(identical(other.query, query) || other.query == query)&&(identical(other.calls, calls) || other.calls == calls)&&(identical(other.meanExecTime, meanExecTime) || other.meanExecTime == meanExecTime)&&(identical(other.totalExecTime, totalExecTime) || other.totalExecTime == totalExecTime));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,queryId,query,calls,meanExecTime,totalExecTime);

@override
String toString() {
  return 'StatementMetric(queryId: $queryId, query: $query, calls: $calls, meanExecTime: $meanExecTime, totalExecTime: $totalExecTime)';
}


}

/// @nodoc
abstract mixin class $StatementMetricCopyWith<$Res>  {
  factory $StatementMetricCopyWith(StatementMetric value, $Res Function(StatementMetric) _then) = _$StatementMetricCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'query_id') String queryId, String query, int calls,@JsonKey(name: 'mean_exec_time') int meanExecTime,@JsonKey(name: 'total_exec_time') int totalExecTime
});




}
/// @nodoc
class _$StatementMetricCopyWithImpl<$Res>
    implements $StatementMetricCopyWith<$Res> {
  _$StatementMetricCopyWithImpl(this._self, this._then);

  final StatementMetric _self;
  final $Res Function(StatementMetric) _then;

/// Create a copy of StatementMetric
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? queryId = null,Object? query = null,Object? calls = null,Object? meanExecTime = null,Object? totalExecTime = null,}) {
  return _then(_self.copyWith(
queryId: null == queryId ? _self.queryId : queryId // ignore: cast_nullable_to_non_nullable
as String,query: null == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as String,calls: null == calls ? _self.calls : calls // ignore: cast_nullable_to_non_nullable
as int,meanExecTime: null == meanExecTime ? _self.meanExecTime : meanExecTime // ignore: cast_nullable_to_non_nullable
as int,totalExecTime: null == totalExecTime ? _self.totalExecTime : totalExecTime // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [StatementMetric].
extension StatementMetricPatterns on StatementMetric {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _StatementMetric value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _StatementMetric() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _StatementMetric value)  $default,){
final _that = this;
switch (_that) {
case _StatementMetric():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _StatementMetric value)?  $default,){
final _that = this;
switch (_that) {
case _StatementMetric() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'query_id')  String queryId,  String query,  int calls, @JsonKey(name: 'mean_exec_time')  int meanExecTime, @JsonKey(name: 'total_exec_time')  int totalExecTime)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _StatementMetric() when $default != null:
return $default(_that.queryId,_that.query,_that.calls,_that.meanExecTime,_that.totalExecTime);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'query_id')  String queryId,  String query,  int calls, @JsonKey(name: 'mean_exec_time')  int meanExecTime, @JsonKey(name: 'total_exec_time')  int totalExecTime)  $default,) {final _that = this;
switch (_that) {
case _StatementMetric():
return $default(_that.queryId,_that.query,_that.calls,_that.meanExecTime,_that.totalExecTime);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'query_id')  String queryId,  String query,  int calls, @JsonKey(name: 'mean_exec_time')  int meanExecTime, @JsonKey(name: 'total_exec_time')  int totalExecTime)?  $default,) {final _that = this;
switch (_that) {
case _StatementMetric() when $default != null:
return $default(_that.queryId,_that.query,_that.calls,_that.meanExecTime,_that.totalExecTime);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _StatementMetric implements StatementMetric {
  const _StatementMetric({@JsonKey(name: 'query_id') required this.queryId, required this.query, required this.calls, @JsonKey(name: 'mean_exec_time') required this.meanExecTime, @JsonKey(name: 'total_exec_time') required this.totalExecTime});
  factory _StatementMetric.fromJson(Map<String, dynamic> json) => _$StatementMetricFromJson(json);

@override@JsonKey(name: 'query_id') final  String queryId;
@override final  String query;
@override final  int calls;
@override@JsonKey(name: 'mean_exec_time') final  int meanExecTime;
@override@JsonKey(name: 'total_exec_time') final  int totalExecTime;

/// Create a copy of StatementMetric
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$StatementMetricCopyWith<_StatementMetric> get copyWith => __$StatementMetricCopyWithImpl<_StatementMetric>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$StatementMetricToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _StatementMetric&&(identical(other.queryId, queryId) || other.queryId == queryId)&&(identical(other.query, query) || other.query == query)&&(identical(other.calls, calls) || other.calls == calls)&&(identical(other.meanExecTime, meanExecTime) || other.meanExecTime == meanExecTime)&&(identical(other.totalExecTime, totalExecTime) || other.totalExecTime == totalExecTime));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,queryId,query,calls,meanExecTime,totalExecTime);

@override
String toString() {
  return 'StatementMetric(queryId: $queryId, query: $query, calls: $calls, meanExecTime: $meanExecTime, totalExecTime: $totalExecTime)';
}


}

/// @nodoc
abstract mixin class _$StatementMetricCopyWith<$Res> implements $StatementMetricCopyWith<$Res> {
  factory _$StatementMetricCopyWith(_StatementMetric value, $Res Function(_StatementMetric) _then) = __$StatementMetricCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'query_id') String queryId, String query, int calls,@JsonKey(name: 'mean_exec_time') int meanExecTime,@JsonKey(name: 'total_exec_time') int totalExecTime
});




}
/// @nodoc
class __$StatementMetricCopyWithImpl<$Res>
    implements _$StatementMetricCopyWith<$Res> {
  __$StatementMetricCopyWithImpl(this._self, this._then);

  final _StatementMetric _self;
  final $Res Function(_StatementMetric) _then;

/// Create a copy of StatementMetric
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? queryId = null,Object? query = null,Object? calls = null,Object? meanExecTime = null,Object? totalExecTime = null,}) {
  return _then(_StatementMetric(
queryId: null == queryId ? _self.queryId : queryId // ignore: cast_nullable_to_non_nullable
as String,query: null == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as String,calls: null == calls ? _self.calls : calls // ignore: cast_nullable_to_non_nullable
as int,meanExecTime: null == meanExecTime ? _self.meanExecTime : meanExecTime // ignore: cast_nullable_to_non_nullable
as int,totalExecTime: null == totalExecTime ? _self.totalExecTime : totalExecTime // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on
