import 'dart:async';

import 'package:download_state/print_some/print_soming.dart';
import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget with PrintSoming  {
  const HomeScreen({super.key});


  @override
  Widget build(BuildContext context){
    return Scaffold(
      body: Column(
        mainAxisAlignment: .center,
        children: [
          //Home screen text
          Text("HomeScreen"),
          ElevatedButton(
              onPressed:(){
                printer("This is from the mixin printer");
              },
              child: Icon(Icons.send))
        ],
      ),
    );
  }
}