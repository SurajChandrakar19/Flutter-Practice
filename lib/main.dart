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
      title: 'Flutter Demo',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const MyHomePage(title: 'Flutter Demo Home Page'),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});

  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Flutter Container'),
      ),
      
      // this is all about container basic you can user short curt Alt + Enter then you can apply easily center or many option
      // body: Center(
      //   child: Container(
      //   width: 100,
      //   height: 100,
      //   color: Colors.lightBlue,
      //   child: Text("Hello Developers"),
      //   ),
      // ),
      
    //   this is all About Text Widget 
    //   body: Text("Hello World", style:
    //     TextStyle(
    //       fontSize: 25,
    //       color: Colors.lightBlue,
    //       fontStyle: FontStyle.italic,
    //       fontWeight: FontWeight.bold,
    //       backgroundColor: Colors.amberAccent,
    //     ),
    //   ),

    //   this is all about button
    //   body: TextButton(
    //       onPressed: (){
    //         print("Text Button Tapped!");
    //       },
    //       onLongPress: (){
    //         print("Text Button Long Tapped!");
    //       },
    //       child: Text("tap here")),
    // );

      // body: ElevatedButton(
      //     onPressed: (){
      //       print("Elevated Button Tapped!");
      //     },
      //     onLongPress: (){
      //       print("Elevated Button Long Tapped!");
      //     },
      //     child: Text("Tap Here")
      // ),

      // body: OutlinedButton(
      //     onPressed: (){
      //       print("Outlined Button Tapped!");
      //     },
      //     onLongPress: (){
      //       print("Outlined Button Long Tapped!");
      //     },
      //     child: Text("Tap Here")
      // ),
    );
  }
}
