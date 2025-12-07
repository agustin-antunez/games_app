import 'package:flutter/material.dart';

class CreateCarrousel extends StatelessWidget {
  final List<Map<String, dynamic>> items;
  final Widget Function(Map<String,dynamic>) itemBuilder;

  const CreateCarrousel(
    {
      super.key,
      required this.items,
      required this.itemBuilder
    });

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 280, 
      child: ListView.builder(
        scrollDirection: Axis.horizontal,
        itemCount: items.length,
        itemBuilder: (context, index) {
          final item = items[index];

          return Padding(
            padding: const EdgeInsets.only(right: 12),
            child: itemBuilder(item),
            );
          },
        ),
    );
  }
}
