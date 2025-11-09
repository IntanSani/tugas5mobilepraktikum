import 'package:flutter/material.dart';
import 'package:tugas5/screens/home_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Sweet Tech Store',
      home: HomeScreen(),
    );
  }
}
