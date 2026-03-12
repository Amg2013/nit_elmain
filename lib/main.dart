import 'package:flutter/material.dart';
import 'package:nti_elmain_flutter/features/login/login_screen.dart';
import 'package:nti_elmain_flutter/features/home/home_screen.dart';
import 'package:nti_elmain_flutter/top_banner_home.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      //1
      routes: {
        '/': (context) => HomeScreen(),
        'login': (context) => LoginScreen(isLogoin: false),
      },
      initialRoute: '/',

      // home: TopBannerHome(),
    );
  }
}

// Dart
