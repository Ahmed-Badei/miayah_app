import 'package:flutter/material.dart';

import '../screens/specializations_screen.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: SpecializationsScreen(),
      debugShowCheckedModeBanner: false,
    );
  }
}
