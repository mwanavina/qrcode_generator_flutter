import 'package:flutter/material.dart';
import 'package:qr_flutter/qr_flutter.dart';

class QrGeneratorScreen extends StatefulWidget {
  @override
  _QrGeneratorScreenState createState() => _QrGeneratorScreenState();
}

class _QrGeneratorScreenState extends State<QrGeneratorScreen> {
  String qrData = "https://flutter.dev"; // Default data

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("QR Generator")),
      body: Column(
        children: [
          TextField(
            decoration: InputDecoration(hintText: "Enter text for QR"),
            onChanged: (value) {
              setState(() => qrData = value);
            },
          ),
          QrImageView(
            data: qrData,
            version: QrVersions.auto,
            size: 200.0,
          ),
        ],
      ),
    );
  }
}
