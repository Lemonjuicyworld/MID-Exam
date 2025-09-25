import 'package:flutter/material.dart';

class CbaePage extends StatelessWidget {


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('WELCOME TO CBAE!!'),
        backgroundColor: Colors.amber,
        centerTitle: true,

      ),
      body: Center(
        child : Column(
          mainAxisAlignment : MainAxisAlignment.center,
          children: [
            const SizedBox(height: 19),
            const Text(
                'CBAE PAGE',
                style: TextStyle(fontSize: 19,)
            ),
            Image.network(
              'https://www.bing.com/th/id/OIP.Nh2XNZliQPIaMKucRSx0wwAAAA?w=160&h=211&c=8&rs=1&qlt=70&o=7&cb=thws5&pid=3.1&rm=3',
              width: 300,
              height: 300,
            ),
            const SizedBox(height: 19),
            const Text(
                'Introduction \n'
                'CBAE,or Competency-Based Assessment and Evaluation, is a student-centered approach to learning that focuses on \n'
                'measuring what students can do rather than simply what they know. It emphasizes demonstrating skills and knowledge through real-world tasks and projects.\n'
                '\nFocus on Competencies:\n'
                'Development and assessment of specific, measurable competencies relevant to real-world applications.'
                '\nStudent-Centered Learning:\n'
                'Fostering students autonomy and agency in the learning process.',
                style: TextStyle(fontSize: 19,)

            ),
          ],
        ),
      ),
    );
  }
}