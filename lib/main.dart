import 'package:flutter/material.dart';
import 'package:flutter_basics/pages/login_page.dart';
import 'pages/home_page.dart';

void main() {
  runApp( MyApp());
}

class MyApp extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Your Happy Life',
      themeMode: ThemeMode.dark,
      theme: ThemeData(
        brightness: Brightness.light
      ),
      routes:
        {
        "/": (Context) => LoginPage(),
        "/Home": (Context) => HomePage(),
        }
    );
  }
}
