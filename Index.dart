
import 'package:flutter/material.dart';
import 'Home.dart';
import 'AccountPage.dart';
import 'StartPage.dart';
import 'Categories.dart';


class Index extends StatefulWidget {

   Index({super.key,});

  @override
  State<Index> createState() => _Index();
}

class _Index extends State<Index> {

  int indexes = 0;


  List<Widget> List_Pages = [


    Home(),
    Categories(),
    AccountPage(),

  ];

  @override
  Widget build(BuildContext context) {

    
    return Scaffold(

        body: IndexedStack(
          index: indexes,
          children:List_Pages ,
        ),

        bottomNavigationBar: BottomNavigationBar(

          currentIndex: indexes,
          onTap: (index){
            setState(() {
              indexes = index;
            });
          },
          unselectedItemColor: const Color.fromARGB(255, 205, 204, 204),
          selectedItemColor: const Color.fromARGB(255, 0, 0, 0),
          items: [
            BottomNavigationBarItem(label: ' Home', icon: Icon(Icons.home)),
            BottomNavigationBarItem(label: "Categories", icon: Icon(Icons.category)),
            BottomNavigationBarItem(label: 'Account', icon: Icon(Icons.account_box)),
          ],
        ),
      
    );
  }
}
