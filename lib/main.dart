import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
    home: Scaffold(
      appBar: AppBar(
        title: Text("Container, Row & Column",
          style: TextStyle(
              color: Colors.lightBlue,
              fontSize: 20,
              fontWeight: FontWeight.bold
          ),
        ),
        centerTitle: true,
        backgroundColor: Colors.indigo,
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.end,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: <Widget>[
          Container(
            color: Colors.cyanAccent,
            padding: EdgeInsets.all(20.0),
            child: Text('Yahyobek uxlamang!'),
          ),
          Container(
            color: Colors.cyanAccent,
            padding: EdgeInsets.all(20.0),
            child: Text('Elnurbek uxlamang!'),
          ),
          Container(
            color: Colors.cyanAccent,
            padding: EdgeInsets.all(20.0),
            child: Text('Beckie uxlamang!'),
          ),
          Container(
            color: Colors.cyanAccent,
            padding: EdgeInsets.all(20.0),
            child: Text('Elshodbek uxlamang!'),
          ),
        ],
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: (){},
        child: Text("✚",
          style: TextStyle(
              color: Colors.lightBlue,
              fontSize: 20,
              fontWeight: FontWeight.bold
          ),
        ),
        backgroundColor: Colors.indigo,
      ),
    ),
  ));
}