import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:task_11/customscreen/custom_divider.dart';
import 'package:task_11/customscreen/custom_elevated.dart';
import 'package:task_11/customscreen/custom_field.dart';
import 'package:task_11/customscreen/custom_outline_button.dart';
import 'package:task_11/customscreen/custom_txt_button.dart';
import 'package:task_11/customscreen/txt.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(10.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text("Docu",
                    style: TextStyle(
                        fontSize: 30,
                        fontWeight: FontWeight.bold,
                        color: Colors.black
                    ),),
                  Text("Flex",
                    style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 30,
                        color: Colors.purple
                    ),)
                ],
              ),
              SizedBox(height: 30,),
              Center(
                child: Text("sign in",
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                    color: Colors.black87,

                  ),),
              ),
              SizedBox(height: 15,),
              Txt(txt: "Email"),
              SizedBox(height:15,),
              Field(hinttext: "Enter Your Email"),
              SizedBox(height: 15,),
              Txt(txt: "Password",),
              SizedBox(height:15,),
              Field(hinttext: "*********",isObsecure:true,suffixIcon: Icon(Icons.visibility_outlined),
              ),
              SizedBox(height: 20,),
              Align(
                alignment: Alignment.centerRight,
                child: TxtButton(mssage: 'Forget password?', color: Colors.deepPurple,),
              ),
              SizedBox(height: 20,),
              Elvated(bntxt: "Next", bnGn:Colors.deepPurple, onPressed: () {  },),
              SizedBox(height: 30,),
              CustomDivider(),
              SizedBox(height: 20,),
              CustomOutlineButton(text: "Continue with Apple", icon: Icons.apple, iconColor:Colors.black, iconSize: 35,),
              SizedBox(height: 20,),
              CustomOutlineButton(text: 'Continue with Google', icon: Icons.g_mobiledata_outlined, iconColor:Colors.red, iconSize: 40,),
              SizedBox(height: 20,),
              CustomOutlineButton(text: 'Continue with Facebook', icon: Icons.facebook, iconColor:CupertinoColors.activeBlue, iconSize: 35,),
              SizedBox(height: 15,),
              Align(
                alignment: Alignment.center,
                  child: TxtButton(mssage: 'Create a Account', color: Colors.black),
              )
              

            ],
          ),
        ),
      ),
    );
  }
}
