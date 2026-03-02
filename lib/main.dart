import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("QRCode Generator"),
          centerTitle: true, 
        ),
        body: Center(
          child: Text("Hey Mark Mwanavina"),
        ),
        floatingActionButton: FloatingActionButton(
          onPressed: () {  },
          child: Text("click"),
        ),
      ),
  ));
}
