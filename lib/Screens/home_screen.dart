import 'package:flutter/material.dart';
import 'package:toku/Screens/colors_page.dart';
import 'package:toku/Screens/family_page.dart';
import 'package:toku/Screens/numbers_page.dart';
import 'package:toku/Screens/phrases_page.dart';
import 'package:toku/components/box_home.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color(0xFFF1A522),
        title: const Text(
          'Home',
          style: TextStyle(color: Colors.white),
        ),
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Box(
              text: "Colors",
              color: const Color(0xFFE6291C),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const ColorsPage()),
                );
              },
            ),
            const SizedBox(height: 20),
            Box(
              text: "Family",
              color: const Color(0xFF0087F5),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const FamilyPage()),
                );
              },
            ),
            const SizedBox(height: 20),
            Box(
              text: "Numbers",
              color: const Color(0xFF2DAD31),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const NumbersPage()),
                );
              },
            ),
            const SizedBox(height: 20),
            Box(
              text: "Phrases",
              color: const Color(0xFFFA3376),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const PhrasesPage()),
                );
              },
            ),
          ],
        ),
      ),
    );
  }
}
