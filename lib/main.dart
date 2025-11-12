import 'package:flutter/material.dart';
import 'package:mandi_recipe/pages/dajaj.dart';
import 'package:mandi_recipe/pages/first_screen.dart';
import 'package:mandi_recipe/pages/laban.dart';
import 'package:mandi_recipe/pages/lahm.dart';
import 'package:mandi_recipe/pages/riceCooking.dart';
import 'package:mandi_recipe/pages/tamatem.dart';
import 'package:mandi_recipe/pages/thoom.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(fontFamily: "arabic"),
      initialRoute: '/',
      routes: {
        // When navigating to the "/" route, build the FirstScreen widget.
        '/': (context) => FirstScreen(),
        // When navigating to the "/second" route, build the SecondScreen widget.
        '/second': (context) => Ricecooking(),
        '/dajaj': (context) => dajaj(),
        '/lahm': (context) => lahm(),
        '/laban': (context) => laban(),
        '/thoom': (context) => thoom(),
        '/tamatem': (context) => tamatem(),
      },
    );
  }
}

class mandiRecipe extends StatelessWidget {
  const mandiRecipe({super.key});

  @override
  Widget build(BuildContext context) {
    return const Placeholder();
  }
}
