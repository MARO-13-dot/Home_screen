
import 'package:flutter/material.dart';

class TxtButton extends StatelessWidget {
  final String mssage;
  final Color color;
  const TxtButton({super.key, required this.mssage, required this.color});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        TextButton(onPressed:(){}, child:Text(mssage,
        style: TextStyle(
          fontWeight: FontWeight.bold,
          fontSize: 20,
          color: color
        ),))
      ],
    );
  }
}
