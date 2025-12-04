import 'package:flutter/material.dart';

class Page3 extends StatefulWidget {
  const Page3({super.key});

  @override
  State<Page3> createState() => _Page3State();
}

class _Page3State extends State<Page3> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.transparent,
      body: Padding(
        padding: const EdgeInsets.all(40.0),
        child: Card(
          elevation: 15.0,
          shadowColor: Colors.deepPurple,
          shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(20.0)
          ),
          child: Center(
              child: Column(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  CircleAvatar(
                    radius: 100,
                    backgroundImage: NetworkImage(
                        "https://flutter-3.vercel.app/Behruzbek.jpg"
                    ),
                  ),
                  Text("Mr. Behruzbek",
                    style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                        fontSize: 25
                    ),
                  ),
                  Text("2011  ||  +998 99 052 75 68",
                    style: TextStyle(
                        color: Colors.cyan[200],
                        fontWeight: FontWeight.bold,
                        fontSize: 20
                    ),
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                    children: [
                      Icon(
                        Icons.telegram_outlined,
                        size: 30,
                        color: Colors.blueAccent,
                      ),
                      Icon(
                        Icons.facebook_outlined,
                        size: 30,
                        color: Colors.indigoAccent,
                      ),
                      Icon(
                        Icons.snapchat_outlined,
                        size: 30,
                        color: Colors.yellow,
                      ),
                      Icon(
                        Icons.tiktok_outlined,
                        size: 30,
                      )
                    ],
                  )
                ],
              )
          ),
        ),
      ),
    );
  }
}