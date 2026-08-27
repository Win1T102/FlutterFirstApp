import 'package:flutter/material.dart';

void main() => runApp(MyApp());


class MyApp extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
  return MaterialApp(
    home: FirstScreen(),

  );
  }
}

class FirstScreen extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
  return MaterialApp(
    home: Scaffold(

    appBar: AppBar(title: Text('Activity #1')),

    body: Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          SizedBox(height: 10,),
          Text('Punzalan, Win Love',
          style: TextStyle(
            fontWeight: FontWeight.bold,
            fontSize: 50,
          ),),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text('Global Reciprocal College BSIT- Student')
            ],
            ),

            SizedBox(height: 10,),
            Text('About me',
            style: TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 30,
            ),),
            SizedBox(height: 10,),
            Text('Ako pala si Win Love Punzalan, Nag-aaral sa GRC'),
            Text('ako ay I.T doon. kinahihiligan ko din ang music kagaya ng sa drums'),

            SizedBox(height: 10,),
            Text('Skills:',
            style: TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 30,
            ),),
            Text('Skills ko sa I.T flutter, AI analysis, Database'),

            SizedBox(height: 10,),
            Text('Contact me',
            style: TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 30,
            ),),
            Text('winlovepunzalan03gmail.com'),
            Text('Win Love Punzalan'),

            SizedBox(height: 10,),
            ElevatedButton(onPressed: () {
              Navigator.push(context,
               MaterialPageRoute(builder: (context) => SecondScreen())
               );
            }, child: Text('Go to Second Screen'),)

        ],
      ),
    ),

    ),
  );
  }
}

class SecondScreen extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
  return MaterialApp(
    home: Scaffold(

      appBar: AppBar(title: Text('Activity #1'),),

      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            SizedBox(height: 10,),
            Text('Project 1',
            style: TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 50,
            ),),

            Text('awhbdkjabwjkdbkwadbaw'),

            SizedBox(height: 10,),
            Text('Project 2', 
            style: TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 50,
            )),

            Text('jkawbdjkawbkdbawd'),

            SizedBox(height: 10,),
            Text('Project 3',
            style: TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 50,
            ),),

            Text('jkawbdjkawbdjkawbdjkwa'),

            ElevatedButton(onPressed: () {
              Navigator.push(context,
               MaterialPageRoute(builder: (context) => FirstScreen())
               );
            }, child: Text('Go back'),)
           ],
        ),
      ),
    ),
  );
  }
}



