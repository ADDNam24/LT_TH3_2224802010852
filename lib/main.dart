import 'package:flutter/material.dart';
import 'screens/home_screen.dart';
import 'screens/favorite_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'CineApp',
      debugShowCheckedModeBanner: false,
      theme: ThemeData.dark(),

      // ✅ Màn hình khởi đầu
      initialRoute: '/',

      // ✅ Đăng ký Named Routes
      routes: {
        '/': (context) => const HomeScreen(),
        '/favorites': (context) => const FavoriteScreen(),
      },
    );
  }
}
