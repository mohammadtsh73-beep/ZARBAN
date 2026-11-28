import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF101010),
      appBar: AppBar(
        backgroundColor: Colors.black,
        title: const Text(
          'ZARBAN',
          style: TextStyle(
            color: Colors.red,
            fontWeight: FontWeight.bold,
            fontSize: 28,
          ),
        ),
        centerTitle: true,
      ),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: [
          const Text(
            'به ضربان خوش آمدی',
            textAlign: TextAlign.center,
            style: TextStyle(
              color: Colors.white,
              fontSize: 23,
              fontWeight: FontWeight.bold,
            ),
          ),
          const SizedBox(height: 24),
          _menu(Icons.people, 'دوستان'),
          _menu(Icons.chat, 'گفت‌وگوها'),
          _menu(Icons.camera_alt, 'استوری‌ها'),
          _menu(Icons.favorite, 'پسندها'),
          _menu(Icons.person, 'پروفایل'),
        ],
      ),
    );
  }

  Widget _menu(IconData icon, String title) {
    return Card(
      color: const Color(0xFF252525),
      child: ListTile(
        leading: Icon(icon, color: Colors.red),
        title: Text(
          title,
          style: const TextStyle(color: Colors.white),
        ),
        trailing: const Icon(
          Icons.arrow_forward_ios,
          color: Colors.white54,
        ),
      ),
    );
  }
}
