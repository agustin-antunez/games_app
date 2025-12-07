import 'package:flutter/material.dart';
import 'package:games_app/mock/games_mock.dart';
import 'package:games_app/widgets/drawer_menu.dart';

class GameListScreen extends StatelessWidget {
  const GameListScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      drawer: DrawerMenu(),
      appBar: AppBar(
        title: Text("Game List"),
        backgroundColor: Colors.deepPurpleAccent,
      ),
      body: ListView.builder(
        padding: EdgeInsets.all(12),
        itemCount: mockGames.length,
        itemBuilder: (context, index) {
          final game = mockGames[index];

          return ListTile(
            leading: FadeInImage(
              placeholder: AssetImage('assets/gifs/loading.gif'), 
              image: NetworkImage(game['image']),
              width: 80,
              height: 80,
              fit: BoxFit.cover,
            ),
            title: Text(
              game['name'],
              style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
            ),
            subtitle: Row(
              children: [
                Icon(Icons.star, color: Colors.amberAccent, size: 18),
                SizedBox(width: 4),
                Text('${game['rating']}')
              ],
            ),
            trailing: Icon(Icons.arrow_forward_ios, size: 16),

            onTap: () {
              Navigator.pushNamed(
                context, 
                'gameDetail',
                arguments: game
                );
            },
          );
        },
      )
    );
  }
}
