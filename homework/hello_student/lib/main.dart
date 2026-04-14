import 'package:flutter/material.dart';

void main(List<String> args) {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor:
            Colors.amberAccent,
        body: Center(
          child: Text(
            "Привет меня зовут Никита! Я студент группы 232",
            style: TextStyle(
              color: Colors.black87,
              fontSize: 48,
            ),
          ),
        ),
      ),
    ),
  );
}
