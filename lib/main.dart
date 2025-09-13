import 'package:flutter/material.dart';
import 'package:whatsapp/screens/home.dart' show Home;

class whatsapp extends StatelessWidget {
  const whatsapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: Column(
      children: [
        Expanded(
          child: ClipRRect(
            borderRadius: BorderRadius.circular(35),
            child:Home() ,
          ),
        ),

      ],
    ));
  }
}

void main() {
  return runApp(whatsapp());
}
