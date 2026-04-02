import 'package:flutter/material.dart';

import 'package:navigation_flutter_demo/screen0.dart';
import 'package:navigation_flutter_demo/screen1.dart';
import 'package:navigation_flutter_demo/screen2.dart';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Named Routes Demo",
      initialRoute: "/",
      routes: {
        "/": (context) => Screen0(),
        "/first": (context) => Screen1(),
        "/second": (context) => Screen2(),
      },
    );
  }
}
