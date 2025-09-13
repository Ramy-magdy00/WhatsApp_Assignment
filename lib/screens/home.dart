import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.transparent,
      appBar: appBarbuilder(),
      body: Stack(
        children: [
          Container(
            decoration: BoxDecoration(
              image: DecorationImage(
                image: AssetImage("assets/images/background.png"),
                fit: BoxFit.cover, // علشان الصورة تملى الشاشة
              ),
            ),
          ),
          scaffoldbuilderfunction(),
        ],
      ),
    );
  }
}

AppBar appBarbuilder() {
  return AppBar(
    title: Row(
      children: [
        Image.asset("assets/icons/Vector1.png", width: 18, height: 18),
        SizedBox(width: 5),
        ClipRRect(
          borderRadius: BorderRadius.circular(500),
          child: Container(
            height: 37,
            width: 37,
            decoration: BoxDecoration(borderRadius: BorderRadius.circular(18)),
            child: Image.asset("assets/images/profile_image.png"),
          ),
        ),
        SizedBox(width: 5),
        Text(
          "Rami Magdy",
          style: TextStyle(
            fontSize: 14,
            fontWeight: FontWeight.bold,
            color: Colors.white,
          ),
        ),
      ],
    ),

    backgroundColor: Color(0xff168C4B),
    actions: [
      Image.asset("assets/icons/Phone.png", width: 30, height: 30),
      SizedBox(width: 15),
      Image.asset("assets/icons/video.png", height: 30),
      SizedBox(width: 15),
      Image.asset("assets/icons/More-vertical.png", width: 30, height: 30),
      Padding(padding: EdgeInsetsGeometry.all(5)),
    ],
  );
}

Widget scaffoldbuilderfunction() {
  return Stack(
    children: [
      Expanded(
        child: Padding(
          
          padding:EdgeInsets.only(right: 110),
          child: Column(
            textDirection: TextDirection.ltr,
            mainAxisAlignment: MainAxisAlignment.start,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Container(

                margin: EdgeInsets.all(12),
                padding: EdgeInsets.all(14),
                decoration: BoxDecoration(
                  color: Color(0xff168C4B).withOpacity(0.85),
                  borderRadius: BorderRadius.only(
                    topRight: Radius.circular(20),
                    bottomLeft: Radius.circular(20),
                    bottomRight: Radius.circular(20),
                  ),
                ),
                child: Text(
                  "Hello!",

                  style: TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                    fontSize: 16,
                  ),
                ),
              ),
              SizedBox(height: 65),
              Container(

                margin: EdgeInsets.all(12),
                padding: EdgeInsets.all(14),
                decoration: BoxDecoration(
                  color: Color(0xff168C4B).withOpacity(0.85),
                  borderRadius: BorderRadius.only(
                    topRight: Radius.circular(20),
                    bottomLeft: Radius.circular(20),
                    bottomRight: Radius.circular(20),
                  ),
                ),
                child: Text(
                  "Hey! Have you ever thought"
                  " about how random moments"
                  " can sometimes turn into the"
                  " best memories? It’s like the"
                  " universe loves to surprise us"
                  " when we least expect it!",
                  style: TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                    fontSize: 16,
                  ),
                ),
              ),
              Container(
                width: 270,
                margin: EdgeInsets.all(12),
                padding: EdgeInsets.all(14),
                decoration: BoxDecoration(
                  color: Color(0xff168C4B).withOpacity(0.85),
                  borderRadius: BorderRadius.only(
                    topRight: Radius.circular(20),
                    bottomLeft: Radius.circular(20),
                    bottomRight: Radius.circular(20),
                  ),
                ),
                child: Column(
                  children: [
                    Text(
                      "what a Great Content Tp learn Flutter",
                      style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                        fontSize: 16,
                      ),
                    ),
                    SizedBox(height: 5),
                    Image.asset("assets/images/route.png"),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),

      Expanded(
        child: Positioned(
          left: 120,
          top: 67,
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.end,

            children: [
              Container(
                margin: EdgeInsets.all(12),
                padding: EdgeInsets.all(14),
                decoration: BoxDecoration(
                  color: Color(0xff232D36).withOpacity(0.85),
                  borderRadius: BorderRadius.only(
                    topLeft: Radius.circular(20),
                    bottomLeft: Radius.circular(20),
                    bottomRight: Radius.circular(20),
                  ),
                ),
                child: Positioned(
                  child: Text(
                    "Hello!",

                    style: TextStyle(
                      color: Colors.white,
                      fontWeight: FontWeight.bold,
                      fontSize: 16,
                    ),
                  ),
                ),
              ),
              SizedBox(height: 459),
              Container(
                width: 270,
                margin: EdgeInsets.all(12),
                padding: EdgeInsets.all(14),
                decoration: BoxDecoration(
                  color: Color(0xff232D36).withOpacity(0.85),
                  borderRadius: BorderRadius.only(
                    topLeft: Radius.circular(20),
                    bottomLeft: Radius.circular(20),
                    bottomRight: Radius.circular(20),
                  ),
                ),
                child: Text(
                  "what a Great Content Tp learn Flutter",
                  style: TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                    fontSize: 16,
                  ),
                ),
              ),
            ],
          ),
        ),
      ),

      Positioned(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.end,
          children: [
            Row(
              children: [
                Stack(
                  children: [



                    Container(
                      margin: EdgeInsets.all(28),
                      child: Row(
                        children: [
                          Image.asset(
                            "assets/icons/Camera.png",
                            height: 30,
                            width: 30,
                          ),
                          SizedBox(width: 13),
                          Container(
                            decoration: BoxDecoration(),
                            child: Text(
                              "Type a Message ...",
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 12,
                                fontWeight: FontWeight.w600,
                              ),
                            ),
                          ),
                          SizedBox(width: 85),
                          Image.asset(
                            "assets/icons/Send.png",
                            height: 30,
                            width: 30,
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
                Stack(
                  children: [
                    Container(
                      height: 60,
                      width: 60,
                      decoration: BoxDecoration(
                        color: Color(0xff168C4B),
                        borderRadius: BorderRadius.circular(999),
                      ),
                    ),
                    Container(
                      margin: EdgeInsets.all(15),
                      child: Image.asset(
                        "assets/icons/Mic.png",
                        height: 30,
                        width: 30,
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ],
        ),
      ),
    ],
  );
}
