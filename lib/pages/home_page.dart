import 'package:flutter/material.dart';

// class HomePage extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//  return Scaffold(
//    appBar: AppBar(
//      title: Text('Welcome Home'),
//      backgroundColor: Colors.purple,
//      centerTitle: true,
//    ),
//
//  );
//   }
// }
//

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(
        title: Text('My Contact'),
        backgroundColor: Colors.grey,
        centerTitle: true,
      ),
      body: Center(
        child : Column(
            mainAxisAlignment : MainAxisAlignment.center,
            children: [
              const Text (
                'HI, WELCOME!',
                style: TextStyle(fontSize: 30),
              ),
            ]
        ),
      ),
    );
  }
}