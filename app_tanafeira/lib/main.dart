import 'package:flutter/material.dart';
import 'app/pages/home_page.dart';

void main() {
  runApp(const TaNaFeiraApp());
}

class TaNaFeiraApp extends StatelessWidget {
  const TaNaFeiraApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Tá na Feira',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.green),
        useMaterial3: true,
        fontFamily: 'Inter',
      ),
      home: const HomePage(),
    );
  }
}
