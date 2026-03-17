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

    var arrNames = ["Shankar", "Suraj", "kumar", "balram", "Seleva", "Shreekanth", "p rosani janifire"];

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

    // How to add Images make sub directly assets/images
    // make sure on pubspec.yaml file should have path of image
      // body: Center(
      //   child: Container(
      //     width: 200,
      //     height: 200,
      //     child: Image.asset('assets/images/logo1.png'),
      //   ),
      // ),

    // //   Column & Rol Practice
    //   //you can add any widget thing in column or row
    //   body: Row(
    //     children: [
    //       Text("A", style: TextStyle(fontSize: 25),),
    //       Text("B", style: TextStyle(fontSize: 25),),
    //       Text("C", style: TextStyle(fontSize: 25),),
    //       Text("D", style: TextStyle(fontSize: 25),),
    //       Text("E", style: TextStyle(fontSize: 25),),
    //       Text("F", style: TextStyle(fontSize: 25),),
    //       ElevatedButton(onPressed: (){
    //         print("Elevated Button Tapped!");
    //       }, child: Text('G'))
    //     ],
    //   ),

      // you can add only text here
      // body: Column(
      //   children: <Text>[
      //     Text("A", style: TextStyle(fontSize: 25),),
      //     Text("B", style: TextStyle(fontSize: 25),),
      //     Text("C", style: TextStyle(fontSize: 25),),
      //     Text("D", style: TextStyle(fontSize: 25),),
      //     Text("E", style: TextStyle(fontSize: 25),),
      //     Text("F", style: TextStyle(fontSize: 25),),
      //     // ElevatedButton(onPressed: onPressed, child: child),//this you can not use
      //   ],
      // ),

      // body:Container(
      //   height: 300,
      //   color: Colors.lightBlue,
      //   child:  Row(
      //       mainAxisAlignment: MainAxisAlignment.center,
      //       crossAxisAlignment: CrossAxisAlignment.end,
      //       children: [
      //         Text("A", style: TextStyle(fontSize: 25),),
      //         Text("B", style: TextStyle(fontSize: 25),),
      //         Text("C", style: TextStyle(fontSize: 25),),
      //         Text("D", style: TextStyle(fontSize: 25),),
      //         Text("E", style: TextStyle(fontSize: 25),),
      //         Text("F", style: TextStyle(fontSize: 25),),
      //       ]
      //   ),
      // )

      // Scroll View And Types
      // body: Padding(
      //   padding: const EdgeInsets.all(10),
      //   child: SingleChildScrollView(
      //     child: Column(
      //         children: [
      //           Padding(
      //             padding: const EdgeInsets.all(8.0),
      //             child: SingleChildScrollView(
      //               scrollDirection: Axis.horizontal,
      //               child: Row(
      //                 children: [
      //                   Container(
      //                     margin: EdgeInsets.only(right: 10),
      //                     height: 200,
      //                     width: 600,
      //                     color: Colors.lightBlue,
      //                   ),
      //                   Container(
      //                     margin: EdgeInsets.only(right: 10),
      //                     height: 200,
      //                     width: 600,
      //                     color: Colors.yellow,
      //                   ),
      //                 ],
      //               ),
      //             ),
      //           ),
      //           Container(
      //             margin: EdgeInsets.only(bottom: 10),
      //             height: 450,
      //             color: Colors.green,
      //           ),
      //           Container(
      //             margin: EdgeInsets.only(bottom: 10),
      //             height: 450,
      //             color: Colors.yellow,
      //           ),
      //         ]
      //     ),
      //   ),
      // )

    //   List View and Components
    //   body: Center(
    //     child: ListView(
    //       scrollDirection: Axis.vertical,
    //       reverse: true,
    //       children: [
    //         Padding(
    //           padding: const EdgeInsets.all(8.0),
    //           child: Text('one', style: TextStyle(fontSize: 21, fontWeight: FontWeight.w500),),
    //         ),
    //         Padding(
    //           padding: const EdgeInsets.all(8.0),
    //           child: Text('two', style: TextStyle(fontSize: 21, fontWeight: FontWeight.w500),),
    //         ),
    //         Padding(
    //           padding: const EdgeInsets.all(8.0),
    //           child: Text('three', style: TextStyle(fontSize: 21, fontWeight: FontWeight.w500),),
    //         ),
    //         Padding(
    //           padding: const EdgeInsets.all(8.0),
    //           child: Text('four', style: TextStyle(fontSize: 21, fontWeight: FontWeight.w500),),
    //         ),
    //         ]
    //     ),
    //   )

    //   List View Builder
    // body: ListView.builder(itemBuilder: (context, index){
    //   return Text(arrNames[index], style: TextStyle(fontSize: 24, fontWeight: FontWeight.w500),);
    // },
    //   itemExtent: 100,
    //   scrollDirection: Axis.vertical,
    //   itemCount: arrNames.length,
    // ),

    //   ListView.separated
    //   body: ListView.separated(itemBuilder: (context, index){
    //     return Text(arrNames[index], style: TextStyle(fontSize: 24, fontWeight: FontWeight.w500),);
    //   },
    //     separatorBuilder: (context, index){
    //       return Divider(
    //         color: Colors.black,
    //         thickness: 2,
    //         height: 50,
    //       );
    //     },
    //     scrollDirection: Axis.vertical,
    //     itemCount: arrNames.length,
    //   ),

    );
  }
}
