import 'package:flutter/material.dart';

class UserInfoBody extends StatelessWidget {
  const UserInfoBody({super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: double.infinity,
      height: 150,
      child: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Column(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Icon(Icons.celebration, size: 30),
                Text('Logros', style: TextStyle(fontWeight: FontWeight.bold)),
                Text('181', style: TextStyle(fontWeight: FontWeight.bold)),
              ],
            ),
            Column(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Icon(Icons.gamepad, size: 30),
                Text('Juegos', style: TextStyle(fontWeight: FontWeight.bold)),
                Text('16', style: TextStyle(fontWeight: FontWeight.bold)),
              ],
            ),
            Column(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Icon(Icons.access_time, size: 30),
                Text('Horas', style: TextStyle(fontWeight: FontWeight.bold)),
                Text('355', style: TextStyle(fontWeight: FontWeight.bold)),
              ],
            ),
          ],
        ),
      ),
      
    );
  }
}