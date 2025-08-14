part of 'app_router.main.dart';

final GoRouter router = GoRouter(
  debugLogDiagnostics: true,
  initialLocation: OnboardingScreen.path,
  routes: [
    GoRoute(
      path: OnboardingScreen.path,
      builder: (context, state) => OnboardingScreen(),
    ),
    GoRoute(
      path: WelcomeScreen.path,
      builder: (context, state) => WelcomeScreen(),
    ),
  ],
);
