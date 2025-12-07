import 'package:flutter/material.dart';

class CreateInfo extends StatelessWidget {

  final String image;
  final String title;
  final double rating;
  final String description;

  const CreateInfo({
    super.key,
    required this.image,
    required this.title,
    required this.rating,
    required this.description
    });

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Image.network(
          image,
          height: 220,
          width: double.infinity,
          fit: BoxFit.cover
        ),
        Padding(
          padding: const EdgeInsets.all(16),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                title,
                  style: TextStyle(
                    fontSize: 24,
                    fontWeight: FontWeight.bold
                  ),
                ),
    
                SizedBox(height: 8),
    
                Row(
                  children: [
                    Icon(
                      Icons.star, 
                      color: Colors.amberAccent,
                      size: 22,
                    ),
                    SizedBox(width: 6),
                    Text(
                      rating.toString(),
                      style: TextStyle(fontSize: 18),
                    )
                  ],
                ),
    
                SizedBox(height: 16),
    
                Text(
                  description,
                  style: TextStyle(fontSize: 16),
                ),
    
                SizedBox(height: 50,),
    
                Center(
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      IconButton(onPressed: (){ScaffoldMessenger.of(context).showSnackBar(SnackBar(content: Text("Todavia no puede agregar favoritos")));}, icon: Icon(Icons.favorite_border)),
                      SizedBox(width: 40,),
                      IconButton(onPressed: (){ScaffoldMessenger.of(context).showSnackBar(SnackBar(content: Text("Todavia no puede guardar juegos")));}, icon: Icon(Icons.bookmark_border))
                    ],
                  ),
                )
            ],
            ),
          )
      ],
    );
  }
}