import 'package:flutter/material.dart';

class Elvated extends StatelessWidget {
  final String bntxt;
  final Color bnGn;
   void Function() onPressed;
   Elvated({super.key, required this.bntxt, required this.bnGn,
  required this.onPressed});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        SizedBox(
          width: double.infinity,
          child: ElevatedButton(onPressed:onPressed
            ,style: ElevatedButton.styleFrom(
            backgroundColor: bnGn,
            foregroundColor: Colors.white,
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadiusGeometry.circular(12)
            )
          ), 
              child:Padding
                (padding: const
              EdgeInsets.all(15.0),
                child: Text(bntxt,
                style: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                ),),

              ),


              
          ),

        )
      ],
    );
  }
}
