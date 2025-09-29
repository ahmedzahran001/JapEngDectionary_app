import 'package:flutter/material.dart';
import 'package:toku/components/box_phrases.dart';

class PhrasesPage extends StatelessWidget {
  const PhrasesPage({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFFFFFFF),
      appBar: AppBar(
        backgroundColor: const Color(0xFFFA3376),
        iconTheme: const IconThemeData(color: Colors.white),
        title: const Text(
          'Phrases',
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
          PhrasesBox(
            text1: 'Kodoku suru koto o wasurenaide kudasai',
            text2: "don't forget to subscribe",
            sound: 'sounds/phrases/dont_forget_to_subscribe.wav',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color.fromARGB(255, 0, 0, 0),
              thickness: 3,
            ),
          ),
          PhrasesBox(
            text1: 'Watashi wa puroguramingu ga daisukidesu',
            text2: 'I love programming',
            sound: 'sounds/phrases/i_love_programming.wav',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color.fromARGB(255, 0, 0, 0),
              thickness: 3,
            ),
          ),
          PhrasesBox(
            text1: 'Doko ni iku no',
            text2: 'Where are you going ?',
            sound: 'sounds/phrases/where_are_you_going.wav',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color.fromARGB(255, 0, 0, 0),
              thickness: 3,
            ),
          ),
          PhrasesBox(
            text1: 'Namae wa nandesu ka',
            text2: 'Whar is your name ?',
            sound: 'sounds/phrases/what_is_your_name.wav',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color.fromARGB(255, 0, 0, 0),
              thickness: 3,
            ),
          ),
          PhrasesBox(
            text1: 'Watashi wa anime ga daisukidesu',
            text2: 'I love anime',
            sound: 'sounds/phrases/i_love_anime.wav',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color.fromARGB(255, 0, 0, 0),
              thickness: 3,
            ),
          ),
          PhrasesBox(
            text1: 'Go kibun wa ikagadesu ka',
            text2: 'How are you feeling ?',
            sound: 'sounds/phrases/how_are_you_feeling.wav',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color.fromARGB(255, 0, 0, 0),
              thickness: 3,
            ),
          ),
          PhrasesBox(
            text1: 'Kimasu ka',
            text2: 'Are you coming ?',
            sound: 'sounds/phrases/are_you_coming.wav',
          ),
        ],
      ),
    );
  }
}
