# PoolWatch Dashboard

A production-quality observability dashboard for PoolWatch (PostgreSQL and pgBouncer monitoring).

## Features
- **Real-time Monitoring**: Periodic polling every 5 seconds.
- **KPI Overview**: Visualized metrics for pool usage, wait times, and client counts.
- **Interactive Charts**: Trend visualization using `fl_chart`.
- **Alert Feed**: Real-time alerts with severity-based coloring.
- **Detailed Tables**: Insight into query hogs, leak candidates, and top statements.
- **Responsive Design**: Supports desktop and tablet layouts.
- **Clean Architecture**: Modular structure with Bloc for state management and Freezed for data models.

## Tech Stack
- Flutter (Web & Desktop)
- fl_chart
- flutter_bloc
- freezed & json_serializable
- google_fonts (Inter & Outfit)

## Setup

1. **Install Dependencies**:
   ```bash
   flutter pub get
   ```

2. **Run Code Generation**:
   ```bash
   dart run build_runner build --delete-conflicting-outputs
   ```

3. **Configuration**:
   The API base URL can be configured in `lib/features/dashboard/presentation/pages/dashboard_page.dart`:
   ```dart
   PoolWatchApi('http://localhost:8080') // Change this for production
   ```

4. **Run the App**:
   ```bash
   flutter run -d chrome # For Web
   flutter run -d linux # For Desktop
   ```

## Repository Structure
- `lib/core/network`: API service layer.
- `lib/features/dashboard/data/models`: Generated data models.
- `lib/features/dashboard/presentation/cubit`: State management logic.
- `lib/features/dashboard/presentation/pages`: Main dashboard view.
- `lib/features/dashboard/presentation/widgets`: Reusable UI components.

## Testing
Run unit tests for models and Cubit:
```bash
flutter test
```
