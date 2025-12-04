import 'package:flutter/material.dart';
import 'package:onlinelesson2/Pages/Page1.dart';
import 'package:onlinelesson2/Pages/Page10.dart';
import 'package:onlinelesson2/Pages/Page2.dart';
import 'package:onlinelesson2/Pages/Page3.dart';
import 'package:onlinelesson2/Pages/Page4.dart';
import 'package:onlinelesson2/Pages/Page5.dart';
import 'package:onlinelesson2/Pages/Page6.dart';
import 'package:onlinelesson2/Pages/Page7.dart';
import 'package:onlinelesson2/Pages/Page8.dart';
import 'package:onlinelesson2/Pages/Page9.dart';
import 'package:smooth_page_indicator/smooth_page_indicator.dart';


class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  @override

  final _controller = PageController();

  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("SF3 | Students",
          style: TextStyle(
              color: Colors.white,
              fontWeight: FontWeight.bold,
              fontStyle: FontStyle.italic
          ),
        ),
        centerTitle: true,
      ),
      backgroundColor: Colors.cyan[200],
      body: Column(
        children: <Widget>[
          SizedBox(
            height: 550,
            child: PageView(
              controller: _controller,
              children: [
               Page1(),
                Page2(),
                Page3(),
                Page4(),
                Page5(),
                Page6(),
                Page7(),
                Page8(),
                Pge9(),
                Page10()
              ],
            ),
          ),
          SmoothPageIndicator(
            controller: _controller,
            count: 10,
            effect: JumpingDotEffect(
                activeDotColor: Colors.blueGrey,
                dotColor: Colors.white,
                spacing: 18,
            ),
          )
        ],
      ),
      bottomNavigationBar: BottomNavigationBar(
          unselectedItemColor: Colors.white,
          selectedItemColor: Colors.white,
          items: [
            BottomNavigationBarItem(
                icon: Icon(Icons.home_outlined),
                label: 'Home'
            ),
            BottomNavigationBarItem(
                icon: Icon(Icons.contact_page_outlined),
                label: 'Contact'
            ),
            BottomNavigationBarItem(
                icon: Icon(Icons.location_city_outlined),
                label: 'Location'
            ),
          ]
      ),
    );
  }
}