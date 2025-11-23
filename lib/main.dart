import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blueAccent[200],
          title: Text('App Bar'),
          elevation: 0,
          leading: IconButton(
            onPressed: () {},
            icon: Icon(Icons.menu),
          ), //Icon(Icons.menu),
          actions: [
            IconButton(
              onPressed: () {},
              icon: Icon(Icons.add),
              color: Colors.white,
            ),
            IconButton(
              onPressed: () {},
              icon: Icon(Icons.logout),
              color: Colors.white,
            ),
          ],
        ),
        backgroundColor: Colors.purpleAccent[100],

        // body: Center(
        //   child: Container(
        //     height: 150,
        //     width: 150,
        //     decoration: BoxDecoration(
        //       color: Colors.deepPurpleAccent,
        //       borderRadius: BorderRadius.circular(30),
        //     ),
        //     padding: EdgeInsets.all(25),
        //     child: Icon(Icons.favorite, size: 64, color: Colors.white),
        //     /*Text(
        //       'Yolanda',
        //       style: TextStyle(),
        //       textAlign: TextAlign.center,
        //     ),*/
        //   ),
        // ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.end,
            spacing: 10,
            children: [
              Expanded(
                child: Container(
                  // height: 300,
                  // width: 300,
                  color: Colors.deepPurpleAccent,
                ),
              ),
              Expanded(
                flex: 3,
                child: Container(
                  // height: 200,
                  // width: 200,
                  color: Colors.deepPurpleAccent[100],
                ),
              ),
              Expanded(child: Container(color: Colors.deepPurple[300])),
            ],
          ),
        ),
      ),
    );
  }
}
