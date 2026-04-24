import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import '../../data/models/dashboard_models.dart';

class AlertsList extends StatelessWidget {
  final List<DashboardAlert> alerts;

  const AlertsList({super.key, required this.alerts});

  @override
  Widget build(BuildContext context) {
    if (alerts.isEmpty) {
      return Center(
        child: Text(
          'No active alerts',
          style: TextStyle(color: Colors.white38, fontSize: 13),
        ),
      );
    }

    return ListView.separated(
      itemCount: alerts.length,
      separatorBuilder: (context, index) =>
          const Divider(height: 1, color: Colors.white10),
      itemBuilder: (context, index) {
        final alert = alerts[index];
        final color = _getSeverityColor(alert.severity);

        return Padding(
          padding: const EdgeInsets.symmetric(vertical: 12, horizontal: 16),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Container(
                    padding: const EdgeInsets.symmetric(
                      horizontal: 6,
                      vertical: 2,
                    ),
                    decoration: BoxDecoration(
                      color: color.withOpacity(0.15),
                      borderRadius: BorderRadius.circular(4),
                      border: Border.all(color: color.withOpacity(0.3)),
                    ),
                    child: Text(
                      alert.severity.toUpperCase(),
                      style: TextStyle(
                        color: color,
                        fontSize: 10,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                  Text(
                    DateFormat('HH:mm:ss').format(alert.timestamp),
                    style: TextStyle(color: Colors.white30, fontSize: 11),
                  ),
                ],
              ),
              const SizedBox(height: 8),
              Text(
                alert.message,
                style: const TextStyle(
                  color: Colors.white,
                  fontSize: 13,
                  fontWeight: FontWeight.w500,
                  height: 1.4,
                ),
              ),
              if (alert.code.isNotEmpty) ...[
                const SizedBox(height: 4),
                Text(
                  'Code: ${alert.code}',
                  style: TextStyle(
                    color: Colors.white30,
                    fontSize: 11,
                    fontFamily: 'monospace',
                  ),
                ),
              ],
            ],
          ),
        );
      },
    );
  }

  Color _getSeverityColor(String severity) {
    switch (severity.toLowerCase()) {
      case 'critical':
        return Colors.redAccent;
      case 'error':
        return Colors.orangeAccent;
      case 'warning':
        return Colors.yellowAccent;
      default:
        return Colors.blueAccent;
    }
  }
}
