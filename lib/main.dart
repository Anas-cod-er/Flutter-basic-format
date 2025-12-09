import 'package:flutter/material.dart';

void main(){
  runApp(myapp());
}

class myapp extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "FlutterApp",
      theme: ThemeData(
        primarySwatch: Colors.blue
      ),
      home: DashBadScreen(),
    );
  }
}

class DashBadScreen extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
   return Scaffold(
     appBar: AppBar(
       title: Text("Dashboard"),
     ),
     body: Container(
       color: Colors.blue.shade50,
     ),
   );
  }
}
