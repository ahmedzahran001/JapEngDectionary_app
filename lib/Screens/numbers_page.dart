import 'package:flutter/material.dart';
import 'package:toku/components/box_numbers.dart';

class NumbersPage extends StatelessWidget {
  const NumbersPage({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color(0xFF2DAD31),
        iconTheme: const IconThemeData(color: Colors.white),
        title: const Text(
          'Numbers',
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
            photo: Image.asset('assets/images/numbers/number_one.png'),
            text1: 'ichi',
            text2: 'one',
            sound: 'sounds/numbers/number_one_sound.mp3',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color(0xFF000000),
              thickness: 3,
            ),
          ),
          FamilyBox(
            photo: Image.asset('assets/images/numbers/number_two.png'),
            text1: 'Ni',
            text2: 'tow',
            sound: 'sounds/numbers/number_two_sound.mp3',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color(0xFF000000),
              thickness: 3,
            ),
          ),
          FamilyBox(
            photo: Image.asset('assets/images/numbers/number_three.png'),
            text1: 'San',
            text2: 'three',
            sound: 'sounds/numbers/number_three_sound.mp3',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color(0xFF000000),
              thickness: 3,
            ),
          ),
          FamilyBox(
            photo: Image.asset('assets/images/numbers/number_four.png'),
            text1: 'Shi',
            text2: 'four',
            sound: 'sounds/numbers/number_four_sound.mp3',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color(0xFF000000),
              thickness: 3,
            ),
          ),
          FamilyBox(
            photo: Image.asset('assets/images/numbers/number_five.png'),
            text1: 'Go',
            text2: 'five',
            sound: 'sounds/numbers/number_five_sound.mp3',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color(0xFF000000),
              thickness: 3,
            ),
          ),
          FamilyBox(
            photo: Image.asset('assets/images/numbers/number_six.png'),
            text1: 'Roku',
            text2: 'six',
            sound: 'sounds/numbers/number_six_sound.mp3',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color(0xFF000000),
              thickness: 3,
            ),
          ),
          FamilyBox(
            photo: Image.asset('assets/images/numbers/number_seven.png'),
            text1: 'Shichi',
            text2: 'seven',
            sound: 'sounds/numbers/number_seven_sound.mp3',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color(0xFF000000),
              thickness: 3,
            ),
          ),
          FamilyBox(
            photo: Image.asset('assets/images/numbers/number_eight.png'),
            text1: 'Hachi',
            text2: 'eight',
            sound: 'sounds/numbers/number_eight_sound.mp3',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color(0xFF000000),
              thickness: 3,
            ),
          ),
          FamilyBox(
            photo: Image.asset('assets/images/numbers/number_eight.png'),
            text1: 'Kyuu',
            text2: 'nine',
            sound: 'sounds/numbers/number_nine_sound.mp3',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color(0xFF000000),
              thickness: 3,
            ),
          ),
          FamilyBox(
            photo: Image.asset('assets/images/numbers/number_ten.png'),
            text1: 'Juu',
            text2: 'ten',
            sound: 'sounds/numbers/number_ten_sound.mp3',
          ),
        ],
      ),
    );
  }
}
