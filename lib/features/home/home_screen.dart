import 'package:flutter/material.dart';
import 'package:nti_elmain_flutter/app_text_filed.dart';
import 'package:nti_elmain_flutter/core/routes/app_routers.dart';
import 'package:nti_elmain_flutter/features/login/login_screen.dart';
import 'package:nti_elmain_flutter/top_banner_home.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        // automaticallyImplyActions: true,
        // automaticallyImplyLeading: true,
        actions: [
          // ElevatedButton(
          //   onPressed: Navigator.of(context).pop,
          //   child: Icon(Icons.arrow_back),
          // ),
        ],
        backgroundColor: Colors.green,
      ),
      backgroundColor: Colors.amberAccent,

      body: Center(
        child: Column(
          mainAxisAlignment: .start,
          crossAxisAlignment: .center,
          children: [
            //
            TopBannerHome(),

            //
            //
            ElevatedButton(
              onPressed: () => Navigator.push(
                context,
                //
                MaterialPageRoute(
                  builder: (context) => LoginScreen(isLogoin: true),
                ),

                ///
                // arguments:
              ),
              child: Container(height: 20, width: 80, child: Icon(Icons.home)),
            ),
          ],
        ),
      ),
    );
  }
}
