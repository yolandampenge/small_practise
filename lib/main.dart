import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  MyApp({super.key});

  List name = ['Yolanda', 'Naza', 'Ise', 'Zama', 'Mpenge'];

  int tapped = 0;
  void onTapped() {
    print('user Tappped $tapped Times');
    tapped++;
  }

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
              icon: Icon(Icons.search),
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
          child: GestureDetector(
            onTap: onTapped,
            child: Container(
              height: 150,
              width: 150,
              decoration: BoxDecoration(
                color: Colors.deepPurpleAccent,
                borderRadius: BorderRadius.circular(30),
              ),
              child: Center(child: Text('Yolanda')),
            ),
          ),
        ),
      ),

      /*
      Center(
          child: Stack(
            //alignment: AlignmentDirectional.center,
            clipBehavior: Clip.hardEdge,
            children: [
              Container(
                height: 300,
                width: 300,
                color: Colors.deepPurpleAccent,
              ),
              Container(
                height: 200,
                width: 200,
                color: Colors.deepPurpleAccent[100],
              ),
              Container(height: 100, width: 100, color: Colors.deepPurple[300]),
            ],
          ),
        ),
      
      */

      /*
       GridView.builder(
              itemCount: 20,
              gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                crossAxisCount: 5,
              ),
              itemBuilder: (context, index) => Container(
                color: Colors.deepPurple,
                margin: EdgeInsets.all(4),
              ),
            )
      */

      /**
     * ListBuiler
     * body: ListView.builder(
          itemCount: name.length,
          itemBuilder: (context, index) => ListTile(title: Text(name[index])),
        ),
     */

      /*
      **** Normal List View
      ListView(
          children: [
            Container(height: 350, color: Colors.deepPurpleAccent),
            Container(height: 350, color: Colors.deepPurpleAccent[100]),
            Container(height: 350, color: Colors.deepPurple[300]),
            Container(
              height: 350,
              color: const Color.fromARGB(255, 75, 45, 125),
            ),
          ],
        ),
      */

      /*Center(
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
                flex: 1,
                child: Container(
                  // height: 200,
                  // width: 200,
                  color: Colors.deepPurpleAccent[100],
                ),
              ),
              Expanded(child: Container(color: Colors.deepPurple[300])),
            ],
          ),
        )*/
    );
  }
}
