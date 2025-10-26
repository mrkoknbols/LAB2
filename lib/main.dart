import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('Лабараторная работа'),
        ),
        body: MyHomePage(),
      ),
    );
  }
}

class MyHomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: <Widget>[
          Column(
            children: [
              Text('ФИО: Урюмцев Вячеслав Эдуардович', style: TextStyle(fontSize: 20)),
              Text('Год рождения: 2004', style: TextStyle(fontSize: 20)),
              Text('Группа: ИСТУ 22-1', style: TextStyle(fontSize: 20)),
            ],)
        ],
      ),
    );
  }
}