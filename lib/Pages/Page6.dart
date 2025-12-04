import 'package:flutter/material.dart';

class Page6 extends StatefulWidget {
  const Page6({super.key});

  @override
  State<Page6> createState() => _Page6State();
}

class _Page6State extends State<Page6> {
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
                        "https://flutter-3.vercel.app/Sanjarbek.jpg"
                    ),
                  ),
                  Text("Mr. Sanjarbek",
                    style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                        fontSize: 25
                    ),
                  ),
                  Text("2012  ||  +998 82 287 28 12",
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
