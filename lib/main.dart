import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: (Scaffold(
        // backgroundColor: Colors.green,
        body: Container(
          decoration: BoxDecoration(
            gradient: LinearGradient(
              begin: AlignmentGeometry
                  .topCenter,
              end:
                  AlignmentGeometry // comment for fun
                      .bottomCenter,
              colors: [
                const Color.fromARGB(
                  203,
                  77,
                  137,
                  9,
                ),
                const Color.fromARGB(
                  141,
                  139,
                  195,
                  74,
                ),
                const Color.fromARGB(
                  152,
                  117,
                  200,
                  23,
                ),
              ],
            ),
          ),
          child: Center(
            child: Text(
              "Hello world!",
              style: TextStyle(
                color: Colors.white,
                fontSize: 32,
              ),
            ),
          ),
        ),
      )),
    ), //Тут еще и текстовое обозначение скобок! гиммик но приятно
  ); //Круто что работа самого приложения не мешает работе с Git, как например в ASPnet где нужно закрывать сервер перед коммитом
}
