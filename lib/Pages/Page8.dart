import 'package:flutter/material.dart';

class Pge9 extends StatefulWidget {
  const Pge9({super.key});

  @override
  State<Pge9> createState() => _Pge9State();
}

class _Pge9State extends State<Pge9> {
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
                        "https://e3.365dm.com/18/07/2048x1152/skynews-cristiano-ronaldo-real-madrid_4358514.jpg?20180710171216"
                    ),
                  ),
                  Text("Cristano. Ronaldo",
                    style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                        fontSize: 25
                    ),
                  ),
                  Text("1972  ||  +643 774 474 474",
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

