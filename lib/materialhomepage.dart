
import 'package:flutter/material.dart';

class CurrencyConverterMaterialPage extends StatefulWidget {
  const CurrencyConverterMaterialPage({super.key});
  @override
  State createState () => _CurrencyConverterState();
}

class _CurrencyConverterState extends State {
  @override
  Widget build(BuildContext context) {
    return const Scaffold();
  }
}
class CurrencyConverterMaterialPagee extends StatelessWidget {
  const CurrencyConverterMaterialPagee({super.key});
  // create a variable that stores  the converted value
  // create a function that multiplies the value given by the text field
  // store the value in the variable that we created
  // display the value in the text field
  @override
  Widget build(BuildContext context) {
    double result = 0.0;
    TextEditingController textEditingController = TextEditingController();
    return Scaffold(
     appBar: AppBar(
       backgroundColor: Color.fromARGB(210, 160, 20, 60),
       elevation: 0,
       title: Center(child: const Text("Currency Converter", style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20, color: Colors.white))),
     ),
      body : ColoredBox(
          color: const Color.fromARGB(200, 31, 166, 21),
        child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Center(
            child: Container(
              width: 200,
              height: 200,
              color: const Color.fromARGB(204, 141, 250, 210),
              child: Text(result.toString(),
              style: const TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.bold,
                color: Colors.black,
              ),),
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(left: 20, right: 90, top: 20, bottom: 10),
            child: TextField(
              controller: textEditingController,
              style: const TextStyle(
                color: Colors.black,
              ),
              decoration: InputDecoration(
                hintText : "Enter the amount in USD",
                hintStyle: const TextStyle(
                  color: Colors.black,
                ),
                prefixIcon: const Icon(Icons.monetization_on_outlined, color: Colors.black45,),
                filled: true,
                fillColor: Colors.white,
                focusedBorder: OutlineInputBorder(
                  borderSide: const BorderSide(color: Colors.white),
                  borderRadius: BorderRadius.only(topLeft: Radius.circular(30),
                      bottomRight: Radius.circular(30)),
                ),
                enabledBorder: OutlineInputBorder(
                  borderRadius: const BorderRadius.only(
                    topLeft: Radius.circular(30),
                    bottomRight: Radius.circular(30),
                  ),
                ),
              ),
                    keyboardType: TextInputType.numberWithOptions(
                      decimal: true,
                      signed: false,
                    )
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 5, bottom: 10),
            child: Row(
              children: [
                ElevatedButton(onPressed: () {
                   result = double.parse(textEditingController.text)*87.05;
                     build(context);
                  },
                    style: ButtonStyle(
                      backgroundColor: WidgetStatePropertyAll(Colors.amber),
                      shape: WidgetStatePropertyAll(RoundedRectangleBorder(
                        borderRadius: BorderRadius.horizontal(right: Radius.circular(30)),
                      )),
                      fixedSize: WidgetStatePropertyAll(Size (210, 40)),
                    ),
                    child: Text("Convert", style: TextStyle(fontSize: 15, color: Colors.black, fontWeight: FontWeight.w700),)),
                Padding(
                  padding: const EdgeInsets.only(left: 30, top : 2),
                  child: Container(
                    width: 150,
                    height: 150,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      color: Colors.white,
                    ),
                    child: Center(
                      child: Text(
                      result.toString(),
                    ),
                    ),

                  ),
                )
              ],


            ),
          ),
        ],
      ),

      ),
    );
  }
}