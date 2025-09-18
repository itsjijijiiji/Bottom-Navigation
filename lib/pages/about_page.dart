import 'package:flutter/material.dart';


class AboutPage extends StatelessWidget {
  @override
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(
          title: Text('About Me'),
          backgroundColor: Colors.grey,
          centerTitle: true,
      ),
      body: Center(
        child : Column(
            mainAxisAlignment : MainAxisAlignment.center,
            children: [
              Image.network(
                'https://lh3.googleusercontent.com/a/ACg8ocLPSNBBW1dJpkqprzrvAaWdVmBBCDcmNPiycHWRPnOkqRmwvqw=s288-c-no',
                width: 300,
                height: 300,
              ),
              const SizedBox(height: 20),
              const Text (
                'About Me',
                style: TextStyle(fontSize: 30),
              ),
              const Text (
                  'Im Jean Acas, 21 years old, living in 7th Ave., Caloocan City. Im 3rd year college student studying Bachelor of Science in Information Technology at Global Reciprocal Colleges. I enjoy playing the guitar, singing, and writing notes.',
                  style: TextStyle(fontSize: 30)

              )
            ]
        ),
      ),
    );
  }
}

