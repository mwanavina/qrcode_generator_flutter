import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
      home: Home(),
  ));
}

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("QRCode Generator",
          style: TextStyle(fontWeight: FontWeight.bold),),
        centerTitle: true,
        backgroundColor: Colors.green[900],
      ),
      body: Center(
        child: Image(
          image: AssetImage('assets/2.jpg'),
            // image: NetworkImage('https://images.unsplash.com/photo-1761839256602-0e28a5ab928d?q=80&w=1170&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDF8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D')
        ),
        // child: Text(
        //   "Hey Mark Mwanavina",
        //   style: TextStyle(fontSize: 30.0,
        //       color: Colors.black87,
        //       letterSpacing: 2.0,
        //       fontFamily: 'PTSerif',
        //       fontWeight: FontWeight.bold),
        // ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {  }, 
        backgroundColor: Colors.green[600],
        child: Text("click"),
      ),
    );
  }
}

