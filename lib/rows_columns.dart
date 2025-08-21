import 'package:flutter/material.dart';

void main(){
  runApp(RowsAndColumn());
}

class RowsAndColumn extends StatelessWidget {
  const RowsAndColumn({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Rows and Column",
      theme: ThemeData(
        primarySwatch: Colors.green,
      ),
      home: RowsAndColumnPage(),
    );

  }

}

class RowsAndColumnPage extends StatelessWidget {
  const RowsAndColumnPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Rows and Column"),
      ),
      body: Column(

        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        crossAxisAlignment: CrossAxisAlignment.center,
        children:
        [
          Row(
            children: [
              Text('Marathi', style: TextStyle(fontSize: 15),),
              ElevatedButton(onPressed: () {

              }, child: Text("Click here!"),
              ),
              ElevatedButton(onPressed: (){

              },
                  child: Text('Marathi'))
            ],
          ),
          Text('ABHII', style: TextStyle(fontSize: 25)),
          Text('MARTH', style: TextStyle(fontSize: 25)),
          Text('KANNA', style: TextStyle(fontSize: 25))
        ],
      )
    );
  }

}