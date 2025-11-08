import 'package:flutter/material.dart';

Widget simpleContainer(){
  return Container(
    width: 100,
    height: 100,
    decoration: BoxDecoration(
      color: const Color(0xFF00FF00),
      border: Border.all(
        color: const Color(0xFF0000FF),
        width: 4,
      ),
      borderRadius: BorderRadius.circular(12),
      boxShadow: [
        BoxShadow(
          color: Colors.black.withOpacity(0.5),
          spreadRadius: 2,
          blurRadius: 5,
          offset: const Offset(0, 3),
        ),
      ],
    ),
    child: const Center(
      child: Text(
        'Hello, Container!',
        style: TextStyle(
          color: Colors.white,
          fontSize: 18,
          fontWeight: FontWeight.bold,
        ),
      ),
    ),
  );
}