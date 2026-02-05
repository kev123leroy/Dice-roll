import 'package:flutter/material.dart';

class Centeredtext extends StatelessWidget{

  Centeredtext(this.text,{super.key});

  String text;
  @override
  Widget build(BuildContext context){
    return Center(child: Text(
        style:TextStyle(
          color: Color.fromARGB(255, 237, 236, 237),
          fontSize: 50,
          
        ),
        text,
    ),
    );
    
  }
}