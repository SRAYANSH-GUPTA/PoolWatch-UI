// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dashboard_models.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_DashboardResponse _$DashboardResponseFromJson(Map<String, dynamic> json) =>
    _DashboardResponse(
      status: DashboardStatus.fromJson(json['status'] as Map<String, dynamic>),
      summary: DashboardSummary.fromJson(
        json['summary'] as Map<String, dynamic>,
      ),
      series:
          (json['series'] as List<dynamic>?)
              ?.map((e) => DashboardPoint.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      alerts:
          (json['alerts'] as List<dynamic>?)
              ?.map((e) => DashboardAlert.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      tables: DashboardTables.fromJson(json['tables'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$DashboardResponseToJson(_DashboardResponse instance) =>
    <String, dynamic>{
      'status': instance.status,
      'summary': instance.summary,
      'series': instance.series,
      'alerts': instance.alerts,
      'tables': instance.tables,
    };

_DashboardStatus _$DashboardStatusFromJson(Map<String, dynamic> json) =>
    _DashboardStatus(
      mode: json['mode'] as String,
      proxyEnabled: json['proxy_enabled'] as bool,
      proxyHealthy: json['proxy_healthy'] as bool,
      mongodbEnabled: json['mongodb_enabled'] as bool,
      lastCollectedAt: DateTime.parse(json['last_collected_at'] as String),
    );

Map<String, dynamic> _$DashboardStatusToJson(_DashboardStatus instance) =>
    <String, dynamic>{
      'mode': instance.mode,
      'proxy_enabled': instance.proxyEnabled,
      'proxy_healthy': instance.proxyHealthy,
      'mongodb_enabled': instance.mongodbEnabled,
      'last_collected_at': instance.lastCollectedAt.toIso8601String(),
    };

_DashboardSummary _$DashboardSummaryFromJson(Map<String, dynamic> json) =>
    _DashboardSummary(
      poolUsagePercent: (json['pool_usage_percent'] as num).toDouble(),
      waitP95Ms: (json['wait_p95_ms'] as num).toDouble(),
      waitingClients: (json['waiting_clients'] as num).toInt(),
      activeConnections: (json['active_connections'] as num).toInt(),
      queueGrowthPerSecond: (json['queue_growth_per_second'] as num).toDouble(),
      exhaustionSeconds: (json['exhaustion_seconds'] as num?)?.toInt(),
    );

Map<String, dynamic> _$DashboardSummaryToJson(_DashboardSummary instance) =>
    <String, dynamic>{
      'pool_usage_percent': instance.poolUsagePercent,
      'wait_p95_ms': instance.waitP95Ms,
      'waiting_clients': instance.waitingClients,
      'active_connections': instance.activeConnections,
      'queue_growth_per_second': instance.queueGrowthPerSecond,
      'exhaustion_seconds': instance.exhaustionSeconds,
    };

_DashboardPoint _$DashboardPointFromJson(Map<String, dynamic> json) =>
    _DashboardPoint(
      timestamp: DateTime.parse(json['timestamp'] as String),
      poolUsagePercent: (json['pool_usage_percent'] as num).toDouble(),
      waitP95Ms: (json['wait_p95_ms'] as num).toDouble(),
      waitingClients: (json['waiting_clients'] as num).toInt(),
      activeConnections: (json['active_connections'] as num).toInt(),
      queueGrowthPerSecond: (json['queue_growth_per_second'] as num).toDouble(),
      proxyHealthy: json['proxy_healthy'] as bool,
    );

Map<String, dynamic> _$DashboardPointToJson(_DashboardPoint instance) =>
    <String, dynamic>{
      'timestamp': instance.timestamp.toIso8601String(),
      'pool_usage_percent': instance.poolUsagePercent,
      'wait_p95_ms': instance.waitP95Ms,
      'waiting_clients': instance.waitingClients,
      'active_connections': instance.activeConnections,
      'queue_growth_per_second': instance.queueGrowthPerSecond,
      'proxy_healthy': instance.proxyHealthy,
    };

_DashboardAlert _$DashboardAlertFromJson(Map<String, dynamic> json) =>
    _DashboardAlert(
      timestamp: DateTime.parse(json['timestamp'] as String),
      severity: json['severity'] as String,
      code: json['code'] as String,
      message: json['message'] as String,
      details: json['details'] as Map<String, dynamic>? ?? const {},
    );

Map<String, dynamic> _$DashboardAlertToJson(_DashboardAlert instance) =>
    <String, dynamic>{
      'timestamp': instance.timestamp.toIso8601String(),
      'severity': instance.severity,
      'code': instance.code,
      'message': instance.message,
      'details': instance.details,
    };

_DashboardTables _$DashboardTablesFromJson(Map<String, dynamic> json) =>
    _DashboardTables(
      queryHogs:
          (json['query_hogs'] as List<dynamic>?)
              ?.map((e) => QueryHog.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      leakCandidates:
          (json['leak_candidates'] as List<dynamic>?)
              ?.map((e) => LeakCandidate.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      topStatements:
          (json['top_statements'] as List<dynamic>?)
              ?.map((e) => StatementMetric.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
    );

Map<String, dynamic> _$DashboardTablesToJson(_DashboardTables instance) =>
    <String, dynamic>{
      'query_hogs': instance.queryHogs,
      'leak_candidates': instance.leakCandidates,
      'top_statements': instance.topStatements,
    };

_QueryHog _$QueryHogFromJson(Map<String, dynamic> json) => _QueryHog(
  pid: (json['pid'] as num).toInt(),
  database: json['database'] as String,
  application: json['application'] as String,
  clientAddr: json['client_addr'] as String,
  duration: (json['duration'] as num).toInt(),
  query: json['query'] as String,
  state: json['state'] as String,
);

Map<String, dynamic> _$QueryHogToJson(_QueryHog instance) => <String, dynamic>{
  'pid': instance.pid,
  'database': instance.database,
  'application': instance.application,
  'client_addr': instance.clientAddr,
  'duration': instance.duration,
  'query': instance.query,
  'state': instance.state,
};

_LeakCandidate _$LeakCandidateFromJson(Map<String, dynamic> json) =>
    _LeakCandidate(
      pid: (json['pid'] as num).toInt(),
      database: json['database'] as String,
      application: json['application'] as String,
      clientAddr: json['client_addr'] as String,
      idleFor: (json['idle_for'] as num).toInt(),
      inTxn: json['in_txn'] as bool,
      lastQuery: json['last_query'] as String,
    );

Map<String, dynamic> _$LeakCandidateToJson(_LeakCandidate instance) =>
    <String, dynamic>{
      'pid': instance.pid,
      'database': instance.database,
      'application': instance.application,
      'client_addr': instance.clientAddr,
      'idle_for': instance.idleFor,
      'in_txn': instance.inTxn,
      'last_query': instance.lastQuery,
    };

_StatementMetric _$StatementMetricFromJson(Map<String, dynamic> json) =>
    _StatementMetric(
      queryId: json['query_id'] as String,
      query: json['query'] as String,
      calls: (json['calls'] as num).toInt(),
      meanExecTime: (json['mean_exec_time'] as num).toInt(),
      totalExecTime: (json['total_exec_time'] as num).toInt(),
    );

Map<String, dynamic> _$StatementMetricToJson(_StatementMetric instance) =>
    <String, dynamic>{
      'query_id': instance.queryId,
      'query': instance.query,
      'calls': instance.calls,
      'mean_exec_time': instance.meanExecTime,
      'total_exec_time': instance.totalExecTime,
    };
