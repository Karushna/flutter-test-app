import 'package:flutter/material.dart';
import 'screens/home_screen.dart';

void main() {
  runApp(const TestApp());
}


class TestApp extends StatelessWidget {
  const TestApp({super.key});


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Big Counter App',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorSchemeSeed: Colors.blue,
        useMaterial3: true,
      ),
      darkTheme: ThemeData(
        colorSchemeSeed: Colors.blue,
        brightness: Brightness.dark,
        useMaterial3: true,
      ),
      home: const HomeScreen(),
    );
  }
}
