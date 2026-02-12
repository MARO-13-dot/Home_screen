import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class CustomOutlineButton extends StatelessWidget {
  final String text;
  final IconData icon;
  final Color iconColor;
  final double iconSize;
  const CustomOutlineButton({super.key, required this.text, required this.icon, required this.iconColor, required this.iconSize});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        SizedBox(
          width: double.infinity,
          height: 50
          ,child: OutlinedButton(onPressed: (){},style:
            OutlinedButton.styleFrom(
              shape: StadiumBorder(),
            ), child: Row(mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(icon,color: iconColor,size: iconSize,),
            SizedBox(width: 10),
            Text(
              text,
              style: TextStyle(
                color: Colors.black,
                fontSize: 16,
                fontWeight: FontWeight.bold,
              ),
            )
          ],)),
        )
      ],
    );
  }
}
