import 'package:flutter/material.dart';
import '../../data/models/dashboard_models.dart';

class DataTables extends StatelessWidget {
  final DashboardTables tables;

  const DataTables({super.key, required this.tables});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        _buildTableSection(
          context,
          'Query Hogs',
          _buildQueryHogsTable(context),
        ),
        const SizedBox(height: 24),
        _buildTableSection(
          context,
          'Leak Candidates',
          _buildLeakCandidatesTable(context),
        ),
        const SizedBox(height: 24),
        _buildTableSection(
          context,
          'Top Statements',
          _buildTopStatementsTable(context),
        ),
      ],
    );
  }

  Widget _buildTableSection(BuildContext context, String title, Widget table) {
    return Container(
      width: double.infinity,
      decoration: BoxDecoration(
        color: Theme.of(context).cardColor,
        borderRadius: BorderRadius.circular(12),
        border: Border.all(color: Colors.white.withOpacity(0.05)),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Padding(
            padding: const EdgeInsets.all(16.0),
            child: Text(
              title.toUpperCase(),
              style: const TextStyle(
                color: Colors.white60,
                fontSize: 12,
                fontWeight: FontWeight.bold,
                letterSpacing: 1.2,
              ),
            ),
          ),
          SingleChildScrollView(scrollDirection: Axis.horizontal, child: table),
        ],
      ),
    );
  }

  Widget _buildQueryHogsTable(BuildContext context) {
    return DataTable(
      columnSpacing: 24,
      columns: const [
        DataColumn(label: Text('PID')),
        DataColumn(label: Text('Database')),
        DataColumn(label: Text('Duration')),
        DataColumn(label: Text('State')),
        DataColumn(label: Text('Query')),
      ],
      rows: tables.queryHogs.map((hog) {
        return DataRow(
          cells: [
            DataCell(Text(hog.pid.toString())),
            DataCell(Text(hog.database)),
            DataCell(Text(_formatDuration(hog.duration))),
            DataCell(_buildStatusBadge(hog.state)),
            DataCell(
              SizedBox(
                width: 300,
                child: Text(
                  hog.query,
                  overflow: TextOverflow.ellipsis,
                  style: const TextStyle(fontFamily: 'monospace', fontSize: 12),
                ),
              ),
            ),
          ],
        );
      }).toList(),
    );
  }

  Widget _buildLeakCandidatesTable(BuildContext context) {
    return DataTable(
      columnSpacing: 24,
      columns: const [
        DataColumn(label: Text('PID')),
        DataColumn(label: Text('Idle For')),
        DataColumn(label: Text('In Txn')),
        DataColumn(label: Text('Last Query')),
      ],
      rows: tables.leakCandidates.map((leak) {
        return DataRow(
          cells: [
            DataCell(Text(leak.pid.toString())),
            DataCell(Text(_formatDuration(leak.idleFor))),
            DataCell(
              Icon(
                leak.inTxn ? Icons.check_circle : Icons.cancel,
                color: leak.inTxn ? Colors.orange : Colors.white24,
                size: 16,
              ),
            ),
            DataCell(
              SizedBox(
                width: 300,
                child: Text(
                  leak.lastQuery,
                  overflow: TextOverflow.ellipsis,
                  style: const TextStyle(fontFamily: 'monospace', fontSize: 12),
                ),
              ),
            ),
          ],
        );
      }).toList(),
    );
  }

  Widget _buildTopStatementsTable(BuildContext context) {
    return DataTable(
      columnSpacing: 24,
      columns: const [
        DataColumn(label: Text('Calls')),
        DataColumn(label: Text('Mean Time')),
        DataColumn(label: Text('Total Time')),
        DataColumn(label: Text('Query')),
      ],
      rows: tables.topStatements.map((stmt) {
        return DataRow(
          cells: [
            DataCell(Text(stmt.calls.toString())),
            DataCell(Text(_formatDuration(stmt.meanExecTime))),
            DataCell(Text(_formatDuration(stmt.totalExecTime))),
            DataCell(
              SizedBox(
                width: 400,
                child: Text(
                  stmt.query,
                  overflow: TextOverflow.ellipsis,
                  style: const TextStyle(fontFamily: 'monospace', fontSize: 12),
                ),
              ),
            ),
          ],
        );
      }).toList(),
    );
  }

  Widget _buildStatusBadge(String state) {
    final color = state == 'active' ? Colors.greenAccent : Colors.orangeAccent;
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 6, vertical: 2),
      decoration: BoxDecoration(
        color: color.withOpacity(0.1),
        borderRadius: BorderRadius.circular(4),
        border: Border.all(color: color.withOpacity(0.3)),
      ),
      child: Text(
        state,
        style: TextStyle(
          color: color,
          fontSize: 10,
          fontWeight: FontWeight.bold,
        ),
      ),
    );
  }

  String _formatDuration(int nanos) {
    if (nanos == 0) return '0ms';
    final ms = nanos / 1000000;
    if (ms < 1000) return '${ms.toStringAsFixed(2)}ms';
    final s = ms / 1000;
    return '${s.toStringAsFixed(2)}s';
  }
}
