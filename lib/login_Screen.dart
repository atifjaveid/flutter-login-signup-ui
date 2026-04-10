import 'package:flutter/material.dart';
import 'package:my_first_login/custimbutton.dart';
import 'package:my_first_login/customtextfield.dart';
import 'package:my_first_login/Signup_Form.dart';

class updatedLogin extends StatefulWidget {
  const updatedLogin({super.key});

  @override
  State<updatedLogin> createState() => updated_LoginState();
}

class updated_LoginState extends State<updatedLogin> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      resizeToAvoidBottomInset: false,

      // appBar: AppBar(title: Text('Login'), centerTitle: true,),
      body: SingleChildScrollView(
        child: SafeArea(
          child: Column(
            children: [
              SizedBox(height: 100),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Image(
                    image: AssetImage('assets/logo.png'),
                    height: 75,
                    width: 75,
                  ),
                  SizedBox(width: 15),

                  Column(
                    mainAxisAlignment: MainAxisAlignment.start,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'Maintenance ',
                        style: TextStyle(
                          fontSize: 30,
                          fontFamily: 'Rubik Medium',
                        ),
                      ),
                      Text(
                        'Box',
                        style: TextStyle(
                          fontFamily: 'Rubik Medium',
                          fontSize: 30,
                          color: Color(0xffF9703B),
                        ),
                      ),
                    ],
                  ),
                ],
              ),
              SizedBox(height: 40),

              SizedBox(height: 30),
              Center(
                child: Text(
                  'unde omnisSed ut pers piciatis, \n nunde omnis iste laudantium',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: 20,
                    fontFamily: 'Rubik Regular',
                    color: Color(0xff4C5980),
                  ),
                ),
              ),

              SizedBox(height: 60),

              customTextfield(hintText: 'Email', icon: Icons.email_outlined),

              SizedBox(height: 20),

              customTextfield(hintText: 'Password', icon: Icons.key),

              Row(
                mainAxisAlignment: MainAxisAlignment.end,
                children: [
                  TextButton(
                    onPressed: () {},
                    child: Text(
                      'Forget Password?',
                      style: TextStyle(
                        fontFamily: 'Rubik Medium',
                        fontSize: 15,
                        color: Color(0xfff9703b),
                      ),
                    ),
                  ),
                ],
              ),

              SizedBox(height: 50),

              customButtonfields('Login', Color(0xfff8703b)),

              SizedBox(height: 15),

              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(
                    'Don'
                    't have an Account?',
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontSize: 20,
                      fontFamily: 'Rubik Regular',
                      color: Color(0xff4C5980),
                    ),
                  ),
                  TextButton(
                    onPressed: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) => Updated_Signup(),
                        ),
                      );
                    },
                    child: Text(
                      'Signup',
                      style: TextStyle(
                        fontFamily: 'Rubik Medium',
                        fontSize: 20,
                        color: Color(0xfff8703b),
                      ),
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
