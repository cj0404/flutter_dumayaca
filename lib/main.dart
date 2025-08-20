
import 'package:flutter/material.dart';

void main(){
  dartFundamentals();
  runApp(MyApp());

}
//Part 2 Dart Fundamentals
void dartFundamentals(){
  //Declaring variables
  int number = 20;
  double grade = 90.5;
  String name = "CJ Dumayaca";
  bool isStudent = true;
  //List og Map
  List<String> nicknames = ["Janjan", "Nana", "Tintin"];
  Map<String, String> departments = {"BSIT": "CAST", "BSED": "COE"};  
  //For loop that prints numbers from 1-5
  for(int i=1; i<=5; i++){
    print("For Loop: $i");
  }
  //while loop that prints numbers from 1-5
  int num = 1;
  while(num<=5){
    print("While Loop: $num");
    num++;
  }
  //final og const by declaring constants
  const double pi = 3.14;
  final thisYear = DateTime.now().year;
  print("Pi: $pi, This Year: $thisYear");
 
}

//Part 3 Flutter UI Implementation
class MyApp extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Prelim App',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: Scaffold(
        appBar: AppBar(
          title: Text('Prelim App'),

        ),
      ),
    );
  }
}