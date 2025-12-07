import 'package:flutter/material.dart';
import 'package:games_app/providers/theme_provider.dart';
import 'package:games_app/screens/screens.dart';
import 'package:provider/provider.dart';


void main() {
  runApp(
    ChangeNotifierProvider(create: (_)=> ThemeProvider(),
    child: MyApp())
  );
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    final theme = Provider.of<ThemeProvider>(context);

    return MaterialApp(
      title: 'Games App',
      theme: theme.isDark ? ThemeData.dark() : ThemeData.light(),
      routes: {
        'home': (BuildContext context) => HomePage(),
        'gameList': (BuildContext context) => GameListScreen(),
        'gameDetail': (BuildContext context) => GameDetailScreen(),
        'userInfo': (BuildContext context) => UserInfoScreen()
       },
       initialRoute: 'home'
    );
  }
}

