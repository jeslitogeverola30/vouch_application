import 'package:flutter/material.dart';
import 'package:vouch_application/core/constants/app_routes.dart';
import 'package:vouch_application/features/auth/screens/email_verification_screen.dart';
import 'package:vouch_application/features/auth/screens/login_screen.dart';
import 'package:vouch_application/features/auth/screens/sign_up_screen.dart';
import 'package:vouch_application/features/home/screens/admin_home_screen.dart';
import 'package:vouch_application/features/home/screens/student_home_screen.dart';

class AppRouter {
  static Route<dynamic> onGenerateRoute(RouteSettings settings) {
    switch (settings.name) {
      case AppRoutes.login:
        return _material(const LoginScreen(), settings);
      case AppRoutes.signUp:
        return _material(const SignUpScreen(), settings);
      case AppRoutes.emailVerification:
        return _material(const EmailVerificationScreen(), settings);
      case AppRoutes.studentHome:
        return _material(const StudentHomeScreen(), settings);
      case AppRoutes.adminHome:
        return _material(const AdminHomeScreen(), settings);
      default:
        return _material(
          Scaffold(
            appBar: AppBar(title: const Text('Route not found')),
            body: Center(child: Text('No route for ${settings.name}')),
          ),
          settings,
        );
    }
  }

  static MaterialPageRoute<dynamic> _material(
    Widget child,
    RouteSettings settings,
  ) {
    return MaterialPageRoute<dynamic>(
      builder: (_) => child,
      settings: settings,
    );
  }
}
