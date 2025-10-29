import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Container(
        body: Center(
          child: Container(
            padding: const EdgeInsets.all(40), 
            margin: const EdgeInsets.all(50), 
            decoration: BoxDecoration(
              color: Colors.blue[300], 
            ),
            child: Container(
              decoration: BoxDecoration(
                color: Colors.blue[600], 
                borderRadius: BorderRadius.all(Radius.circular(20)), 
              ),
              child: Center(
                child: Text(
                  "CADT STUDENTS",
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 24,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            ),
          ),
        ),
      ),
    ),
  );
}
