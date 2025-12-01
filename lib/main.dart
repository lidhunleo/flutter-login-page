import 'package:flutter/material.dart';

import 'login.dart';
import 'homepage.dart';

void main( ) {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override

  
  
   build(BuildContext context) {
    return MaterialApp(routes: routes, initialRoute: LoginPage.routeName);
  }
}

Map<String, WidgetBuilder> routes = {
  LoginPage.routeName :(context)=> LoginPage(),
  HomePage.routeName : (context) => HomePage(),
  
};