import 'package:flutter/material.dart';
import 'package:food/splashscreen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primaryColor: const Color(0xFF0ABF53),
        appBarTheme: const AppBarTheme(
          backgroundColor: Color(0xFF0ABF53),
          foregroundColor: Colors.white,
        ),
      ),
      home: SplashScreen(),
    );
  }
}
