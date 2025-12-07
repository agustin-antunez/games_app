import 'package:flutter/material.dart';

class CreateCard extends StatelessWidget {
  final Map<String, dynamic> mock;
  final VoidCallback onTap;

  const CreateCard({
    super.key,
    required this.mock,
    required this.onTap,
  });

  @override
  Widget build(BuildContext context) {
    return Card(
      shadowColor: Colors.blueGrey,
      elevation: 3,
      clipBehavior: Clip.hardEdge,
      margin: EdgeInsets.symmetric(horizontal: 12, vertical: 8),
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
      color: Colors.deepPurpleAccent,
      child: InkWell(
        onTap: onTap,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            FadeInImage(
              placeholder: AssetImage('assets/gifs/loading.gif'), 
              image: NetworkImage(mock['image']),
              width: double.infinity,
              height: 180,
              fit: BoxFit.cover,
            ),
            Padding(
              padding: const EdgeInsets.all(12.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    mock['name'],
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                    style: TextStyle(
                      fontSize: 15,
                      fontWeight: FontWeight.bold,
                      color: Colors.white
                    ),
                  ),
                  SizedBox(height: 6),
                  Row(
                    children: [
                      Icon(Icons.star, color: Colors.amber, size: 20),
                      SizedBox(width: 6),
                      Text('${mock['rating']}', style: TextStyle(fontWeight: FontWeight.bold, color: Colors.white)),
                      
                     
                    ],
                  ),
                ],
              ),
            )

          ],
        ),
      ),
    );
  }
}