import 'package:bloc_test/bloc_test.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:mocktail/mocktail.dart';
import 'package:poolwatch/core/network/poolwatch_api.dart';
import 'package:poolwatch/features/dashboard/data/models/dashboard_models.dart';
import 'package:poolwatch/features/dashboard/presentation/cubit/dashboard_cubit.dart';
import 'package:poolwatch/features/dashboard/presentation/cubit/dashboard_state.dart';

class MockPoolWatchApi extends Mock implements PoolWatchApi {}

void main() {
  late PoolWatchApi mockApi;
  late DashboardCubit cubit;

  setUp(() {
    mockApi = MockPoolWatchApi();
    cubit = DashboardCubit(mockApi);
  });

  tearDown(() {
    cubit.close();
  });

  group('DashboardCubit', () {
    test('initial state is initial', () {
      expect(cubit.state, const DashboardState.initial());
    });

    blocTest<DashboardCubit, DashboardState>(
      'emits [loading, loaded] when fetchDashboard succeeds',
      build: () {
        final mockResponse = DashboardResponse(
          status: DashboardStatus(
            mode: 'test',
            proxyEnabled: true,
            proxyHealthy: true,
            mongodbEnabled: true,
            lastCollectedAt: DateTime.now(),
          ),
          summary: DashboardSummary(
            poolUsagePercent: 0,
            waitP95Ms: 0,
            waitingClients: 0,
            activeConnections: 0,
            queueGrowthPerSecond: 0,
            exhaustionSeconds: null,
          ),
          series: [],
          alerts: [],
          tables: const DashboardTables(
            queryHogs: [],
            leakCandidates: [],
            topStatements: [],
          ),
        );
        when(
          () => mockApi.fetchDashboard(),
        ).thenAnswer((_) async => mockResponse);
        return cubit;
      },
      act: (cubit) => cubit.fetchDashboard(),
      expect: () => [
        const DashboardState.loading(),
        isA<DashboardState>().having(
          (s) => s.maybeWhen(loaded: (r) => true, orElse: () => false),
          'isLoaded',
          true,
        ),
      ],
    );

    blocTest<DashboardCubit, DashboardState>(
      'emits [loading, error] when fetchDashboard fails',
      build: () {
        when(() => mockApi.fetchDashboard()).thenThrow(Exception('API error'));
        return cubit;
      },
      act: (cubit) => cubit.fetchDashboard(),
      expect: () => [
        const DashboardState.loading(),
        const DashboardState.error('Exception: API error'),
      ],
    );
  });
}
