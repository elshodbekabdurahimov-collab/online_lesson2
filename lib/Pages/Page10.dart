import 'package:flutter/material.dart';

class Page10 extends StatefulWidget {
  const Page10({super.key});

  @override
  State<Page10> createState() => _Page10State();
}

class _Page10State extends State<Page10> {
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
                        "https://avatars.mds.yandex.net/i?id=04e2399224d1fbf088317a373b8ec5825bd21605-5246115-images-thumbs&n=13"
                    ),
                  ),
                  Text("Lionel. Messi",
                    style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                        fontSize: 25
                    ),
                  ),
                  Text("1972  ||  +643 837 482 748",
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

