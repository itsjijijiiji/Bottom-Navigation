import 'package:flutter/material.dart';

class ContactPage extends StatelessWidget {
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
                'Contacts',
                style: TextStyle(fontSize: 30),
              ),
              const Text (
                'My Contact Number: 09270530227',
                  style: TextStyle(fontSize: 30)
              ),
              const Text (
                  'Facebook: Jean Eustaquio',
                  style: TextStyle(fontSize: 30)
              ),
              const Text (
                  'Gmail: jean.acas21@gmail.com',
                  style: TextStyle(fontSize: 30)
              )
            ]
        ),
      ),
    );
  }
}