import 'package:audioplayers/audioplayers.dart';

class ItemModel {
  final String sound;
  final String? image;
  final String jbName;
  final String enName;
  const ItemModel(
      {required this.sound,
      this.image,
      required this.jbName,
      required this.enName});
  playSound() {
    final player = AudioPlayer();
    player.play(AssetSource(sound));
  }
}
