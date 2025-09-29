import 'package:flutter/material.dart';
import 'package:toku/components/box_family.dart';

class FamilyPage extends StatelessWidget {
  const FamilyPage({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color(0xFF0087F5),
        iconTheme: const IconThemeData(color: Colors.white),
        title: const Text(
          'Family',
          style: TextStyle(
            color: Colors.white,
            // fontWeight: FontWeight.bold,
            fontSize: 22,
          ),
        ),
        centerTitle: true,
      ),
      body: ListView(
        children: [
          FamilyBox(
            photo: Image.asset(
                'assets/images/family_members/family_grandfather.png'),
            text1: 'Ojisan',
            text2: 'grand father',
            sound: 'sounds/family_members/grand father.wav',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color.fromARGB(255, 0, 0, 0),
              thickness: 3,
            ),
          ),
          FamilyBox(
            photo: Image.asset(
                'assets/images/family_members/family_grandmother.png'),
            text1: 'Sobo',
            text2: 'grand mother',
            sound: 'sounds/family_members/grand mother.wav',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color.fromARGB(255, 0, 0, 0),
              thickness: 3,
            ),
          ),
          FamilyBox(
            photo:
                Image.asset('assets/images/family_members/family_father.png'),
            text1: 'Chichioya',
            text2: 'father',
            sound: 'sounds/family_members/father.wav',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color.fromARGB(255, 0, 0, 0),
              thickness: 3,
            ),
          ),
          FamilyBox(
            photo:
                Image.asset('assets/images/family_members/family_mother.png'),
            text1: 'Hahaoya',
            text2: 'mother',
            sound: 'sounds/family_members/mother.wav',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color.fromARGB(255, 0, 0, 0),
              thickness: 3,
            ),
          ),
          FamilyBox(
            photo: Image.asset('assets/images/family_members/family_son.png'),
            text1: 'Musuko',
            text2: 'son',
            sound: 'sounds/family_members/son.wav',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color.fromARGB(255, 0, 0, 0),
              thickness: 3,
            ),
          ),
          FamilyBox(
            photo:
                Image.asset('assets/images/family_members/family_daughter.png'),
            text1: 'Musume',
            text2: 'daughter',
            sound: 'sounds/family_members/daughter.wav',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color.fromARGB(255, 0, 0, 0),
              thickness: 3,
            ),
          ),
          FamilyBox(
            photo: Image.asset(
                'assets/images/family_members/family_older_brother.png'),
            text1: 'Nisan',
            text2: 'older brother',
            sound: 'sounds/family_members/older bother.wav',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color.fromARGB(255, 0, 0, 0),
              thickness: 3,
            ),
          ),
          FamilyBox(
            photo: Image.asset(
                'assets/images/family_members/family_older_sister.png'),
            text1: 'Ane',
            text2: 'older sister',
            sound: 'sounds/family_members/older sister.wav',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color.fromARGB(255, 0, 0, 0),
              thickness: 3,
            ),
          ),
          FamilyBox(
            photo: Image.asset(
                'assets/images/family_members/family_younger_brother.png'),
            text1: 'Otōto',
            text2: 'younger brother',
            sound: 'sounds/family_members/younger brohter.wav',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color.fromARGB(255, 0, 0, 0),
              thickness: 3,
            ),
          ),
          FamilyBox(
            photo: Image.asset(
                'assets/images/family_members/family_younger_sister.png'),
            text1: 'Imōto',
            text2: 'younger sister',
            sound: 'sounds/family_members/younger sister.wav',
          ),
        ],
      ),
    );
  }
}
