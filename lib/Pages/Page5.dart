import 'package:flutter/material.dart';

class Page5 extends StatefulWidget {
  const Page5({super.key});

  @override
  State<Page5> createState() => _Page5State();
}

class _Page5State extends State<Page5> {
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
                        "https://flutter-3.vercel.app/Yahyobek.jpg"
                    ),
                  ),
                  Text("Mr. Yahyobek",
                    style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                        fontSize: 25
                    ),
                  ),
                  Text("2013  ||  +998 29 727 23 76",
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
