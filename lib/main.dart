import 'package:flutter/material.dart';
import 'package:nubb_clone/rootapp.dart';

void main() {
  runApp(const MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'NUBB CLONE',
      color: Color(0xFF369c6c),
      home: Rootapp(),
    );
  }
}