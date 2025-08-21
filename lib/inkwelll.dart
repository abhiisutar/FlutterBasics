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

        title: Text("Hello Abhii!!"),
      ),
      body: Center(
        child: InkWell(
          onTap: () {
            print('Tapped once');
          },
          onDoubleTap: (){
            print("Double Tapped!");
          },
          child: Container(
            width: 200,
            height: 200,
            color: Colors.green,

                  child: InkWell(
                    onTap: () {
                      print("Container!");
                    },
                    child: Center
                      (child: InkWell(
                      onTap: () {
                        print("Marathi!");
                      },

                      child: Text('Marathi', style: TextStyle(fontSize: 22, fontWeight: FontWeight.w800),))),
                  )),
        ),
      )


    );
  }
}
