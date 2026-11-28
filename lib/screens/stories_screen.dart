import 'package:flutter/material.dart';

class StoriesScreen extends StatelessWidget {
  const StoriesScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF101010),
      appBar: AppBar(
        backgroundColor: Colors.black,
        title: const Text(
          'استوری‌های ZARBAN',
          style: TextStyle(color: Colors.red),
        ),
      ),
      body: const Center(
        child: Text(
          'استوری‌های دوستانت اینجا نمایش داده می‌شوند',
          textAlign: TextAlign.center,
          style: TextStyle(
            color: Colors.white,
            fontSize: 19,
          ),
        ),
      ),
    );
  }
}
