import 'package:flutter/material.dart';

import '../../features/splash/presentation/pages/splash_page.dart';
import '../../features/welcome/presentation/pages/welcome_page.dart';

class AppRouter {
  static const String splash = '/';
  static const String welcome = '/welcome';

  static const String initialRoute = splash;

  static Map<String, WidgetBuilder> get routes {
    return {
      splash: (context) => const SplashPage(),
      welcome: (context) => const WelcomePage(),
    };
  }
}