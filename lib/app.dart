import 'package:flutter/material.dart';
import 'core/theme/theme.dart';
import 'core/routing/router.dart';

class App extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      theme: appTheme,
      routerConfig: appRouter,
    );
  }
}