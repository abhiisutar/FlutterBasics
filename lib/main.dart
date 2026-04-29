import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'MyBoli',
      home: Scaffold(
        appBar: AppBar(title: const Text('MyBoli')),
        body: const Center(
          child: Text('Hello Abhii, your app is running!'),
        ),
      ),
    );
  }
}
