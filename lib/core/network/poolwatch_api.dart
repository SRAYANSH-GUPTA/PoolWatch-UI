import 'dart:convert';
import 'package:http/http.dart' as http;
import '../../features/dashboard/data/models/dashboard_models.dart';

class PoolWatchApi {
  final String baseUrl;

  PoolWatchApi(this.baseUrl);

  Future<DashboardResponse> fetchDashboard({
    String window = '15m',
    int limit = 180,
  }) async {
    final uri = Uri.parse(
      '$baseUrl/api/v1/dashboard?window=$window&limit=$limit',
    );

    try {
      final response = await http.get(uri);

      if (response.statusCode != 200) {
        throw Exception('Dashboard request failed: ${response.statusCode}');
      }

      final data = jsonDecode(response.body) as Map<String, dynamic>;
      return DashboardResponse.fromJson(data);
    } catch (e) {
      throw Exception('Failed to connect to PoolWatch backend: $e');
    }
  }
}
