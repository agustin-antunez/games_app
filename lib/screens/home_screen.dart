import 'package:flutter/material.dart';
import 'package:games_app/widgets/create_card.dart';
import 'package:games_app/widgets/create_carrousel.dart';
import 'package:games_app/widgets/drawer_menu.dart';
import 'package:games_app/mock/favorites_mock.dart';
import 'package:games_app/mock/friends_mock.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      drawer: DrawerMenu(),
      appBar: AppBar(
        title: Text("Home"),
        centerTitle: true,
        backgroundColor: Colors.deepPurpleAccent
      ),
      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Padding(
              padding: const EdgeInsets.all(16),
              child: Text(
                'Favoritos',
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
                ),
            ),
            CreateCarrousel(
              items: favoriteGames, 
              itemBuilder: (game){
                return SizedBox(
                  width: 200,
                  child: CreateCard(
                    mock: game, 
                    onTap: (){
                    Navigator.pushNamed(
                    context,
                    'gameDetail',
                    arguments: game
                    );
                  }
                  ),
                ); 
              }
            ),

            SizedBox(height: 20),

            Padding(
              padding: const EdgeInsets.all(16),
              child: Text(
                'Sugerencias de amistad',
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
              ),

            ),

            

            CreateCarrousel(
              items: mockFriends, 
              itemBuilder: (game){
                return SizedBox(
                  width: 150,
                  child: Column(
                    children: [
                      CircleAvatar(
                        radius: 50,
                        backgroundImage: AssetImage(game['avatar'])
                      ),
                      SizedBox(height: 10),
                      Text(
                        game['username'],
                        style: TextStyle(fontWeight: FontWeight.bold ),
                      ),
                      SizedBox(height: 10),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Icon(Icons.gamepad, size: 12),
                          SizedBox(width: 5),
                          Text('${game['games']}')
                        ],
                      ),

                      SizedBox(height: 5),

                      Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: InkWell(
                              onTap: (){
                                setState(() {
                                  game['added'] = !(game['added'] ?? false);
                                });
                              },
                              child: Center(
                                child: Icon(
                                  game['added'] ? Icons.check_circle_outline : Icons.add_circle_outline,
                                    size: 25,
                                  color: game['added'] ? Colors.greenAccent : Colors.deepPurpleAccent,
                                ),
                              )
                            ),
                          ),
                        ],
                      )
                    ],
                  ),
                ); 
              }
            ),
          ],
        ),
      ),
    );

  }
}