import 'package:flutter/material.dart';
import 'package:onlinelesson2/Pages/Home.dart';

void main(){
  runApp(MaterialApp(
    title: 'Dot Indicator',
    theme: ThemeData(
        brightness: Brightness.light,
        colorScheme: ColorScheme(
            brightness: Brightness.light,
            primary: Colors.blue,
            onPrimary: Colors.blue,
            secondary: Colors.blueGrey,
            onSecondary: Colors.blueGrey,
            error: Colors.black,
            onError: Colors.red,
            surface: Colors.blueGrey,
            onSurface: Colors.blueGrey
        )
    ),
    home: Home(),
  ));
}