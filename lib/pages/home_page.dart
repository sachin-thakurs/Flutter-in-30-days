import 'package:flutter/material.dart';
void main(){
   runApp(Homepage());
} 

class Homepage extends StatelessWidget{
      Widget build(BuildContext context){
       return Scaffold(
        appBar: AppBar(
          title: Text("Flutter Demo"),
          centerTitle: true,
        ),
        body: Center(
          child: Text(
            "Welcome to Flutter in 30 Days",
            style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
          ),
        ),
       );
       }
}