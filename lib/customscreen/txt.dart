import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Txt extends StatelessWidget {
  final String txt;
  const Txt({super.key, required this.txt});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(txt
          ,style:
          TextStyle(
            fontSize: 15
            ,
            fontWeight: FontWeight.bold,
            color: Colors.black54,
          ),
        ),
      ],
    );
  }
}
