import 'package:flutter/material.dart';

class UserInfoHeader extends StatelessWidget {
  const UserInfoHeader({super.key,});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      height: 200,
      decoration: BoxDecoration(
        image: DecorationImage(image: AssetImage('assets/background/fondo1.jpg'),
        fit: BoxFit.cover,
        opacity: 0.9
        )
      ),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          CircleAvatar(
            radius: 70,
            backgroundImage: AssetImage('assets/avatars/ellie2.jpeg'),
          ),
          Text(
            'BlvckSoul98', 
            style: TextStyle(
              fontSize: 20,
              fontWeight: FontWeight.bold, 
              color: Colors.white
            ),
            )
        ],
      ),  
    );
  }
}