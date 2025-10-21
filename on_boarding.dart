import 'package:coffe_app/signin.dart';
import 'package:flutter/material.dart';

class on_boarding extends StatelessWidget {
  const on_boarding({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          SizedBox(height: 90),
          Center(
            child: Image(
              width: 51.61,
              height: 51.61,
              image: AssetImage('Assets/coffeeicon.png'),
            ),
          ),
          Center(
            child: Text(
              'C O F F E E    T A S T E !',
              style: TextStyle(fontWeight: FontWeight.bold, fontSize: 14,fontFamily: 'Gilroy'),
            ),
          ),
          SizedBox(height: 40),
          Image(
            width: 378.71,
            height: 378.71,
            image: AssetImage('Assets/coffeecup.jpeg'),
          ),
          SizedBox(height: 30),
          Text(
            'Find your favorite',
            style: TextStyle(
              fontSize: 30,
              color: Colors.black,
              fontWeight: FontWeight.w500,
              fontFamily: 'Gilroy',
            ),
          ),

          Text(
            'Coffee Taste!',
            style: TextStyle(
              color: Colors.black,
              fontWeight: FontWeight.w900,
              fontSize: 36,
              fontFamily: 'Gilroy',
              fontStyle: FontStyle.italic,
            ),
          ),
          SizedBox(height: 5),
          Text(
            "We're coffee shop,beer and wine bar,\n   & event space for performing art",
            style: TextStyle(fontSize: 14, fontWeight: FontWeight.w400,fontFamily: 'Gilroy',color: Color(0xff131A2E)),
          ),
          SizedBox(height: 30),
          InkWell(
            onTap: (){
              Navigator.push(context, MaterialPageRoute(builder: (context)=> Signin()));
            },
            child: Container(
              width: 172,
              height: 49,
              decoration: BoxDecoration(
                color: Color(0xff55433c),
                borderRadius: BorderRadius.circular(500),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  SizedBox(width: 20),
                  Text(
                    'Get Started',
                    style: TextStyle(
                      color: Colors.white,
                      fontWeight: FontWeight.w600,
                      fontSize: 16,
                    ),
                  ),
                  SizedBox(width: 20),
                  Container(
                    width: 42,
                    height: 42,
                    decoration: BoxDecoration(
                      color: Color(0xffa97c37),
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: Icon(Icons.arrow_forward, color: Colors.white),
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}
