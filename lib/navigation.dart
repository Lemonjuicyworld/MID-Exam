import 'package:flutter/material.dart';
import 'pages//grc_page.dart';
import 'pages/css_page.dart';
import 'pages/acc_page.dart';
import 'pages/educ_page.dart';
import 'pages/cbae_page.dart';

class MainNavigationPage extends StatefulWidget {
  @override
  _MainNavigationPageState createState() => _MainNavigationPageState();

}

class _MainNavigationPageState extends State {
  int _selectedIndex = 2;
  PageController _pageController = PageController(initialPage: 2);


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: PageView(
        controller: _pageController,
        children: [
          CssPage(),
          AccPage(),
          GrcPage(),
          EducPage(),
          CbaePage(),
        ],
        onPageChanged: (index) {
          setState(() {
            _selectedIndex = index;
          });
        },
      ),
      bottomNavigationBar: BottomNavigationBar(
        type: BottomNavigationBarType.fixed,
        currentIndex: _selectedIndex,
        onTap: _onTabTapped,
        selectedItemColor: Colors.blue,
        unselectedItemColor: Colors.grey,
        elevation: 8.8,
        backgroundColor: Colors.white,
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.person), label: 'CSS'),
          BottomNavigationBarItem(icon: Icon(Icons.work), label: 'ACC'),
          BottomNavigationBarItem(icon: Icon(Icons.home), label: 'GRC'),
          BottomNavigationBarItem(icon: Icon(Icons.photo_library), label: 'EDUC'),
          BottomNavigationBarItem(icon: Icon(Icons.contact_mail), label: 'CBAE'),
        ]
      ),
    );
  }
  void _onTabTapped(int index) {
    setState(() {
      _selectedIndex = index;
    });
    _pageController.animateToPage(
      index,
      duration: Duration(milliseconds: 300),
      curve: Curves.easeInOut,
    );
    @override
    void dispose() {
      _pageController.dispose();
      super.dispose();
    }
  }

}