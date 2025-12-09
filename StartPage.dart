import 'package:flutter/material.dart';
import 'Register.dart';
class Startpage extends StatelessWidget {

   Startpage({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      backgroundColor: Colors.white,

      body: Column(

        mainAxisAlignment: MainAxisAlignment.center,
        children: [
              Center( child:Container(

                 width: 130,
                 height: 130,

                      decoration: BoxDecoration(
                            color: Colors.black,
                            borderRadius: BorderRadius.circular(100),

                 ),
                           child: Center(child: Text(
                                   "MW",
                                    style: TextStyle(fontSize: 60,color: Colors.white,),
                              ),
                           ),
               ),
              ),
                 SizedBox(height: 20,),

                       Text(
                           "Read more and stress less with our online book shopping app ."
                           "shop from anywhere you are and discover titles that you love. "
                           "Happy reading!",

                            textAlign: TextAlign.center,
                    ),

                 SizedBox(height: 60,),


                        ElevatedButton(
                          
                            style: ElevatedButton.styleFrom(

                                   backgroundColor: Colors.black,
                                   shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(5)),
                                   padding: EdgeInsets.symmetric(horizontal: 115,vertical: 15)
                                   
                          ),
                                onPressed: (){


                                },

                                   child:Text(
                                     "Get Started",style: TextStyle(
                                       color: Colors.white,fontWeight: FontWeight.bold),
                                   )
                        ),

          SizedBox(height: 5,),

          TextButton(

            style: TextButton.styleFrom(
                     shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(5)),
                     padding: EdgeInsets.symmetric(horizontal: 115,vertical: 15)
            ),

              onPressed: (){

                  Navigator.push(
                    context, MaterialPageRoute(
                      builder:(context) => Register()
                  )
                  );
              },

              child:Text(
                "Register",style: TextStyle(
                  color: Colors.black,fontWeight: FontWeight.bold),
              )
          ),
        ],
      ),

    );
  }
}



