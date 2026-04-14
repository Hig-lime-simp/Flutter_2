import 'package:flutter/material.dart';

void main(List<String> args) {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor:
            const Color.fromARGB(255, 251, 248, 239),
        body: Center(
          child: Column(
            children: [
              Text(
                "Привет меня зовут Никита! Я студент группы 232",
                style: TextStyle(
                  color: Colors.black87,
                  fontSize: 48,
                ),
                textAlign:
                    TextAlign.center,
              ),
              SizedBox(height: 20),
              Image.network(
                'https://flutter.github.io/assets-for-api-docs/assets/widgets/owl.jpg',
                width: 200,
                height: 200,
              ),
              SizedBox(height: 20),
              Text(
                "Да да это реально я",
                style: TextStyle(
                  color: Colors.black87,
                  fontSize: 48,
                ),
                textAlign: TextAlign.center,
              ),
            ],
          ),
        ),
      ),
    ),
  );
}
