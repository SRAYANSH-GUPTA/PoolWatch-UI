import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:intl/intl.dart';
import 'package:poolwatch/features/dashboard/data/models/dashboard_models.dart';
import '../../../../core/network/poolwatch_api.dart';
import '../cubit/dashboard_cubit.dart';
import '../cubit/dashboard_state.dart';
import '../widgets/alerts_list.dart';
import '../widgets/dashboard_charts.dart';
import '../widgets/data_tables.dart';
import '../widgets/kpi_card.dart';

class DashboardPage extends StatelessWidget {
  const DashboardPage({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => DashboardCubit(
        PoolWatchApi('http://172.18.0.1:8080'), // Default base URL
      )..startPolling(),
      child: const DashboardView(),
    );
  }
}

class DashboardView extends StatelessWidget {
  const DashboardView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: BlocBuilder<DashboardCubit, DashboardState>(
        builder: (context, state) {
          return state.when(
            initial: () => const Center(child: CircularProgressIndicator()),
            loading: () => const Center(child: CircularProgressIndicator()),
            error: (message) => Center(
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  const Icon(Icons.error_outline, color: Colors.red, size: 48),
                  const SizedBox(height: 16),
                  Text('Error: $message'),
                  const SizedBox(height: 16),
                  ElevatedButton(
                    onPressed: () =>
                        context.read<DashboardCubit>().fetchDashboard(),
                    child: const Text('Retry'),
                  ),
                ],
              ),
            ),
            loaded: (response) => _buildDashboard(context, response),
          );
        },
      ),
    );
  }

  Widget _buildDashboard(BuildContext context, dynamic response) {
    return Row(
      children: [
        // Main Content
        Expanded(
          flex: 4,
          child: CustomScrollView(
            slivers: [
              _buildTopBar(context, response),
              SliverPadding(
                padding: const EdgeInsets.all(24),
                sliver: SliverList(
                  delegate: SliverChildListDelegate([
                    _buildKpiGrid(response.summary, response.status),
                    const SizedBox(height: 24),
                    _buildChartsGrid(response.series),
                    const SizedBox(height: 24),
                    DataTables(tables: response.tables),
                    const SizedBox(height: 48),
                  ]),
                ),
              ),
            ],
          ),
        ),
        // Sidebar (Alerts)
        Container(
          width: 320,
          decoration: BoxDecoration(
            color: const Color(0xFF0F1318),
            border: Border(
              left: BorderSide(color: Colors.white.withOpacity(0.05)),
            ),
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Padding(
                padding: const EdgeInsets.all(24.0),
                child: Row(
                  children: [
                    const Icon(
                      Icons.notifications_outlined,
                      color: Colors.white38,
                      size: 20,
                    ),
                    const SizedBox(width: 12),
                    Text(
                      'ALERTS FEED',
                      style: TextStyle(
                        color: Colors.white60,
                        fontSize: 13,
                        fontWeight: FontWeight.bold,
                        letterSpacing: 1.2,
                      ),
                    ),
                  ],
                ),
              ),
              Expanded(child: AlertsList(alerts: response.alerts)),
            ],
          ),
        ),
      ],
    );
  }

  Widget _buildTopBar(BuildContext context, dynamic response) {
    final status = response.status;
    return SliverAppBar(
      floating: true,
      backgroundColor: Colors.transparent,
      surfaceTintColor: Colors.transparent,
      toolbarHeight: 80,
      title: Row(
        children: [
          Container(
            padding: const EdgeInsets.all(8),
            decoration: BoxDecoration(
              color: Colors.blue.withOpacity(0.1),
              borderRadius: BorderRadius.circular(8),
            ),
            child: const Icon(Icons.analytics_outlined, color: Colors.blue),
          ),
          const SizedBox(width: 16),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const Text(
                'POOLWATCH',
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
              ),
              Text(
                'Observability Dashboard',
                style: TextStyle(
                  color: Colors.white38,
                  fontSize: 12,
                  fontWeight: FontWeight.w500,
                ),
              ),
            ],
          ),
          const Spacer(),
          _buildBadge(status.mode, Colors.blue),
          const SizedBox(width: 8),
          _buildBadge(
            status.proxyHealthy ? 'PROXY HEALTHY' : 'PROXY DOWN',
            status.proxyHealthy ? Colors.green : Colors.red,
          ),
          const SizedBox(width: 16),
          Column(
            crossAxisAlignment: CrossAxisAlignment.end,
            children: [
              const Text(
                'LAST UPDATED',
                style: TextStyle(color: Colors.white38, fontSize: 10),
              ),
              Text(
                DateFormat('HH:mm:ss').format(status.lastCollectedAt),
                style: const TextStyle(
                  fontSize: 13,
                  fontWeight: FontWeight.bold,
                  fontFamily: 'monospace',
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }

  Widget _buildBadge(String label, Color color) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 4),
      decoration: BoxDecoration(
        color: color.withOpacity(0.1),
        borderRadius: BorderRadius.circular(4),
        border: Border.all(color: color.withOpacity(0.3)),
      ),
      child: Text(
        label.toUpperCase(),
        style: TextStyle(
          color: color,
          fontSize: 10,
          fontWeight: FontWeight.bold,
          letterSpacing: 0.5,
        ),
      ),
    );
  }

  Widget _buildKpiGrid(dynamic summary, dynamic status) {
    return LayoutBuilder(
      builder: (context, constraints) {
        final crossAxisCount = constraints.maxWidth > 1200
            ? 5
            : (constraints.maxWidth > 800 ? 3 : 2);
        return GridView.count(
          shrinkWrap: true,
          physics: const NeverScrollableScrollPhysics(),
          crossAxisCount: crossAxisCount,
          childAspectRatio: 1.5,
          mainAxisSpacing: 16,
          crossAxisSpacing: 16,
          children: [
            KpiCard(
              title: 'Pool Usage',
              value: summary.poolUsagePercent.toStringAsFixed(1),
              unit: '%',
              icon: Icons.pie_chart_outline,
              color: summary.poolUsagePercent > 80 ? Colors.red : Colors.blue,
              subtitle: summary.poolUsagePercent > 80 ? 'Critical' : 'Healthy',
            ),
            KpiCard(
              title: 'Wait P95',
              value: summary.waitP95Ms.toStringAsFixed(2),
              unit: 'ms',
              icon: Icons.timer_outlined,
              color: summary.waitP95Ms > 50 ? Colors.orange : Colors.green,
            ),
            KpiCard(
              title: 'Waiting Clients',
              value: summary.waitingClients.toString(),
              icon: Icons.people_outline,
              color: summary.waitingClients > 0 ? Colors.orange : Colors.blue,
            ),
            KpiCard(
              title: 'Active Conns',
              value: summary.activeConnections.toString(),
              icon: Icons.link,
              color: Colors.blue,
            ),
            KpiCard(
              title: 'Queue Growth',
              value: summary.queueGrowthPerSecond.toStringAsFixed(2),
              unit: '/s',
              icon: Icons.trending_up,
              color: summary.queueGrowthPerSecond > 0
                  ? Colors.red
                  : Colors.green,
            ),
          ],
        );
      },
    );
  }

  Widget _buildChartsGrid(List<DashboardPoint> series) {
    return LayoutBuilder(
      builder: (context, constraints) {
        final isWide = constraints.maxWidth > 1000;
        return Column(
          children: [
            SizedBox(
              height: 300,
              child: Row(
                children: [
                  Expanded(
                    child: DashboardChart(
                      series: List<DashboardPoint>.from(series),
                      title: 'Pool Usage Trends',
                      color: Colors.blue,
                      getValue: (p) => p.poolUsagePercent,
                      formatValue: (v) => '${v.toStringAsFixed(0)}%',
                    ),
                  ),
                  if (isWide) const SizedBox(width: 24),
                  if (isWide)
                    Expanded(
                      child: DashboardChart(
                        series: List<DashboardPoint>.from(series),
                        title: 'Wait Time (P95)',
                        color: Colors.orange,
                        getValue: (p) => p.waitP95Ms,
                        formatValue: (v) => '${v.toStringAsFixed(1)}ms',
                      ),
                    ),
                ],
              ),
            ),
            if (!isWide) const SizedBox(height: 24),
            if (!isWide)
              SizedBox(
                height: 300,
                child: DashboardChart(
                  series: List<DashboardPoint>.from(series),
                  title: 'Wait Time (P95)',
                  color: Colors.orange,
                  getValue: (p) => p.waitP95Ms,
                  formatValue: (v) => '${v.toStringAsFixed(1)}ms',
                ),
              ),
            const SizedBox(height: 24),
            SizedBox(
              height: 300,
              child: DashboardChart(
                series: List<DashboardPoint>.from(series),
                title: 'Connections vs Waiting',
                color: Colors.green,
                getValue: (p) => p.activeConnections.toDouble(),
                formatValue: (v) => v.toStringAsFixed(0),
              ),
            ),
          ],
        );
      },
    );
  }
}
