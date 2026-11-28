import 'package:flutter/material.dart';
import 'screens/main_navigation.dart';

void main() {
  runApp(const ZarbanApp());
}

class ZarbanApp extends StatelessWidget {
  const ZarbanApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'ZARBAN',
      theme: ThemeData.dark().copyWith(
        scaffoldBackgroundColor: const Color(0xFF101010),
        colorScheme: const ColorScheme.dark(
          primary: Colors.red,
        ),
      ),
      home: const MainNavigation(),
    );
  }
}
