import 'dart:convert';
import 'package:flutter_test/flutter_test.dart';
import 'package:poolwatch/features/dashboard/data/models/dashboard_models.dart';

void main() {
  group('Dashboard Models', () {
    test('DashboardResponse should parse correctly from JSON', () {
      final jsonStr = '''
      {
        "status": {
          "mode": "standalone",
          "proxy_enabled": true,
          "proxy_healthy": true,
          "mongodb_enabled": true,
          "last_collected_at": "2024-03-25T08:00:00Z"
        },
        "summary": {
          "pool_usage_percent": 45.5,
          "wait_p95_ms": 12.3,
          "waiting_clients": 5,
          "active_connections": 50,
          "queue_growth_per_second": 0.1,
          "exhaustion_seconds": null
        },
        "series": [
          {
            "timestamp": "2024-03-25T07:55:00Z",
            "pool_usage_percent": 40.0,
            "wait_p95_ms": 10.0,
            "waiting_clients": 2,
            "active_connections": 45,
            "queue_growth_per_second": 0.0,
            "proxy_healthy": true
          }
        ],
        "alerts": [
          {
            "timestamp": "2024-03-25T07:50:00Z",
            "severity": "warning",
            "code": "HIGH_LOAD",
            "message": "Pool usage exceeded 80%",
            "details": {"usage": 85}
          }
        ],
        "tables": {
          "query_hogs": [],
          "leak_candidates": [],
          "top_statements": []
        }
      }
      ''';

      final jsonMap = json.decode(jsonStr) as Map<String, dynamic>;
      final response = DashboardResponse.fromJson(jsonMap);

      expect(response.status.mode, 'standalone');
      expect(response.summary.poolUsagePercent, 45.5);
      expect(response.series.length, 1);
      expect(response.alerts.first.severity, 'warning');
      expect(response.tables.queryHogs, isEmpty);
    });

    test(
      'DashboardResponse should handle null lists by providing empty lists',
      () {
        final jsonStr = '''
      {
        "status": {
          "mode": "standalone",
          "proxy_enabled": true,
          "proxy_healthy": true,
          "mongodb_enabled": true,
          "last_collected_at": "2024-03-25T08:00:00Z"
        },
        "summary": {
          "pool_usage_percent": 45.5,
          "wait_p95_ms": 12.3,
          "waiting_clients": 5,
          "active_connections": 50,
          "queue_growth_per_second": 0.1,
          "exhaustion_seconds": null
        },
        "series": null,
        "alerts": null,
        "tables": {
          "query_hogs": null,
          "leak_candidates": null,
          "top_statements": null
        }
      }
      ''';

        final jsonMap = json.decode(jsonStr) as Map<String, dynamic>;
        final response = DashboardResponse.fromJson(jsonMap);

        expect(response.series, isEmpty);
        expect(response.alerts, isEmpty);
        expect(response.tables.queryHogs, isEmpty);
        expect(response.tables.leakCandidates, isEmpty);
        expect(response.tables.topStatements, isEmpty);
      },
    );
  });
}
