import 'package:flutter/material.dart';

class AccPage extends StatelessWidget {


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('WELCOME TO ACCOUNTING!!'),
        backgroundColor: Colors.redAccent,
        centerTitle: true,

      ),
      body: Center(
        child : Column(
          mainAxisAlignment : MainAxisAlignment.center,
          children: [
            const SizedBox(height: 19),
            const Text(
                'ACCOUNTING PAGE!',
                style: TextStyle(fontSize: 19,)
            ),
            Image.network(
              'https://tse4.mm.bing.net/th/id/OIP.SRXSUXBcVhfEY8abGlvsGwHaHa?pid=ImgDet&w=203&h=203&c=7&o=7&rm=3',
              width: 300,
              height: 300,
            ),
            const SizedBox(height: 19),
            const Text(
                'Accounting is often referred to as the language of business\nas it involves recording,summarizing\nand analyzing financial transactions to provide valuable information for decision-making.\n'
                '\nThe Accounting Cycle\n'
                '\n1.)Identifying Transactions - Recognizing and documenting financial events.\n'
                '\n2.)Recording - Entering transactions into journals.\n'
                '\n3.)Preparing Financial Statements - Compiling the final reports that summarize the financial position and performance of the business.',
                style: TextStyle(fontSize: 19,)
            ),
          ],
        ),
      ),
    );
  }
}