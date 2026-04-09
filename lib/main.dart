import 'package:flutter/material.dart';

import 'home_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: ' شجرة الادوات واعادة الهيكلة',
      theme: ThemeData(
          appBarTheme: AppBarTheme(backgroundColor: Colors.blueAccent,
            titleTextStyle: TextStyle(color: Colors.amberAccent, fontSize: 35),
            centerTitle: true,)
      ),
      home:home_screen(),
    );
  }
}


