import 'package:book_library_project/StartPage.dart';
import 'package:flutter/material.dart';
import 'Index.dart';

class Register extends StatefulWidget {
  const Register({super.key});

  @override
  State<Register> createState() => _RegisterState();
}

class _RegisterState extends State<Register> {

  GlobalKey<FormState> formKey = GlobalKey();
  TextEditingController UserName = TextEditingController();
  TextEditingController Email = TextEditingController();
  TextEditingController Password = TextEditingController();
  TextEditingController Name = TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(

      body: Column(

        crossAxisAlignment: CrossAxisAlignment.start,
          children: [
             SizedBox(height: 30,),

                 Row(
                     children: [
                        IconButton(
                           onPressed:(){
                              Navigator.pop(context);
                            } ,
                            icon: Icon(
                                Icons.arrow_back)
                             ),
                            SizedBox(width: 95,),
                            Text("Register",style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold),)
                  ],
                 ),
          SizedBox(height: 50,),
            Padding(
                padding: EdgeInsets.symmetric(horizontal: 20),
                child:Text("Please fill your details to signup."),
            ),

            SizedBox(height: 20,),

              Form(
                   key:formKey ,
                     child: Column(
                         children: [
                                Padding(
                                padding: EdgeInsets.symmetric(horizontal: 20),
                                child:TextFormField(

                                  validator:(value){
                                    if(value!.isEmpty)
                                      {
                                        return "Empty Field";
                                      }else if(value.length >= 12){
                                      return "more than 12 charcters";
                                    }else if(value.length <= 2){
                                      return "less than 2 charcters";
                                    }
                                  } ,
                                   controller: UserName,

                                      decoration: InputDecoration(

                                        suffixIcon: Icon(Icons.person),
                                          labelText: "Username",
                                            labelStyle: TextStyle(color: Colors.black54),
                                              fillColor: Colors.black12,
                                                filled: true,
                                                   border: OutlineInputBorder(),
                                                      focusedBorder: OutlineInputBorder(
                                                        borderSide: BorderSide(color: Colors.blueAccent),
                                    )

                                      ),

                                         ),
                                             ),

                           SizedBox(height: 20,),

                           Padding(
                             padding: EdgeInsets.symmetric(horizontal: 20),

                             child:TextFormField(

                               validator:(value){
                                 if(value!.isEmpty)
                                 {
                                   return "Empty Field";
                                 }else if(!value.endsWith('@gmial.com')){
                                   return "The E_mail is not correct";
                                 }
                               } ,
                               controller: Email,

                               keyboardType: TextInputType.phone,
                               decoration: InputDecoration(

                                 suffixIcon: Icon(Icons.email),
                                    labelText: "Email",
                                      labelStyle: TextStyle(color: Colors.black54),
                                       fillColor: Colors.black12,
                                        filled: true,
                                         border: OutlineInputBorder(),
                                          focusedBorder: OutlineInputBorder(
                                           borderSide: BorderSide(color: Colors.blueAccent),
                                   )

                               ),

                             ),
                           ),

                           SizedBox(height: 20,),

                           Padding(
                             padding: EdgeInsets.symmetric(horizontal: 20),
                             child:TextFormField(

                               validator:(value){
                                 if(value!.isEmpty)
                                 {
                                   return "Empty Field";
                                 }else if(value.length >= 12){
                                   return "more than 12 charcters";
                                 }else if(value.length <= 2){
                                   return "less than 2 charcters";
                                 }
                               } ,
                               controller: Password,
obscureText: true,
                               decoration: InputDecoration(

                                   suffixIcon: Icon(Icons.password),
                                     labelText: "Password",
                                      labelStyle: TextStyle(color: Colors.black54),
                                       fillColor: Colors.black12,
                                        filled: true,
                                         border: OutlineInputBorder(),
                                          focusedBorder: OutlineInputBorder(
                                            borderSide: BorderSide(color: Colors.blueAccent),
                                   )

                               ),

                             ),
                           ),

                           SizedBox(height: 20,),

                           Padding(
                             padding: EdgeInsets.symmetric(horizontal: 20),
                             child:TextFormField(
                               validator:(value){

                                 if(value!.isEmpty)
                                 {
                                   return "Empty Field";
                                 }else if(value.length >= 12){
                                   return "more than 12 charcters";
                                 }else if(value.length <= 2){
                                   return "less than 2 charcters";
                                 }
                               } ,
                               controller: Name,

                               decoration: InputDecoration(

                                   suffixIcon: Icon(Icons.person),
                                     labelText: "Name",
                                       labelStyle: TextStyle(color: Colors.black54),
                                         fillColor: Colors.black12,
                                           filled: true,
                                             border: OutlineInputBorder(),
                                               focusedBorder: OutlineInputBorder(
                                                 borderSide: BorderSide(color: Colors.blueAccent),
                                   )

                               ),

                             ),
                           ),

                           SizedBox(height: 20,),

                         ]
                 ),
             ),


            Padding(
              padding: EdgeInsets.symmetric(horizontal: 20),

                      child: MaterialButton(
                        color: Colors.black,
                          minWidth: 350,
                           shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(7)),

             onPressed:()
             {
                if(formKey.currentState!.validate())
                  {
                    setState(()
                    {
                      Navigator.pushReplacement(context, MaterialPageRoute(builder: (context){

                        return Index();

                      }));
                    });
                  }

             },
                        child: Text("Submit",style: TextStyle(color: Colors.white),)
                 ),

               )

           ],

      ),

    );
  }
}
