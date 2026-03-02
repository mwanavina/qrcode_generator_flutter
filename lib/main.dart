import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("QRCode Generator",
          style: TextStyle(fontWeight: FontWeight.bold),),
          centerTitle: true,
          backgroundColor: Colors.green[900],
        ),
        body: Center(
          child: Text(
            "Hey Mark Mwanavina",
            style: TextStyle(fontSize: 30.0,
            color: Colors.black87,
            letterSpacing: 2.0,
            fontFamily: 'PTSerif',
            fontWeight: FontWeight.bold),
          ),
        ),
        floatingActionButton: FloatingActionButton(
          onPressed: () {  },
          backgroundColor: Colors.green[600],
          child: Text("click"),
        ),
      ),
  ));
}
