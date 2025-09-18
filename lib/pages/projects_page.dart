import 'package:flutter/material.dart';

class ProjectsPage extends StatelessWidget {
  @override
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(
        title: Text('My Projects'),
        backgroundColor: Colors.pink,
        centerTitle: true,
      ),
      body: Center(
        child : Column(
            mainAxisAlignment : MainAxisAlignment.center,
            children: [
              Image.network(
                'https://tse4.mm.bing.net/th/id/OIP.5qDsMnKCfnfQ124iaR1ddwHaEc?rs=1&pid=ImgDetMain&o=7&rm=3',
                width: 300,
                height: 300,
              ),
              Image.network(
                'https://th.bing.com/th/id/OIP.hgsC5FFmyU47MMf_oJ0twwHaE7?w=246&h=180&c=7&r=0&o=7&pid=1.7&rm=3',
                width: 500,
                height: 500,
              ),
            ]
        ),
      ),
    );
  }
}