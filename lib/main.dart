import 'package:flutter/material.dart';
import 'package:text_form_field/hom_page.dart';

void main() {
  runApp(const HomePage());
}
//name,number,institiute name,flutter batch
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}



