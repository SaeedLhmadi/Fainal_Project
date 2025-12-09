import 'package:flutter/material.dart';

class AccountPage extends StatefulWidget {

  const AccountPage({super.key});

  @override
  State<AccountPage> createState() => _AccountPage();
}


class _AccountPage extends State<AccountPage> {


  @override
  Widget build(BuildContext context) {


    GlobalKey<FormState> formkey = GlobalKey();

    TextEditingController name = TextEditingController();
    TextEditingController email = TextEditingController();
    TextEditingController password = TextEditingController();
    TextEditingController username = TextEditingController();



    return Scaffold(
      body: Padding(
        padding: EdgeInsets.all(12.0),
        child: ListView(
          children: [
            Center(
              child: Text(
                'Account',
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 17),
              ),
            ),
            SizedBox(height: 40),
            CircleAvatar(
              radius: 50,
              backgroundColor: Colors.black,
              child: IconButton(
                onPressed: () {},
                icon: Icon(Icons.person, color: Colors.white, size: 85),
              ),
            ),
            SizedBox(height: 30),
            Padding(
              padding: EdgeInsets.all(15),
              child: Form(
                key: formkey,
                child: Column(
                  children: [
                    TextFormField(


                      controller: name,
                      readOnly: true,
                      decoration: InputDecoration(

                        hintText: "Name:   Alzbear alswidy",
                        border: InputBorder.none,
                        filled: true,
                        fillColor: const Color.fromARGB(255, 228, 225, 225),
                      ),
                    ),

                    SizedBox(height: 30),
                    TextFormField(
                      controller: email,
                      readOnly: true,
                      decoration: InputDecoration(
                        hintText: "Email:    azuber@gmail.com",
                        border: InputBorder.none,
                        filled: true,
                        fillColor: const Color.fromARGB(255, 234, 231, 231),
                      ),
                    ),

                    SizedBox(height: 30),

                    TextFormField(
                      obscureText: true,
                      controller: password,
                      readOnly: true,
                      decoration: InputDecoration(
                        hintText: "Password:     382RE920alz9800. ",
                        border: InputBorder.none,
                        filled: true,
                        fillColor: const Color.fromARGB(255, 234, 231, 231),
                      ),
                    ),

                    SizedBox(height: 30),

                    TextFormField(
                      controller: username,
                      readOnly: true,
                      decoration: InputDecoration(

                        hintText: "UserName:      AL@ZUUUBer2321",
                        border: InputBorder.none,
                        filled: true,
                        fillColor: const Color.fromARGB(255, 234, 231, 231),
                      ),
                    ),
                    SizedBox(height: 20),

                      ],
                    ),

                ),
              ),

          ],
        ),
      ),
    );
  }
}
