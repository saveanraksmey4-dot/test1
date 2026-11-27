import 'package:flutter/material.dart';
import 'package:ui_one/screens/home_view.dart';

void main() => runApp(const MainView());

class MainView extends StatelessWidget {
  const MainView({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomeView(),
    );
  }
}
