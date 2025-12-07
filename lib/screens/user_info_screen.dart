import 'package:flutter/material.dart';
import 'package:games_app/widgets/user_info_header.dart';
import 'package:games_app/widgets/user_form_body.dart';
import 'package:games_app/widgets/user_info_body.dart';
import 'package:games_app/widgets/drawer_menu.dart';

class UserInfoScreen extends StatelessWidget {
  const UserInfoScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      drawer: DrawerMenu(),
      appBar: AppBar(
        title: Text('User Info'),
        backgroundColor: Colors.deepPurpleAccent
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            UserInfoHeader(),
            UserInfoBody(),
            Padding(
              padding: const EdgeInsets.all(12.0),
              child: UserFormBody(),
            ),
          ],
        ),
      ),
    );
  }
}
