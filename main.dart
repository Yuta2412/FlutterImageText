import 'package:flutter/material.dart';

void main(){
  runApp( const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

@override
  Widget build(BuildContext context) {
  return MaterialApp(
    title: 'Hello Flutter',
    theme: ThemeData(
      primarySwatch: Colors.red,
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
        backgroundColor: Colors.lightBlue,
        title: const Text('The Fragrant Flower Bloom With Dignity',
        style: TextStyle(color: Colors.white)
        )
      ),

      backgroundColor: Colors.lightBlueAccent,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network('assets/anime.jpg',
            width: 500,
            height: 500),

            const SizedBox(height: 20),
            const Text(
              'Title: The Fragrant Flower Bloom With Dignity',
              style: TextStyle(fontSize: 54,
              color: Colors.white),
            ),

            const Text(
                'Synopsis',
                style: TextStyle(fontSize: 34,
                color: Colors.white),
            ),

            const Text(
              'Chidori Public High School is known as a school for "low-level boys," where idiots gather. Right next to it lies Kikyo Private Academy, a prestigious School for young ladies. The schools are known for having an animus reputation With each other. Chidori students viewing Kikiyo student as pompous, Rich, upper-class ladies, while Kikiyo student view Chidori students as dumb, bottom of the barrel delinquents. Rintaro Tsumugi, is a student at Chidori, and despite his threatening appearance and quiet demeanor, he is a kind soul who also happens to help out at bakery of his family. On one such day, he meets a customer named Kaoruko Waguri. As it turns out, she is a student at Kikiyo.',
              style: TextStyle(fontSize: 21,
              color: Colors.white),
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
    );
  }
}

