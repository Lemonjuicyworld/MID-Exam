import 'package:flutter/material.dart';

class GrcPage extends StatelessWidget {


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('WELCOME TO GRC!!'),
        backgroundColor: Colors.red,
        centerTitle: true,

      ),
      body: Center(
        child : Column(
          mainAxisAlignment : MainAxisAlignment.center,
          children: [
            const SizedBox(height: 19),
            const Text(
                'GRC PAGE',
                style: TextStyle(fontSize: 19,)

            ),
            Image.network(
              'https://th.bing.com/th/id/OIP.eecmL10lHcYMMhzIGWbirAHaDs?w=344&h=174&c=7&r=0&o=7&pid=1.7&rm=3',
              width: 300,
              height: 300,
            ),
            const SizedBox(height: 19),
            const Text(
                'Core Values:\n'
                'Touching hearts, Renewing minds, Transforming lives\n'
                '\nMission:\n'
                'Grc mission is creating a culture for successful, socially responsible, morally upright and skilled workers through values-based education.\n'
                '\nVision:\n'
                'A global community of exellence individual.\n'
                '\nPhilosophy:\n'
                'God-fearing, Reciprocating,',

                style: TextStyle(fontSize: 19,)

            ),
          ],
        ),
      ),
    );
  }
}