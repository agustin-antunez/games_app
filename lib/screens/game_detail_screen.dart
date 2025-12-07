import 'package:flutter/material.dart';
import 'package:games_app/widgets/drawer_menu.dart';
import 'package:games_app/widgets/create_info_design.dart';

class GameDetailScreen extends StatefulWidget {
  const GameDetailScreen({super.key});

  @override
  State<GameDetailScreen> createState() => _GameDetailScreenState();
}

class _GameDetailScreenState extends State<GameDetailScreen> {
  @override
  Widget build(BuildContext context) {

    final game = ModalRoute.of(context)!.settings.arguments as Map<String, dynamic>;

    return Scaffold(
      drawer: DrawerMenu(),
      appBar: AppBar(
        title: Text('Game Info'),
        centerTitle: true,
        backgroundColor: Colors.deepPurpleAccent
      ),
      body: ListView(
        children: [
          CreateInfo(
            image: game['image'], 
            title: game['name'], 
            rating: game['rating'], 
            description: game['description'])
        ],
      ),
    );
  }
}