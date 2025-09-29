import 'package:flutter/material.dart';
import 'package:toku/components/box_colors.dart';

class ColorsPage extends StatelessWidget {
  const ColorsPage({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color(0xFFE6291C),
        iconTheme: const IconThemeData(color: Colors.white),
        title: const Text(
          'Colors',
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
          ColorsBox(
            photo: Image.asset('assets/images/colors/color_black.png'),
            text1: 'Burakku',
            text2: 'black',
            sound: 'sounds/colors/black.wav',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color.fromARGB(255, 0, 0, 0),
              thickness: 3,
            ),
          ),
          ColorsBox(
            photo: Image.asset('assets/images/colors/color_brown.png'),
            text1: 'Chairo',
            text2: 'brown',
            sound: 'sounds/colors/brown.wav',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color.fromARGB(255, 0, 0, 0),
              thickness: 3,
            ),
          ),
          ColorsBox(
            photo: Image.asset('assets/images/colors/color_dusty_yellow.png'),
            text1: 'Hokori ppoi kiiro',
            text2: 'dusty yellow',
            sound: 'sounds/colors/dusty yellow.wav',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color.fromARGB(255, 0, 0, 0),
              thickness: 3,
            ),
          ),
          ColorsBox(
            photo: Image.asset('assets/images/colors/color_gray.png'),
            text1: 'Gure',
            text2: 'gray',
            sound: 'sounds/colors/gray.wav',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color.fromARGB(255, 0, 0, 0),
              thickness: 3,
            ),
          ),
          ColorsBox(
            photo: Image.asset('assets/images/colors/color_green.png'),
            text1: 'Midori',
            text2: 'green',
            sound: 'sounds/colors/green.wav',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color.fromARGB(255, 0, 0, 0),
              thickness: 3,
            ),
          ),
          ColorsBox(
            photo: Image.asset('assets/images/colors/color_red.png'),
            text1: 'Aka',
            text2: 'red',
            sound: 'sounds/colors/red.wav',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color.fromARGB(255, 0, 0, 0),
              thickness: 3,
            ),
          ),
          ColorsBox(
            photo: Image.asset('assets/images/colors/color_white.png'),
            text1: 'Shiroi',
            text2: 'white',
            sound: 'sounds/colors/white.wav',
          ),
          Container(
            child: const Divider(
              height: 3,
              color: Color.fromARGB(255, 0, 0, 0),
              thickness: 3,
            ),
          ),
          ColorsBox(
            photo: Image.asset('assets/images/colors/yellow.png'),
            text1: 'Kiiro',
            text2: 'yellow',
            sound: 'sounds/colors/yellow.wav',
          ),
        ],
      ),
    );
  }
}
