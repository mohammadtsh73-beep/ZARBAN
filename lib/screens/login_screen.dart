

import 'package:flutter/material.dart';

class LoginScreen extends StatefulWidget {
  const LoginScreen({super.key});

  @override
  State<LoginScreen> createState() => _LoginScreenState();
}

class _LoginScreenState extends State<LoginScreen> {
  final phoneController = TextEditingController();

  @override
  void dispose() {
    phoneController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF101010),
      body: Center(
        child: SingleChildScrollView(
          padding: const EdgeInsets.all(24),
          child: Column(
            children: [
              const Icon(
                Icons.favorite,
                color: Colors.red,
                size: 85,
              ),
              const SizedBox(height: 15),
              const Text(
                'ZARBAN',
                style: TextStyle(
                  color: Colors.red,
                  fontSize: 38,
                  fontWeight: FontWeight.bold,
                ),
              ),
              const Text(
                'به ضربان خوش آمدی',
                style: TextStyle(color: Colors.white70),
              ),
              const SizedBox(height: 35),
              TextField(
                controller: phoneController,
                keyboardType: TextInputType.phone,
                style: const TextStyle(color: Colors.white),
                decoration: InputDecoration(
                  hintText: 'شماره موبایل',
                  hintStyle:
                      const TextStyle(color: Colors.white54),
                  prefixIcon:
                      const Icon(Icons.phone, color: Colors.red),
                  filled: true,
                  fillColor: const Color(0xFF252525),
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(15),
                  ),
                ),
              ),
              const SizedBox(height: 20),
              SizedBox(
                width: double.infinity,
                height: 52,
                child: ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.red,
                  ),
                  onPressed: () {
                    ScaffoldMessenger.of(context).showSnackBar(
                      const SnackBar(
                        content: Text(
                          'ورود پیامکی در مرحله بعد فعال می‌شود',
                        ),
                      ),
                    );
                  },
                  child: const Text(
                    'ادامه',
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 18,
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
