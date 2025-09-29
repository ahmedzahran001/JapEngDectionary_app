import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';

// ignore: must_be_immutable
class PhrasesBox extends StatelessWidget {
  PhrasesBox({Key? key, this.text1, this.text2, this.sound}) : super(key: key);
  String? text1;
  String? text2;
  String? sound;

  @override
  Widget build(BuildContext context) {
    return Container(
      color: const Color(0xFFFFFFFF),
      height: 90,
      child: Row(
        children: [
          Padding(
            padding: const EdgeInsets.only(left: 10),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  text1!,
                  style: const TextStyle(
                    color: Color(0xFF000000),
                    fontWeight: FontWeight.bold,
                    fontSize: 16.5,
                  ),
                ),
                Text(
                  text2!,
                  style: const TextStyle(
                    color: Color.fromARGB(255, 59, 58, 58),
                    fontWeight: FontWeight.bold,
                    fontSize: 16.5,
                  ),
                ),
              ],
            ),
          ),
          const Spacer(
            flex: 1,
          ),
          IconButton(
            onPressed: () {
              final player = AudioPlayer();
              player.play(
                AssetSource(sound!),
              );
            },
            icon: const Icon(
              Icons.play_arrow,
              color: Color(0xFF000000),
              size: 30,
            ),
          )
        ],
      ),
    );
  }
}
