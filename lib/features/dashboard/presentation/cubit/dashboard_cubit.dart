import 'dart:async';
import 'package:flutter_bloc/flutter_bloc.dart';
import '../../../../core/network/poolwatch_api.dart';
import 'dashboard_state.dart';

class DashboardCubit extends Cubit<DashboardState> {
  final PoolWatchApi api;
  Timer? _timer;

  DashboardCubit(this.api) : super(const DashboardState.initial());

  void startPolling() {
    fetchDashboard();
    _timer?.cancel();
    _timer = Timer.periodic(
      const Duration(seconds: 5),
      (_) => fetchDashboard(),
    );
  }

  void stopPolling() {
    _timer?.cancel();
  }

  Future<void> fetchDashboard() async {
    try {
      if (state.maybeWhen(loaded: (_) => false, orElse: () => true)) {
        emit(const DashboardState.loading());
      }

      final response = await api.fetchDashboard();
      emit(DashboardState.loaded(response));
    } catch (e) {
      emit(DashboardState.error(e.toString()));
    }
  }

  @override
  Future<void> close() {
    _timer?.cancel();
    return super.close();
  }
}
