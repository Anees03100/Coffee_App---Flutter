import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  int myIndex = 0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 30),
        child: SingleChildScrollView(
          child: Column(
            children: [
              SizedBox(height: 70),
              Row(
                children: [
                  CircleAvatar(
                    radius: 25,
                    backgroundColor: Color(0xffffe6c7),
                    backgroundImage: AssetImage('Assets/profile.png'),
                  ),
                  SizedBox(width: 250,),
                  Icon(Icons.menu_outlined),
                ],
              ),
              SizedBox(height: 20),
              Row(
                children: [
                  Text(
                    "Hi,",
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: 30,
                      fontFamily: 'Gilroy',
                    ),
                  ),
                  Text(
                    " Anees",
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: 30,
                      fontFamily: 'Gilroy',
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ],
              ),
              SizedBox(height: 20),
              TextFormField(
                decoration: InputDecoration(
                  prefixIcon: Icon(Icons.search),
                  suffixIcon: Container(
                    width: 40,
                    height: 40,
                    decoration: BoxDecoration(
                      color: Color(0xff55433c),
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: Icon(Icons.filter_list_rounded, color: Colors.white),
                  ),
                  labelText: "Coffee shop, beer & wine...",
                  floatingLabelBehavior: FloatingLabelBehavior.never,
                  enabledBorder: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(500),
                    borderSide: BorderSide(color: Colors.grey),
                  ),
                  focusedBorder: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(500),
                    borderSide: BorderSide(color: Colors.grey),
                  ),
                ),
              ),
              SizedBox(height: 20),
          
              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    Container(
                      height: 32,
                      width: 94,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(500),
                        color: Color(0xff55433c),
                      ),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        crossAxisAlignment: CrossAxisAlignment.center,
                        children: [
                          Image(
                            height: 16,
                            width: 16,
                            image: AssetImage("Assets/cup.png"),
                          ),
                          SizedBox(width: 10),
                          Text(
                            'Coffee',
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.w600,
                              fontFamily: 'Gilroy',
                              fontSize: 14,
                            ),
                          ),
                        ],
                      ),
                    ),
                    SizedBox(width: 10),
                    Container(
                      height: 32,
                      width: 94,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(500),
                        color: Color(0xfff5f5f5),
                      ),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        crossAxisAlignment: CrossAxisAlignment.center,
                        children: [
                          Image(
                            height: 16,
                            width: 16,
                            image: AssetImage("Assets/beer.png"),
                          ),
                          SizedBox(width: 10),
                          Text(
                            'Beer',
                            style: TextStyle(
                              color: Colors.black,
                              fontWeight: FontWeight.w600,
                              fontFamily: 'Gilroy',
                              fontSize: 14,
                            ),
                          ),
                        ],
                      ),
                    ),
                    SizedBox(width: 10),
                    Container(
                      height: 32,
                      width: 94,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(500),
                        color: Color(0xfff5f5f5),
                      ),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        crossAxisAlignment: CrossAxisAlignment.center,
                        children: [
                          Image(
                            height: 16,
                            width: 16,
                            image: AssetImage("Assets/wine.png"),
                          ),
                          SizedBox(width: 10),
                          Text(
                            'Wine',
                            style: TextStyle(
                              color: Colors.black,
                              fontWeight: FontWeight.w600,
                              fontFamily: 'Gilroy',
                              fontSize: 14,
                            ),
                          ),
                        ],
                      ),
                    ),
                    SizedBox(width: 10),
                    Container(
                      height: 32,
                      width: 94,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(500),
                        color: Color(0xfff5f5f5),
                      ),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        crossAxisAlignment: CrossAxisAlignment.center,
                        children: [
                          Image(
                            height: 16,
                            width: 16,
                            image: AssetImage("Assets/event.png"),
                          ),
                          SizedBox(width: 10),
                          Text(
                            'Event',
                            style: TextStyle(
                              color: Colors.black,
                              fontWeight: FontWeight.w600,
                              fontFamily: 'Gilroy',
                              fontSize: 14,
                            ),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 25),
              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    Stack(
                      children: [
                        Container(
                          width: 120,
                          height: 150,
                          decoration: BoxDecoration(color: Colors.white),
                        ),
                        Positioned(
                          top: 30,
                          child: Container(
                            width: 120,
                            height: 120,
                            decoration: BoxDecoration(
                              color: Color(0xff55433c),
                              borderRadius: BorderRadius.only(
                                topLeft: Radius.circular(12),
                                topRight: Radius.circular(12),
                              ),
                            ),
                            child: Column(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                SizedBox(height: 50),
                                Text(
                                  'Chai Latte',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontFamily: 'Gilroy',
                                    fontSize: 13,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                                Text(
                                  "\$85.00",
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontFamily: 'Gilroy',
                                    fontSize: 12,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                        Positioned(
                          left: 20,
                          top: 10,
                          child: Container(
                            width: 76,
                            height: 76,
                            decoration: BoxDecoration(
                              color: Colors.white,
                              borderRadius: BorderRadius.circular(50),
                            ),
                            child: Image(
                              width: 34.04,
                              height: 52.85,
                              image: AssetImage('Assets/coffeeCup.png'),
                            ),
                          ),
                        ),
                      ],
                    ),
                    SizedBox(width: 20),
                    Stack(
                      children: [
                        Container(
                          width: 120,
                          height: 150,
                          decoration: BoxDecoration(color: Colors.white),
                        ),
                        Positioned(
                          top: 30,
                          child: Container(
                            width: 120,
                            height: 120,
                            decoration: BoxDecoration(
                              color: Color(0xfff5f5f5),
                              borderRadius: BorderRadius.only(
                                topLeft: Radius.circular(12),
                                topRight: Radius.circular(12),
                              ),
                            ),
                            child: Column(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                SizedBox(height: 50),
                                Text(
                                  'Matcha Latte',
                                  style: TextStyle(
                                    color: Colors.black,
                                    fontFamily: 'Gilroy',
                                    fontSize: 12,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                                Text(
                                  "\$25.00",
                                  style: TextStyle(
                                    color: Color(0xffa97c37),
                                    fontFamily: 'Gilroy',
                                    fontSize: 12,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                        Positioned(
                          left: 20,
                          top: 10,
                          child: Container(
                            width: 76,
                            height: 76,
                            decoration: BoxDecoration(
                              color: Colors.white,
                              borderRadius: BorderRadius.circular(50),
                            ),
                            child: Image(
                              width: 34.04,
                              height: 52.85,
                              image: AssetImage('Assets/matcha-latte.png'),
                            ),
                          ),
                        ),
                      ],
                    ),
                    SizedBox(width: 20),
                    Stack(
                      children: [
                        Container(
                          width: 120,
                          height: 150,
                          decoration: BoxDecoration(color: Colors.white),
                        ),
                        Positioned(
                          top: 30,
                          child: Container(
                            width: 120,
                            height: 120,
                            decoration: BoxDecoration(
                              color: Color(0xfff5f5f5),
                              borderRadius: BorderRadius.only(
                                topLeft: Radius.circular(12),
                                topRight: Radius.circular(12),
                              ),
                            ),
                            child: Column(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                SizedBox(height: 50),
                                Text(
                                  'Red Eye Cold',
                                  style: TextStyle(
                                    color: Colors.black,
                                    fontFamily: 'Gilroy',
                                    fontSize: 13,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                                Text(
                                  "\$60.00",
                                  style: TextStyle(
                                    color: Color(0xffa97c37),
                                    fontFamily: 'Gilroy',
                                    fontSize: 12,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                        Positioned(
                          left: 20,
                          top: 10,
                          child: Container(
                            width: 76,
                            height: 76,
                            decoration: BoxDecoration(
                              color: Colors.white,
                              borderRadius: BorderRadius.circular(50),
                            ),
                            child: Image(
                              width: 70.42,
                              height: 62.06,
                              image: AssetImage('Assets/Red-Eye.png'),
                            ),
                          ),
                        ),
                      ],
                    ),
                    SizedBox(width: 20),
                    Stack(
                      children: [
                        Container(
                          width: 120,
                          height: 150,
                          decoration: BoxDecoration(color: Colors.white),
                        ),
                        Positioned(
                          top: 30,
                          child: Container(
                            width: 120,
                            height: 120,
                            decoration: BoxDecoration(
                              color: Color(0xfff5f5f5),
                              borderRadius: BorderRadius.only(
                                topLeft: Radius.circular(12),
                                topRight: Radius.circular(12),
                              ),
                            ),
                            child: Column(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                SizedBox(height: 50),
                                Text(
                                  'Chai Latte',
                                  style: TextStyle(
                                    color: Colors.black,
                                    fontFamily: 'Gilroy',
                                    fontSize: 13,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                                Text(
                                  "\$85.00",
                                  style: TextStyle(
                                    color: Colors.black,
                                    fontFamily: 'Gilroy',
                                    fontSize: 12,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                        Positioned(
                          left: 20,
                          top: 10,
                          child: Container(
                            width: 76,
                            height: 76,
                            decoration: BoxDecoration(
                              color: Colors.white,
                              borderRadius: BorderRadius.circular(50),
                            ),
                            child: Image(
                              width: 34.04,
                              height: 52.85,
                              image: AssetImage('Assets/coffeeCup.png'),
                            ),
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              SizedBox(height: 40),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    "Frozen Beverages",
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: 14,
                      fontWeight: FontWeight.bold,
                      fontFamily: 'Gilroy',
                    ),
                  ),
                  Text(
                    "See All",
                    style: TextStyle(
                      fontFamily: "Gilroy",
                      fontSize: 12,
                      color: Color(0xffa97c37),
                      fontWeight: FontWeight.w500,
                      decoration: TextDecoration.underline,
                      decorationColor: Color(0xffa97c37),
                    ),
                  ),
                ],
              ),
              SizedBox(height: 20,),
              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    Container(
                      width: 190,
                      height: 100,
                      decoration: BoxDecoration(
                        color: Color(0xfff5f5f5),
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Container(
                            width: 76,
                            height: 76,
                            decoration: BoxDecoration(
                              color: Colors.white,
                              borderRadius: BorderRadius.circular(50),
                            ),
                            child: Image(image: AssetImage('Assets/matcha-latte.png')),
                          ),
                          SizedBox(width: 20,),
                          Column(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Text('Coffee',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 13,fontFamily: "Gilroy"),),
                              Text("\$22.00",style: TextStyle(color: Color(0xffa97c37),fontFamily: 'Gilroy',fontSize: 12,fontWeight: FontWeight.bold),),
                            ],
                          )
                        ],
                      ),
                    ),
                    SizedBox(width: 20,),
                    Container(
                      width: 190,
                      height: 100,
                      decoration: BoxDecoration(
                        color: Color(0xfff5f5f5),
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Container(
                            width: 76,
                            height: 76,
                            decoration: BoxDecoration(
                              color: Colors.white,
                              borderRadius: BorderRadius.circular(50),
                            ),
                            child: Image(image: AssetImage('Assets/coffeeCup.png')),
                          ),
                          SizedBox(width: 20,),
                          Column(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Text('Coffee',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 13,fontFamily: "Gilroy"),),
                              Text("\$22.00",style: TextStyle(color: Color(0xffa97c37),fontFamily: 'Gilroy',fontSize: 12,fontWeight: FontWeight.bold),),
                            ],
                          )
                        ],
                      ),
                    ),
                    SizedBox(width: 20,),
                    Container(
                      width: 190,
                      height: 100,
                      decoration: BoxDecoration(
                        color: Color(0xfff5f5f5),
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Container(
                            width: 76,
                            height: 76,
                            decoration: BoxDecoration(
                              color: Colors.white,
                              borderRadius: BorderRadius.circular(50),
                            ),
                            child: Image(image: AssetImage('Assets/Red-Eye.png')),
                          ),
                          SizedBox(width: 20,),
                          Column(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Text('Coffee',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 13,fontFamily: "Gilroy"),),
                              Text("\$22.00",style: TextStyle(color: Color(0xffa97c37),fontFamily: 'Gilroy',fontSize: 12,fontWeight: FontWeight.bold),),
                            ],
                          )
                        ],
                      ),
                    ),
                    SizedBox(width: 20,),
                    Container(
                      width: 190,
                      height: 100,
                      decoration: BoxDecoration(
                        color: Color(0xfff5f5f5),
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Container(
                            width: 76,
                            height: 76,
                            decoration: BoxDecoration(
                              color: Colors.white,
                              borderRadius: BorderRadius.circular(50),
                            ),
                            child: Image(image: AssetImage('Assets/matcha-latte.png')),
                          ),
                          SizedBox(width: 20,),
                          Column(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Text('Coffee',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 13,fontFamily: "Gilroy"),),
                              Text("\$22.00",style: TextStyle(color: Color(0xffa97c37),fontFamily: 'Gilroy',fontSize: 12,fontWeight: FontWeight.bold),),
                            ],
                          )
                        ],
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 40),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    "Kava and Bottled Beverages",
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: 14,
                      fontWeight: FontWeight.bold,
                      fontFamily: 'Gilroy',
                    ),
                  ),
                  Text(
                    "See All",
                    style: TextStyle(
                      fontFamily: "Gilroy",
                      fontSize: 12,
                      color: Color(0xffa97c37),
                      fontWeight: FontWeight.w500,
                      decoration: TextDecoration.underline,
                      decorationColor: Color(0xffa97c37),
                    ),
                  ),
                ],
              ),
              SizedBox(height: 20,),
              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    Container(
                      width: 190,
                      height: 100,
                      decoration: BoxDecoration(
                        color: Color(0xfff5f5f5),
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Container(
                            width: 76,
                            height: 76,
                            decoration: BoxDecoration(
                              color: Colors.white,
                              borderRadius: BorderRadius.circular(50),
                            ),
                            child: Image(image: AssetImage('Assets/matcha-latte.png')),
                          ),
                          SizedBox(width: 20,),
                          Column(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Text('Coffee',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 13,fontFamily: "Gilroy"),),
                              Text("\$22.00",style: TextStyle(color: Color(0xffa97c37),fontFamily: 'Gilroy',fontSize: 12,fontWeight: FontWeight.bold),),
                            ],
                          )
                        ],
                      ),
                    ),
                    SizedBox(width: 20,),
                    Container(
                      width: 190,
                      height: 100,
                      decoration: BoxDecoration(
                        color: Color(0xfff5f5f5),
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Container(
                            width: 76,
                            height: 76,
                            decoration: BoxDecoration(
                              color: Colors.white,
                              borderRadius: BorderRadius.circular(50),
                            ),
                            child: Image(image: AssetImage('Assets/coffeeCup.png')),
                          ),
                          SizedBox(width: 20,),
                          Column(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Text('Coffee',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 13,fontFamily: "Gilroy"),),
                              Text("\$22.00",style: TextStyle(color: Color(0xffa97c37),fontFamily: 'Gilroy',fontSize: 12,fontWeight: FontWeight.bold),),
                            ],
                          )
                        ],
                      ),
                    ),
                    SizedBox(width: 20,),
                    Container(
                      width: 190,
                      height: 100,
                      decoration: BoxDecoration(
                        color: Color(0xfff5f5f5),
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Container(
                            width: 76,
                            height: 76,
                            decoration: BoxDecoration(
                              color: Colors.white,
                              borderRadius: BorderRadius.circular(50),
                            ),
                            child: Image(image: AssetImage('Assets/Red-Eye.png')),
                          ),
                          SizedBox(width: 20,),
                          Column(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Text('Coffee',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 13,fontFamily: "Gilroy"),),
                              Text("\$22.00",style: TextStyle(color: Color(0xffa97c37),fontFamily: 'Gilroy',fontSize: 12,fontWeight: FontWeight.bold),),
                            ],
                          )
                        ],
                      ),
                    ),
                    SizedBox(width: 20,),
                    Container(
                      width: 190,
                      height: 100,
                      decoration: BoxDecoration(
                        color: Color(0xfff5f5f5),
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Container(
                            width: 76,
                            height: 76,
                            decoration: BoxDecoration(
                              color: Colors.white,
                              borderRadius: BorderRadius.circular(50),
                            ),
                            child: Image(image: AssetImage('Assets/matcha-latte.png')),
                          ),
                          SizedBox(width: 20,),
                          Column(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Text('Coffee',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 13,fontFamily: "Gilroy"),),
                              Text("\$22.00",style: TextStyle(color: Color(0xffa97c37),fontFamily: 'Gilroy',fontSize: 12,fontWeight: FontWeight.bold),),
                            ],
                          )
                        ],
                      ),
                    ),
                  ],
                ),
              )
            ],
          ),
        ),
      ),
      bottomNavigationBar: Container(
        padding: const EdgeInsets.symmetric(vertical: 10),
        decoration: const BoxDecoration(
          color: Colors.white,
          boxShadow: [
            BoxShadow(
              color: Colors.black12,
              blurRadius: 6,
              offset: Offset(0, -1),
            ),
          ],
        ),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
            Container(
              padding: const EdgeInsets.all(15),
              decoration: const BoxDecoration(
                color: Color(0xFFA87A3D),
                shape: BoxShape.circle,
              ),
              child: const Icon(Icons.grid_view_rounded, color: Colors.white),
            ),

            const Icon(Icons.favorite_border, color: Colors.grey, size: 28),
            const Icon(
              Icons.shopping_bag_outlined,
              color: Colors.grey,
              size: 28,
            ),
            const Icon(Icons.person_outline, color: Colors.grey, size: 28),
          ],
        ),
      ),
    );
  }
}
