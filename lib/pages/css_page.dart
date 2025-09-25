import 'package:flutter/material.dart';

class CssPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('WELCOME TO CSS COURSE!'),
        backgroundColor: Colors.white10,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network(
              'https://th.bing.com/th/id/OIP.NDCchOROZXHj4S1nHxzKgQHaCt?w=320&h=128&c=7&r=0&o=7&pid=1.7&rm=3',
              width: MediaQuery.of(context).size.width * 0.8,
              height: MediaQuery.of(context).size.height * 0.4,
              fit: BoxFit.cover,
            ),
            const SizedBox(height: 20), // Adds spacing between the image and text
            Container(
              padding: const EdgeInsets.only(bottom: 5), // Space between text and border
              decoration: const BoxDecoration(
                border: Border(
                  bottom: BorderSide(color: Colors.black, width: 2), // Bottom border only
                ),
              ),
              child: const Text(
                'Welcome to the CSS (Cascading Style Sheets) Course! \n'
                    '\n CSS allows you to control the look and feel of your web pages, \n'
                    'from colors and fonts to layouts and animations. \n'
                    'Whether you are a beginner or looking to sharpen your skills, \n'
                    'this course will guide you step-by-step to mastering CSS.',
                style: TextStyle(
                  fontSize: 16,
                  color: Colors.black,
                ),
                textAlign: TextAlign.center,
              ),

            ),
          ],
        ),
      ),
    );
  }
}
