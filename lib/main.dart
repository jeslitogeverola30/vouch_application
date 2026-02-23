import 'package:flutter/material.dart';
import 'package:vouch_application/core/constants/app_routes.dart';
import 'package:vouch_application/core/constants/app_strings.dart';
import 'package:vouch_application/core/theme/app_theme.dart';
import 'package:vouch_application/routes/app_router.dart';

void main() {
  runApp(const VouchApplication());
}

class VouchApplication extends StatelessWidget {
  const VouchApplication({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: AppStrings.appName,
      debugShowCheckedModeBanner: false,
      theme: AppTheme.lightTheme,
      initialRoute: AppRoutes.login,
      onGenerateRoute: AppRouter.onGenerateRoute,
    );
  }
}
