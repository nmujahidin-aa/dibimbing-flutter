import 'package:flutter/material.dart';

Widget simpleColumn(){
  return Column(
     mainAxisAlignment: MainAxisAlignment.center,
     children: [
      Text('Hello Column!'),
      SizedBox(height: 10),
      Icon(Icons.star, color: Colors.yellow, size: 50),
    ]
  );
}