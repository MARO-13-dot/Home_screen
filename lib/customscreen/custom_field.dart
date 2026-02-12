import 'package:flutter/material.dart';

class Field extends StatelessWidget {
  final String hinttext;
  final  TextEditingController? controller;
  bool isObsecure;
  final Widget? suffixIcon;
  final TextInputType KeyboardType;
   Field({super.key, required this.hinttext,
  this.isObsecure =false,  this.KeyboardType  =TextInputType.name,  this.controller, this.suffixIcon,
   });

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [

        TextField(
          controller:controller,
          keyboardType:KeyboardType,
          obscureText: isObsecure,
          decoration: InputDecoration(
              suffixIcon: suffixIcon,
            border: OutlineInputBorder(
              borderRadius: BorderRadius.circular(12)
            ),
            hintText: hinttext,
            filled: true,
            fillColor: Color(0xFFf8f0f0),
            hintStyle: TextStyle(
              color: Color(0xFFcbc3c3)
            ),

          ),
        ),
      ],

    );
  }
}
