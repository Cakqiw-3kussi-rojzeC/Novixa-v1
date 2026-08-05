import 'package:flutter/material.dart';

import 'router/app_router.dart';

class NovixaApp extends StatelessWidget {
  const NovixaApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'NOVIXA',
      initialRoute: AppRouter.initialRoute,
      routes: AppRouter.routes,
    );
  }
}