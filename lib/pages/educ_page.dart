import 'package:flutter/material.dart';

class EducPage extends StatelessWidget {


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('WELCOME TO EDUC COURSE!!'),
        backgroundColor: Colors.blue,
        centerTitle: true,

      ),
      body: Center(
        child : Column(
          mainAxisAlignment : MainAxisAlignment.center,
          children: [
            const SizedBox(height: 19),
            const Text(
                'EDUC PAGE!',
                style: TextStyle(fontSize: 19,)
            ),
            Image.network(
              'https://th.bing.com/th/id/OIP.DmqNPWzOoonrFNjEqiHoKAHaHa?w=186&h=186&c=7&r=0&o=7&pid=1.7&rm=3',
              width: 300,
              height: 300,
            ),
            const SizedBox(height: 19),
            const Text(
                'Education (EDUC) courses provide a foundational exploration of the teaching profession, educational philosophies,\n'
                '\nEducation can occur in formal settings like schools and universities, non-formally through organized community or workplace programs,\n'
                'or informally via daily experiences, social interactions, and self-directed learning',
                style: TextStyle(fontSize: 19,)
            ),
          ],
        ),
      ),
    );
  }
}