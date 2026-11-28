import 'package:flutter/material.dart';

class FriendsScreen extends StatelessWidget {
  const FriendsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF101010),
      appBar: AppBar(
        backgroundColor: Colors.black,
        title: const Text(
          'دوستان ZARBAN',
          style: TextStyle(color: Colors.red),
        ),
      ),
      body: const Center(
        child: Text(
          'به‌زودی دوستانت را اینجا می‌بینی',
          style: TextStyle(
            color: Colors.white,
            fontSize: 20,
          ),
        ),
      ),
    );
  }
}
