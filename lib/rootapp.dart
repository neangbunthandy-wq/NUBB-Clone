import 'package:flutter/material.dart';
import 'package:nubb_clone/appbar/texonbar.dart';
import 'package:nubb_clone/bodyapp.dart';

class Rootapp extends StatelessWidget {
  const Rootapp({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar:  _buildappbar,
      body: BodyApp(),
    );
  }
}

AppBar get _buildappbar{
  return AppBar(
    backgroundColor: Color(0xFF369c6c),
    title: texonbar,
  );
}