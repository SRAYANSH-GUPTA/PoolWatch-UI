import 'package:freezed_annotation/freezed_annotation.dart';

part 'dashboard_models.freezed.dart';
part 'dashboard_models.g.dart';

@freezed
abstract class DashboardResponse with _$DashboardResponse {
  const factory DashboardResponse({
    required DashboardStatus status,
    required DashboardSummary summary,
    @Default([]) List<DashboardPoint> series,
    @Default([]) List<DashboardAlert> alerts,
    required DashboardTables tables,
  }) = _DashboardResponse;

  factory DashboardResponse.fromJson(Map<String, dynamic> json) =>
      _$DashboardResponseFromJson(json);
}

@freezed
abstract class DashboardStatus with _$DashboardStatus {
  const factory DashboardStatus({
    required String mode,
    @JsonKey(name: 'proxy_enabled') required bool proxyEnabled,
    @JsonKey(name: 'proxy_healthy') required bool proxyHealthy,
    @JsonKey(name: 'mongodb_enabled') required bool mongodbEnabled,
    @JsonKey(name: 'last_collected_at') required DateTime lastCollectedAt,
  }) = _DashboardStatus;

  factory DashboardStatus.fromJson(Map<String, dynamic> json) =>
      _$DashboardStatusFromJson(json);
}

@freezed
abstract class DashboardSummary with _$DashboardSummary {
  const factory DashboardSummary({
    @JsonKey(name: 'pool_usage_percent') required double poolUsagePercent,
    @JsonKey(name: 'wait_p95_ms') required double waitP95Ms,
    @JsonKey(name: 'waiting_clients') required int waitingClients,
    @JsonKey(name: 'active_connections') required int activeConnections,
    @JsonKey(name: 'queue_growth_per_second')
    required double queueGrowthPerSecond,
    @JsonKey(name: 'exhaustion_seconds') int? exhaustionSeconds,
  }) = _DashboardSummary;

  factory DashboardSummary.fromJson(Map<String, dynamic> json) =>
      _$DashboardSummaryFromJson(json);
}

@freezed
abstract class DashboardPoint with _$DashboardPoint {
  const factory DashboardPoint({
    required DateTime timestamp,
    @JsonKey(name: 'pool_usage_percent') required double poolUsagePercent,
    @JsonKey(name: 'wait_p95_ms') required double waitP95Ms,
    @JsonKey(name: 'waiting_clients') required int waitingClients,
    @JsonKey(name: 'active_connections') required int activeConnections,
    @JsonKey(name: 'queue_growth_per_second')
    required double queueGrowthPerSecond,
    @JsonKey(name: 'proxy_healthy') required bool proxyHealthy,
  }) = _DashboardPoint;

  factory DashboardPoint.fromJson(Map<String, dynamic> json) =>
      _$DashboardPointFromJson(json);
}

@freezed
abstract class DashboardAlert with _$DashboardAlert {
  const factory DashboardAlert({
    required DateTime timestamp,
    required String severity,
    required String code,
    required String message,
    @Default({}) Map<String, dynamic> details,
  }) = _DashboardAlert;

  factory DashboardAlert.fromJson(Map<String, dynamic> json) =>
      _$DashboardAlertFromJson(json);
}

@freezed
abstract class DashboardTables with _$DashboardTables {
  const factory DashboardTables({
    @JsonKey(name: 'query_hogs') @Default([]) List<QueryHog> queryHogs,
    @JsonKey(name: 'leak_candidates')
    @Default([])
    List<LeakCandidate> leakCandidates,
    @JsonKey(name: 'top_statements')
    @Default([])
    List<StatementMetric> topStatements,
  }) = _DashboardTables;

  factory DashboardTables.fromJson(Map<String, dynamic> json) =>
      _$DashboardTablesFromJson(json);
}

@freezed
abstract class QueryHog with _$QueryHog {
  const factory QueryHog({
    required int pid,
    required String database,
    required String application,
    @JsonKey(name: 'client_addr') required String clientAddr,
    required int duration,
    required String query,
    required String state,
  }) = _QueryHog;

  factory QueryHog.fromJson(Map<String, dynamic> json) =>
      _$QueryHogFromJson(json);
}

@freezed
abstract class LeakCandidate with _$LeakCandidate {
  const factory LeakCandidate({
    required int pid,
    required String database,
    required String application,
    @JsonKey(name: 'client_addr') required String clientAddr,
    @JsonKey(name: 'idle_for') required int idleFor,
    @JsonKey(name: 'in_txn') required bool inTxn,
    @JsonKey(name: 'last_query') required String lastQuery,
  }) = _LeakCandidate;

  factory LeakCandidate.fromJson(Map<String, dynamic> json) =>
      _$LeakCandidateFromJson(json);
}

@freezed
abstract class StatementMetric with _$StatementMetric {
  const factory StatementMetric({
    @JsonKey(name: 'query_id') required String queryId,
    required String query,
    required int calls,
    @JsonKey(name: 'mean_exec_time') required int meanExecTime,
    @JsonKey(name: 'total_exec_time') required int totalExecTime,
  }) = _StatementMetric;

  factory StatementMetric.fromJson(Map<String, dynamic> json) =>
      _$StatementMetricFromJson(json);
}
