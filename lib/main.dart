import 'package:flutter/material.dart';

void main() {
  runApp(ClientManagerApp());
}

class ClientManagerApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Client Manager Offline',
      home: Scaffold(
        appBar: AppBar(
          title: Text('Client Manager Offline'),
        ),
        body: Center(
          child: Text('Your Flutter App is Ready to Build'),
        ),
      ),
    );
  }
}