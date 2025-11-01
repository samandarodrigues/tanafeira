import 'package:flutter/material.dart';

class LoginComprador extends StatelessWidget {
  const LoginComprador({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Login do Comprador'),
        backgroundColor: const Color(0xFF4CAF50),
      ),
      body: const Center(
        child: Text('Tela de login do comprador 🛒'),
      ),
    );
  }
}
