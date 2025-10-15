import 'package:flutter/material.dart';
import 'package:news_app/pages/home.dart';
import 'package:news_app/pages/landing_page.dart';
import 'package:news_app/pages/splash.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Mubashir News',

      // Halaman pertama saat app dijalankan
      initialRoute: 'splash',

      // Daftar rute untuk navigasi antar halaman
      routes: {
        '/': (context) => const Home(), // halaman utama
        'LandingPage': (context) => const LandingPage(), // halaman landing
        'splash': (context) => const SplashScreen(), // halaman landing
      },
    );
  }
}