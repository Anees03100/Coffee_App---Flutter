import 'package:coffe_app/signin.dart';
import 'package:flutter/material.dart';
class Signup extends StatefulWidget {
  const Signup({super.key});

  @override
  State<Signup> createState() => _SignupState();
}

class _SignupState extends State<Signup> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Column(
        // 1. Center all children horizontally
        crossAxisAlignment: CrossAxisAlignment.center,
        children: <Widget>[
          Padding(
            // Add top padding to move it down from the top edge
            padding: const EdgeInsets.only(bottom: 10.0),
            child: Center(
              // 2. Explicitly center the image container
              child: SizedBox(
                // 3. Set the specific dimensions
                width: 280.79,
                height: 280.79,
                child: Image.asset(
                  'Assets/coffeecup.jpeg', // Replace with your path
                  fit: BoxFit.contain, // Ensures the whole image is visible
                ),
              ),
            ),
          ),
          Text(
            'Sign Up',
            style: TextStyle(
              fontFamily: 'Gilroy',
              fontWeight: FontWeight.bold,
              fontSize: 40,
            ),
          ),
          Text(
            "Let's create you an account.",
            style: TextStyle(
              fontSize: 14,
              fontFamily: 'Gilroy',
              color: Color(0xff5a5f6d),
            ),
          ),
          SizedBox(height: 20),
          Padding(
            padding: const EdgeInsets.all(12.0),
            child: TextFormField(
              keyboardType: TextInputType.phone,

              decoration: InputDecoration(
                labelText: 'Phone number',
                labelStyle: TextStyle(
                  fontFamily: 'Gilroy',
                  fontSize: 16,
                  fontWeight: FontWeight.bold,
                  color: Colors.black,
                ),
                prefixIcon: Icon(Icons.phone_android),
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(12),
                  borderSide: BorderSide(color: Color(0xffdcdcdc)),
                ),
                focusedBorder: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(12),
                  borderSide: BorderSide(color: Color(0xff55433c)),
                ),
                contentPadding: EdgeInsets.symmetric(
                  vertical: 22,
                  horizontal: 16,
                ),
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(12.0),
            child: TextFormField(
              keyboardType: TextInputType.visiblePassword,
              obscureText: true,
              decoration: InputDecoration(
                labelText: 'Password',
                labelStyle: TextStyle(
                  fontFamily: 'Gilroy',
                  fontSize: 16,
                  fontWeight: FontWeight.bold,
                  color: Colors.black,
                ),
                prefixIcon: Icon(Icons.password),
                suffixIcon: Icon(Icons.remove_red_eye_rounded),
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(12),
                  borderSide: BorderSide(color: Color(0xffdcdcdc)),
                ),
                focusedBorder: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(12),
                  borderSide: BorderSide(color: Color(0xff55433c)),
                ),
                contentPadding: EdgeInsets.symmetric(
                  vertical: 22,
                  horizontal: 16,
                ),
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(12.0),
            child: TextFormField(
              keyboardType: TextInputType.visiblePassword,
              obscureText: true,
              decoration: InputDecoration(
                labelText: 'Re-Password',
                labelStyle: TextStyle(
                  fontFamily: 'Gilroy',
                  fontSize: 16,
                  fontWeight: FontWeight.bold,
                  color: Colors.black,
                ),
                prefixIcon: Icon(Icons.password),
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(12),
                  borderSide: BorderSide(color: Color(0xffdcdcdc)),
                ),
                focusedBorder: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(12),
                  borderSide: BorderSide(color: Color(0xff55433c)),
                ),
                contentPadding: EdgeInsets.symmetric(
                  vertical: 22,
                  horizontal: 16,
                ),
              ),
            ),
          ),
          Text(
            "Forgot password?",
            style: TextStyle(
              color: Color(0xffa97c37),
              fontSize: 16,
              decoration: TextDecoration.underline,
              decorationColor: Color(0xffa97c37),
            ),
          ),
          SizedBox(height: 55),
          InkWell(
            onTap: () {

            },
            child: Container(
              width: 320,
              height: 56,
              decoration: BoxDecoration(
                color: Color(0xff55433c),
                borderRadius: BorderRadius.circular(500),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.end,
                children: [
                  SizedBox(width: 20),
                  Text(
                    'Sign up',
                    style: TextStyle(
                      color: Colors.white,
                      fontWeight: FontWeight.w600,
                      fontSize: 18,
                    ),
                  ),
                  SizedBox(width: 85),
                  Container(
                    width: 48,
                    height: 48,
                    decoration: BoxDecoration(
                      color: Color(0xffa97c37),
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: Icon(
                      Icons.arrow_forward,
                      color: Colors.white,
                      size: 26,
                    ),
                  ),
                ],
              ),
            ),
          ),
          SizedBox(height: 10),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                "Already have an account? ",
                style: TextStyle(
                  fontFamily: 'Gilroy',
                  fontSize: 15,
                  color: Colors.black,
                ),
              ),
              InkWell(
                onTap: (){
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => Signin()),
                  );
                },
                child: Text(
                  "Sign in",
                  style: TextStyle(
                    fontFamily: 'Gilroy',
                    fontSize: 15,
                    color: Color(0xffb38c50),
                    decoration: TextDecoration.underline,
                    decorationColor: Color(0xffb38c50),
                  ),
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}

