import 'package:flutter/material.dart';

class Alert extends StatelessWidget {
  const Alert({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: buildAppBar(context),
      body: Center(
        child: Text('នេះគឺជាទំព័រជូនដំណឹង',
    style: TextStyle(fontSize: 20, 
    fontWeight: FontWeight.bold)),
      ),
    );
  }
}

AppBar buildAppBar(BuildContext context) {
  return AppBar(
    backgroundColor: Color(0xFF369c6c),
    leading: IconButton(
      icon: Icon(Icons.arrow_back),
      onPressed: () {
        Navigator.pop(context);
      },
    ),
    title: Text('ការប្រកាស',
    style: TextStyle(fontSize: 20, 
    fontWeight: FontWeight.bold),),
  );
}