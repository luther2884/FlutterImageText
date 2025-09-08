import 'package:flutter/material.dart';

/* The purpose of this syntax is to import Flutter Material Design Library*/

/*import - this is a dart keyword to include external libraries

package:flutter/ - material package that comes with Flutter

This is essential for building flutter apps w/ standard UI
*/

void main() {
  runApp( const MyApp ()); //the run app function is to initialize the myApp()  that attached the root widget    () = class

}

class MyApp extends StatelessWidget {
  const MyApp ({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Activity',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: const MyHomePage(),
    );
  }

}
class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});
@override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Activity#1"),
      ),
      body: Center (
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [

            Image.network('asset/RDPD.jpg',
              height: 400,
            ),

            const Text (
              'RICH DAD POOR DAD',
              style: TextStyle(fontSize: 50),
            ),

            const Padding(
              padding: EdgeInsets.symmetric(horizontal: 250, vertical:),
              child: Text(
                "Rich Dad Poor Dad is Robert Kiyosaki's personal finance book contrasting the philosophies of his educated 'Poor Dad' and his friend's entrepreneur 'Rich Dad'. The central theme is achieving financial independence by making money work for you through assets like businesses and real estate, rather than working for money. Key lessons include understanding the difference between assets and liabilities, the power of financial literacy and education, taking calculated risks, and overcoming fear and greed to escape the 'rat race' of working for a paycheck.",
                style: TextStyle(fontSize: 30),
                textAlign: TextAlign.center,

              ),
            ),

          ],
        ),
      )

    );
  }
}