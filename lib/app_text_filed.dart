import 'package:flutter/material.dart';

class AppTextFiled extends StatefulWidget {
  const AppTextFiled({super.key});

  @override
  State<AppTextFiled> createState() => _AppTextFiledState();
}

class _AppTextFiledState extends State<AppTextFiled> {
  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(20  ),
      child: TextField(
        decoration: InputDecoration(
          border: OutlineInputBorder(),
          fillColor: Colors.redAccent,
        ),
      ),
    );
  }
}
