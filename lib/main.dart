// lib/main.dart
import 'package:flutter/material.dart';
import 'package:tugas5/screens/home_screen.dart';

void main() {
  runApp(
    const MaterialApp(
      title: "Navigasi",
      home: HomeScreen(),
      debugShowCheckedModeBanner: false,
    )
  );
}