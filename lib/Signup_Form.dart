import 'package:flutter/material.dart';
import 'package:my_first_login/customtextfield.dart';
import 'package:my_first_login/custimbutton.dart';

class Updated_Signup extends StatefulWidget {
  const Updated_Signup({super.key});

  @override
  State<Updated_Signup> createState() => _Updated_SignupState();
}

class _Updated_SignupState extends State<Updated_Signup> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'Signup your account',
          style: TextStyle(fontFamily: 'Rubik Medium'),
        ),
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        child: SafeArea(
          child: Center(
            child: Column(
              children: [
                SizedBox(height: 30),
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
                SizedBox(height: 30),
                customTextfield(
                  hintText: 'FullName',
                  icon: Icons.account_box_outlined,
                ),

                SizedBox(height: 30),
                customTextfield(hintText: 'Email', icon: Icons.email_outlined),

                SizedBox(height: 30),
                customTextfield(hintText: 'Contact Number', icon: Icons.phone),

                SizedBox(height: 30),
                customTextfield(hintText: 'Password', icon: Icons.key),

                SizedBox(height: 30),
                customTextfield(hintText: 'Confirm Password', icon: Icons.key),

                SizedBox(height: 40),

                customButtonfields('Signup', Color(0xfff8703b)),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
