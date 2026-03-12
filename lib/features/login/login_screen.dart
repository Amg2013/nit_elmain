import 'package:flutter/material.dart';
import 'package:nti_elmain_flutter/features/login/login_text_filed_and_button_widget.dart';
import 'package:nti_elmain_flutter/features/login/singup_form.dart';

class LoginScreen extends StatefulWidget {
  final bool isLogoin;

  const LoginScreen({super.key, required this.isLogoin});

  @override
  State<LoginScreen> createState() => _LoginScreenState();
}

class _LoginScreenState extends State<LoginScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(backgroundColor: Colors.deepPurple),
      body: Align(
        alignment: .bottomCenter,
        child: Container(
          //
          height: 400,
          width: double.infinity,
          decoration: BoxDecoration(
            color: Colors.blueAccent,
            borderRadius: BorderRadius.vertical(top: Radius.circular(40)),
          ),
          child: widget.isLogoin
              ? loginTextFiledAndButtonWidget()
              : SingupForm(),
        ),
      ),
    );
  }
}
