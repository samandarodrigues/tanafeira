import 'package:flutter/material.dart';
import 'package:supabase_flutter/supabase_flutter.dart';
import 'app/pages/home_page.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();

  await Supabase.initialize(
    url: 'https://hgfyfjfdmlbjrmxusanf.supabase.co',
    anonKey: 'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6ImhnZnlmamZkbWxianJteHVzYW5mIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NjI4Mjk4ODEsImV4cCI6MjA3ODQwNTg4MX0.z-SswvKp-_3Diak6K5amN1TH52kZghVcbS8DmOi6Hzs',
  );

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
