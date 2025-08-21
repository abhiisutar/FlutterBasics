import 'package:flutter/material.dart';

class CurrencyConverterMaterialPage extends StatelessWidget {
  const CurrencyConverterMaterialPage({super.key});

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      // backgroundColor: Color.fromARGB(200, 121, 161, 229),
      body : ColoredBox(
          color: Color.fromARGB(200, 31, 166, 21),
        child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Text('MyBoli', style: TextStyle(
              fontSize: 25,
              fontWeight: FontWeight.w800,
              color: Colors.white), ),
          TextField(
            style: TextStyle(
              color: Colors.white,
            ),
            decoration: InputDecoration(
              hintText : "Enter the amount in USD",
              hintStyle: TextStyle(
                color: Colors.white,
              ),
              prefixIcon: Icon(Icons.monetization_on_outlined, color: Colors.white,),
            ),
          )
        ],
      ),

      ),
    );
  }
}