import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';

// ignore: must_be_immutable
class ColorsBox extends StatelessWidget {
  ColorsBox({Key? key, this.text1, this.text2, this.photo, this.sound})
      : super(key: key);
  String? text1;
  String? text2;
  String? sound;
  Image? photo;

  @override
  Widget build(BuildContext context) {
    return Container(
      color: const Color(0xFFFFFFFF),
      height: 90,
      child: Row(
        children: [
          Container(
            color: const Color(0xFFFFFFFF),
            child: Padding(
              padding: const EdgeInsets.only(left: 20),
              child: CircleAvatar(
                radius: 30,
                child: CircleAvatar(
                  radius: 50,
                  child: photo!,
                  backgroundColor: const Color.fromARGB(255, 0, 0, 0),
                ),
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(left: 15),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  text1!,
                  style: const TextStyle(
                    color: Color(0xFF000000),
                    fontWeight: FontWeight.bold,
                    fontSize: 18,
                  ),
                ),
                Text(
                  text2!,
                  style: const TextStyle(
                    color: Color(0xFF000000),
                    fontWeight: FontWeight.bold,
                    fontSize: 18,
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
              color: Color.fromARGB(255, 0, 0, 0),
              size: 30,
            ),
          )
        ],
      ),
    );
  }
}
