import 'package:portfolio/app_exports.dart';

class AppRouter {
  static final router = GoRouter(
    debugLogDiagnostics: true,
    initialLocation: RouterName.homeView,
    routes: [
      GoRoute(
        path: RouterName.homeView,
        name: RouterName.homeView,
        pageBuilder: (context, state) {
          return MaterialPage(child: HomeView());
        },
      ),
    ],
  );
}
