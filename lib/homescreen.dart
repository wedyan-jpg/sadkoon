import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('كتلة الصادقون'),
        centerTitle: true,
        backgroundColor: Colors.grey,
      ),
      body: Container(
        decoration: BoxDecoration(
          image: DecorationImage(
            fit: BoxFit.none,
            image: AssetImage("images/background.jpg"),
          ),
        ),

        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Container(
              color: Color.alphaBlend(Colors.cyan, Colors.green),
              child: Text(
                '  البرنامــــــج برعـايــة الدكتــــــــــور مصطــــــفى ادعيــــــــــــر عبـدالحســــــــن                                  ',
              ),
            ),
          ],
        ),
      ),
    );
  }
}
