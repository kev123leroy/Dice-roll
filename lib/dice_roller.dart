import 'dart:math';

import 'package:flutter/material.dart';

class diceRoller extends StatefulWidget{
  const diceRoller({super.key});

  State<diceRoller> createState(){
    return _DiceRollerState();
  }
}

class _DiceRollerState extends State<diceRoller>{
  var currentDiceRoll = 2;
    void rollDice() {
      print("Dice Rolled!");
      setState(() {
        currentDiceRoll = Random().nextInt(6)+1;
      });
    }
  @override
  Widget build(BuildContext context) {
    return Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Image.asset('assets/images/dice-$currentDiceRoll.png', width: 200),
            TextButton(
              onPressed: rollDice,
              style: TextButton.styleFrom(
                padding: const EdgeInsets.symmetric(
                  vertical: 20,
                  horizontal: 40,
                ),
                foregroundColor: Colors.white,
                textStyle: TextStyle(fontSize: 28),
              ),
              child: Text("Roll the Dice"),
            ),
          ],
        );
  }
}
