import 'package:flutter/material.dart';
import 'package:nti_elmain_flutter/app_text_filed.dart';

class loginTextFiledAndButtonWidget extends StatelessWidget {
  const loginTextFiledAndButtonWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [Text('data'), AppTextFiled(), AppTextFiled(), AppTextFiled()],
    );
  }
}
