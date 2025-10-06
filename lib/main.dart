
import "package:flutter/cupertino.dart";
import "package:flutter/material.dart";

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
      return MaterialApp(
        title: "Hola mundo",
        theme: ThemeData(
          primarySwatch: Colors.green,
          visualDensity: VisualDensity.adaptivePlatformDensity,
        ),
        home: Scaffold(
          appBar: AppBar(
            title: Text(
              "Hola Mundo!. Flutter"
            ),
          ),
          body: Column(
            children: <Widget>[
              Image(
              image: NetworkImage("https://storage.googleapis.com/cms-storage-bucket/lockup_flutter_horizontal.c823e53b3a1a7b0d36a9.png"),
          ),
        Text(
          "Mi primera aplicacion con Flutter"
        )
            ],
          ),
        ),
      );
  }

}