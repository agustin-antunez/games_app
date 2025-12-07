import 'package:flutter/material.dart';
import 'package:games_app/providers/theme_provider.dart';
import 'package:provider/provider.dart';

class DrawerMenu extends StatelessWidget {
  final List<Map<String, String>> _menuItem = <Map<String,String>>[
    {'route':'home', 'title': 'Home'},
    {'route':'gameList', 'title':'Game List' },
    {'route':'userInfo', 'title': 'User Info'}

  ];

  DrawerMenu({ 
    super.key,
    });

  @override
  Widget build(BuildContext context) {
    final themeProvider = Provider.of<ThemeProvider>(context);

    return Drawer(
      child: ListView(
        padding: EdgeInsets.zero,
        children: [
          DrawerHeader(
            decoration: BoxDecoration(color: Colors.deepPurpleAccent),
            child: Text(
            "Navigation Menu",
            style: TextStyle(color: Colors.white, fontSize: 22)),
            
          ),
          SwitchListTile(
            title: Text("Dark Mode"),
            value: themeProvider.isDark, 
            onChanged: (value){
              themeProvider.toogleTheme(value);
            }),
          ..._menuItem.map((item){
        return ListTile(
          title: Text(item['title']!),
          onTap: () {
            Navigator.pushNamed(context, item['route']!);
          },
        );
      }),
        ],
      ),
    );
  }
}