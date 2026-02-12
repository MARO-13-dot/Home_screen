import 'package:flutter/material.dart';

class CustomDivider extends StatelessWidget {
  const CustomDivider({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Expanded(child: Divider(thickness: 4)),
        Padding(padding:const EdgeInsets.symmetric(horizontal: 20),
        child: Text('OR',style:
          TextStyle(
            fontSize: 18,
            fontWeight: FontWeight.bold,

          ),),),
        Expanded(child: Divider(thickness: 4))
      ],
    );
  }
}
