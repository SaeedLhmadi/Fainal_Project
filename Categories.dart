import 'package:flutter/material.dart';
class Categories extends StatefulWidget {
   Categories({super.key});
  @override
  State<Categories> createState() => _CategoriesState();
}

class _CategoriesState extends State<Categories> {


  TextEditingController SearchValue = TextEditingController();
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
        body:
           Column(
         crossAxisAlignment: CrossAxisAlignment.start,
           children: [

             SizedBox(height: 50,),

               Padding(
                 padding: EdgeInsets.symmetric(horizontal: 15),

                   child:TextFormField(

                    controller: SearchValue,

                 decoration: InputDecoration(
                    suffixIcon: Icon(Icons.search),
                       labelText: "Search",
                          labelStyle: TextStyle(color: Colors.black),
                             fillColor: Colors.black12,
                               filled: true,
                                  border: OutlineInputBorder(borderRadius: BorderRadius.circular(5)),
              ),

            ),
          ),

             SizedBox(height: 30,),

                Padding(
                    padding: EdgeInsets.symmetric(horizontal: 27) ,
                      child: Text(
                        "Categories",
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                              fontSize: 20,

                       ),
                    ),
                ),

             SizedBox(height: 40,),

             Row(

             mainAxisAlignment: MainAxisAlignment.spaceAround,

                children: [
                     Stack(
                       alignment: Alignment.center,
                        children: [

                      Image.asset(
                         "images/Classics.jpg",
                            width: 130,
                              height: 130,
                               fit:BoxFit.fill ,
                                 filterQuality: FilterQuality.values.last,
                             ),


                         Text(
                           "Classics",
                            style: TextStyle
                             (
                                color: Colors.white,
                                    fontWeight: FontWeight.bold,
                                       fontSize: 25,
                                         backgroundColor: Colors.black54

                            ),
                         ),
                       ],
                     ),


                  Stack(
                    alignment: Alignment.center,
                    children: [

                        Image.asset(
                          "images/Art.jpg",
                          width: 130,
                          height: 130,
                          fit:BoxFit.fill ,
                          filterQuality: FilterQuality.values.last,
                        ),


                      Text(
                        "Art",
                        style: TextStyle
                          (
                            color: Colors.white,
                            fontWeight: FontWeight.bold,
                            fontSize: 25,
                            backgroundColor: Colors.black54
                        ),
                      ),
                    ],
                  )
                ],
             ),

             SizedBox(height: 40,),

             Row(

               mainAxisAlignment: MainAxisAlignment.spaceAround,

               children: [
                 Stack(
                   alignment: Alignment.center,
                   children: [
                     Image.asset(
                       "images/Cvs.jpg",
                       width: 130,
                       height: 130,
                       fit:BoxFit.fill ,
                       filterQuality: FilterQuality.values.last,
                     ),

                     Text(
                       "Cvs",
                       style: TextStyle
                         (
                           color: Colors.white,
                           fontWeight: FontWeight.bold,
                           fontSize: 25,
                           backgroundColor: Colors.black54
                       ),
                     ),
                   ],
                 ),


                 Stack(
                   alignment: Alignment.center,
                   children: [

                     Image.asset(
                       "images/Novels.jpg",
                       width: 130,
                       height: 130,
                       fit:BoxFit.fill ,
                       filterQuality: FilterQuality.values.last,
                     ),


                     Text(
                       "Novels",
                       style: TextStyle
                         (
                           color: Colors.white,
                           fontWeight: FontWeight.bold,
                           fontSize: 25,
                           backgroundColor: Colors.black54
                       ),
                     ),
                   ],
                 )
               ],
             ),

             SizedBox(height: 20,),

        ],
      ),

    );
  }
}
