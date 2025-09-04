import 'package:flutter/material.dart';
import 'package:toku/number.dart';
import 'package:toku/phrases_item.dart';

class Phrases extends StatelessWidget {
  const Phrases({super.key});
  final List<ItemModel> phrasesList = const [
    ItemModel(
        sound: 'sounds/phrases/are_you_coming.wav',
        jbName: 'Kimasu ka',
        enName: 'Are You Coming'),
    ItemModel(
        sound: 'sounds/phrases/dont_forget_to_subscribe.wav',
        jbName: 'Kōdoku o o wasurenaku',
        enName: 'Dont Forget To Subscribe'),
    ItemModel(
        sound: 'sounds/phrases/how_are_you_feeling.wav',
        jbName: 'Go kibun wa ikagadesu ka',
        enName: 'How Are You Feeling'),
    ItemModel(
        sound: 'sounds/phrases/i_love_anime.wav',
        jbName: 'Anime ga daisuki',
        enName: 'I Love Anime'),
    ItemModel(
        sound: 'sounds/phrases/i_love_programming.wav',
        jbName: 'Puroguramingu ga daisuki',
        enName: 'I Love Programming'),
    ItemModel(
        sound: 'sounds/phrases/programming_is_easy.wav',
        jbName: 'Puroguramingu wa kantandesu',
        enName: 'Programming Is Easy'),
    ItemModel(
        sound: 'sounds/phrases/what_is_your_name.wav',
        jbName: 'Anata no namae wa nandesuka',
        enName: 'What Is Your Name'),
    ItemModel(
        sound: 'sounds/phrases/where_are_you_going.wav',
        jbName: 'Doko ni iku no',
        enName: 'Where Are You Going'),
    ItemModel(
        sound: 'sounds/phrases/yes_im_coming.wav',
        jbName: 'Hai, ikimasu',
        enName: 'Yes Im Coming'),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Phrases'),
        backgroundColor: Color(0xff46322B),
      ),
      body: ListView.builder(
        itemCount: phrasesList.length,
        itemBuilder: (context, index) {
          return PhrasesItem(
            color: const Color(0xff50ADC7),
            item: phrasesList[index],
          );
        },
      ),
    );
  }
}
