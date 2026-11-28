import 'package:flutter/material.dart';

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
      home: const HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.black,
        title: const Text(
          'ZARBAN',
          style: TextStyle(
            color: Colors.red,
            fontSize: 28,
            fontWeight: FontWeight.bold,
          ),
        ),
        centerTitle: true,
      ),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: [
          const Text(
            'ضربان؛ ارتباطی فراتر از همیشه',
            textAlign: TextAlign.center,
            style: TextStyle(fontSize: 20),
          ),
          const SizedBox(height: 25),
          _item(Icons.people, 'دوستان'),
          _item(Icons.chat, 'گفت‌وگوها'),
          _item(Icons.circle, 'استوری‌ها'),
          _item(Icons.favorite, 'پسندها'),
          _item(Icons.person, 'پروفایل من'),
        ],
      ),
    );
  }

  Widget _item(IconData icon, String title) {
    return Card(
      color: const Color(0xFF242424),
      child: ListTile(
        leading: Icon(icon, color: Colors.red),
        title: Text(title),
        trailing: const Icon(
          Icons.arrow_forward_ios,
          color: Colors.white54,
        ),
      ),
    );
  }
}
