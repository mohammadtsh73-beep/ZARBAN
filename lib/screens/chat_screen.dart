import 'package:flutter/material.dart';

class ChatScreen extends StatelessWidget {
  const ChatScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF101010),
      appBar: AppBar(
        backgroundColor: Colors.black,
        title: const Text(
          'گفت‌وگوهای ZARBAN',
          style: TextStyle(color: Colors.red),
        ),
      ),
      body: const Center(
        child: Text(
          'گفت‌وگوهای تو اینجا نمایش داده می‌شوند',
          style: TextStyle(
            color: Colors.white,
            fontSize: 18,
          ),
        ),
      ),
    );
  }
}
