import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(title: Text('Your Happy Life',)),
      body:  Center(
        child: Text('Hello Abhii, your app is running!'),
      ),
      drawer: Drawer(),
    );
  }
}