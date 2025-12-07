import 'package:flutter/material.dart';

class UserFormBody extends StatelessWidget {
  const UserFormBody({super.key,});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Text(
          'Datos de usuario',
          style: TextStyle(
            fontSize: 18,
            fontWeight: FontWeight.bold
          ),
          ),
        SizedBox(height: 10),
        TextFormField(
          initialValue: '',
          decoration: InputDecoration(
            label: Text("Usuario"),
            floatingLabelStyle: TextStyle(color: Colors.deepPurpleAccent),
            hintText: 'BlvckSoul98',
            hintStyle: TextStyle(color: const Color.fromARGB(255, 187, 187, 187)),
            prefixIcon: Icon(Icons.person),
            helperText: 'Coloca un usuario valido',
            helperStyle: TextStyle(color: Colors.redAccent)
          ),
          style: TextStyle(
            fontSize: 18
          ),
        ),
        SizedBox(height: 40),
        TextFormField(
          initialValue: '',
          keyboardType: TextInputType.phone,
          decoration: InputDecoration(
            label: Text("Telefono"),
            floatingLabelStyle: TextStyle(color: Colors.deepPurpleAccent),
            hintText: '(291)-6573273',
            hintStyle: TextStyle(color: const Color.fromARGB(255, 187, 187, 187)),
            prefixIcon: Icon(Icons.phone)
          ),
          style: TextStyle(
            fontSize: 18
          ),
        ),
        SizedBox(height: 40),
        TextFormField(
          initialValue: '',
          keyboardType: TextInputType.emailAddress,
          decoration: InputDecoration(
            label: Text("Email"),
            floatingLabelStyle: TextStyle(color: Colors.deepPurpleAccent),
            hintText: 'leo_messi10@gmail.com',
            hintStyle: TextStyle(color: const Color.fromARGB(255, 187, 187, 187)),
            helperText: 'Coloca un email valido',
            helperStyle: TextStyle(color: Colors.redAccent),
            prefixIcon: Icon(Icons.alternate_email)
          ),
          style: TextStyle(
            fontSize: 18
          ),
        ),
        
        SizedBox(height: 50),
        SizedBox(
          width: 200,
          height: 50,
          child: Center(
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                IconButton(onPressed: (){
                  ScaffoldMessenger.of(context).showSnackBar(SnackBar(content: Text('Todavia no tiene funcion')));
                }, icon: Icon(Icons.save)),
                IconButton(onPressed: (){
                  ScaffoldMessenger.of(context).showSnackBar(SnackBar(content: Text('Todavia no tiene funcion')));
                }, icon: Icon(Icons.edit))
              ],
            ),
          ),
        )
      ],
    );
  }
}