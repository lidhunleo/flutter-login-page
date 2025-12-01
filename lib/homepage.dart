import 'package:flutter/material.dart';
import 'package:lidhu/login.dart';


class HomePage extends StatelessWidget {
  const HomePage({super.key});
  static String routeName = 'Home';

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        automaticallyImplyLeading: false,

        title: Text(
          "Home",
          style: TextStyle(
            fontSize: 22,
            color: Colors.red,
            fontWeight: FontWeight.bold,
            fontStyle: FontStyle.italic,
          ),
        ),
        actions: [
        IconButton(onPressed: (){
                          Navigator.pushReplacementNamed(context,LoginPage.routeName);

        }, icon:Icon(Icons.logout,color: Colors.deepOrange,)),
        ],
        backgroundColor: const Color.fromARGB(255, 4, 1, 14),
      
      ),
      backgroundColor: Colors.black,

      body: Column(
        children: [
          SizedBox(
            width: double.infinity,
            height: 200,
            child: Card(
              color:  const Color.fromARGB(255, 10, 5, 90),
              shadowColor: Colors.white,
              elevation: 5,
              child: Column(
                children: [
                  Text('BMW M2',style: TextStyle(color: Colors.white), ),
                  SizedBox(height: 10),
                  Image.asset("lib/assets/bmw.png", height: 150),
                ],
              ),
            ),
          ),
          
          SizedBox(
            width: double.infinity,
            height: 200,
            child: Card(
              color: const Color.fromARGB(255, 10, 5, 90),
              elevation: 5,
              shadowColor: Colors.white,
              child: Column(
                children: [
                  Text('BMW E30 M3',style: TextStyle(color: Colors.white),),
                  SizedBox(height: 10),
                  Image.asset("lib/assets/bmw1.png", height: 150,width: 200,),
                ],
              ),
            ),
          ),
        ],
      ),

     
         
        );
      
  }
}