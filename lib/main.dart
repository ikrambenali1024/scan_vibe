import 'package:flutter/material.dart';
import 'Views/login.dart';
import 'Views/signup.dart';
import 'Views/scan_ocr.dart';
import 'Views/welcome.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'ScanVibe',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primarySwatch: Colors.teal,
      ),
      initialRoute: '/welcome', // <-- Affiche la page d'accueil au démarrage
      routes: {
        '/': (context) => const LoginPage(),
        '/signup': (context) => const SignupPage(),
        '/scan_ocr': (context) => const ScanOCRPage(),
        '/welcome': (context) => const WelcomePage(),
      },
    );
  }
}
