import 'package:emailui/view/email_page.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(
          brightness: Brightness.dark,
        scaffoldBackgroundColor: const Color.fromARGB(190, 40, 39, 39), // Dark background
        appBarTheme: const AppBarTheme(
          backgroundColor: Color.fromARGB(185, 14, 14, 14),
        ),
        useMaterial3: true,
      ),
      home: EmailPage()
    );
  }
}
