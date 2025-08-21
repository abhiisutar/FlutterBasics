import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(

        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const MyHomePage(title: 'Flutter Demo Home Page'),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});


  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  int _counter = 0;

  void _incrementCounter() {
    setState(() {


      _counter++;
    });
  }

  @override
  Widget build(BuildContext context) {

    return Scaffold(
      appBar: AppBar(

        backgroundColor: Theme.of(context).colorScheme.inversePrimary,

        title: Text("MyBoli"),
      ),
      body:
      Padding(
        padding: const EdgeInsets.all(8.0),
        child: SingleChildScrollView(
        child: Column(
          children: [

            Padding(
              padding: const EdgeInsets.only(bottom: 11),
              child : SingleChildScrollView(
                scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  Container(
                    margin: EdgeInsets.only(right: 11),
                    width: 200,
                    height: 200,
                    color: Colors.indigoAccent,
                    child: Center(child: Text("Marathi", style: TextStyle(fontSize: 25, color: Colors.white, fontWeight: FontWeight.w800),)),
                  ),
                  Container(
                    margin: EdgeInsets.only(right: 11),
                    width: 200,
                    height: 200,
                    color: Colors.amber,
                    child: Center(child: Text("Marathi", style: TextStyle(fontSize: 25, color: Colors.white, fontWeight: FontWeight.w800),)),
                  ),
                  Container(
                    margin: EdgeInsets.only(right: 11),
                    width: 200,
                    height: 200,
                    color: Colors.red,
                    child: Center(child: Text("Marathi", style: TextStyle(fontSize: 25, color: Colors.white, fontWeight: FontWeight.w800),)),
                  ),
                  Container(
                    margin: EdgeInsets.only(right: 11),
                    width: 200,
                    height: 200,
                    color: Colors.yellow,
                    child: Center(child: Text("Marathi", style: TextStyle(fontSize: 25, color: Colors.white, fontWeight: FontWeight.w800),)),
                  ),
                ],
              ),
              ),
            ),

            Container(
              margin: EdgeInsets.only(bottom: 11),
              width: double.infinity,
              height: 200,
              color: Colors.green,
              child: Center(child: Text("Kannada", style: TextStyle(fontSize: 25, color: Colors.white, fontWeight: FontWeight.w800),)),
            ),
            Container(
              margin: EdgeInsets.only(bottom: 11),
              width: double.infinity,
              height: 200,
              color: Colors.indigoAccent,
              child: Center(child: Text("Tamil", style: TextStyle(fontSize: 25, color: Colors.white, fontWeight: FontWeight.w800),)),
            ),
            Container(
              margin: EdgeInsets.only(bottom: 11),
              width: double.infinity,
              height: 200,
              color: Colors.deepOrange,
              child: Center(child: Text("Malyalam", style: TextStyle(fontSize: 25, color: Colors.white, fontWeight: FontWeight.w800),)),
            ),
            Container(
              margin: EdgeInsets.only(bottom: 11),
              width: double.infinity,
              height: 200,
              color: Colors.brown,
              child: Center(child: Text("Telugu", style: TextStyle(fontSize: 25,color: Colors.white, fontWeight: FontWeight.w800),)),
            ),
          ],
        ),
      )

      )

    );
  }
}
