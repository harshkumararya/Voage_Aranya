
import 'package:flutter/material.dart';
import './login_screen.dart';

void main(){
  runApp(MaterialApp(
    debugShowCheckedModeBanner: false,
    initialRoute: 'login_screen',
    routes: {
      'login_screen' : (context) => MyLogin(),
    },
  ));
}
class MyApp extends StatelessWidget {
  const MyApp ({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Center(
          child: Text('hello!!!'),
          
        ),
        
      ),

    );
  }
}