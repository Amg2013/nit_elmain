import 'package:flutter/material.dart';

class TopBannerHome extends StatelessWidget {
  const TopBannerHome({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Container(
          // height: 60,
          width: 200,
          decoration: BoxDecoration(
            color: Colors.blue,
            borderRadius: BorderRadius.all(Radius.circular(20)),
          ),
          child: Row(
            children: [
              SizedBox(width: 10),

              Icon(Icons.card_travel),
              SizedBox(width: 50),
              banerAndSearch(),
            ],
          ),
        ),
        Container(child: Icon(Icons.shopping_bag)),
      ],
    );
  }

  Widget banerAndSearch() {
    return Container(
      height: 60,
      width: 110,
      decoration: BoxDecoration(
        color: Colors.green,
        borderRadius: BorderRadius.all(Radius.circular(20)),
      ),

      child: TextField(
        enabled: true,
        decoration: InputDecoration(
          border: OutlineInputBorder(
            borderRadius: BorderRadius.all(Radius.circular(20)),
          ),

          fillColor: Colors.red,
        ),
      ),
    );
  }
}
