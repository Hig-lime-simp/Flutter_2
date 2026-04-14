import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: (Scaffold(
        body: Center(
          child: Text("Hello world!"),
        ),
      )),
    ), //Тут еще и текстовое обозначение скобок! гиммик но приятно
  ); //Круто что работа самого приложения не мешает работе с Git, как например в ASPnet где нужно закрывать сервер перед коммитом
}
