import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    List<String> messages = ['Hello Flutter'];

    Map<String, String> user = {
      'Nama': 'M.Putra Tegar',
      'Profesi': 'Flutter Developer',
      'Kota': 'Pariaman',
    };

    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(messages[0]),
              const SizedBox(height: 10),
              Text('Nama: ${user['Nama']}'),
              Text('Profesi: ${user['Profesi']}'),
              Text('Kota: ${user['Kota']}'),
            ],
          ),
        ),
      ),
    );
  }
}
