import 'package:flutter/material.dart';

class ListaPage extends StatelessWidget {
  Widget _tipo(String nombre) {
    return ListTile(
      contentPadding: EdgeInsets.only(top: 5, left: 10, right: 10, bottom: 0.0),
      title: Text(nombre),
      leading: CircleAvatar(
        radius: 22.0,
        backgroundImage: AssetImage('assets/pokeball.png'),
      ),
      trailing: Icon(Icons.arrow_right),
      onTap: () {},
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Practica 09 - Pokédex'),
        centerTitle: true,
        backgroundColor: Colors.red,
      ),
      body: ListView(
        children: [
          _tipo('Normal'),
          _tipo('Fighting'),
          _tipo('Flying'),
          _tipo('Poison'),
          _tipo('Ground'),
          _tipo('Rock'),
          _tipo('Bug'),
          _tipo('Ghost'),
          _tipo('Steel'),
          _tipo('Fire'),
          _tipo('Water'),
          _tipo('Grass'),
          _tipo('Electric'),
          _tipo('Psychic'),
          _tipo('Ice'),
          _tipo('Dragon'),
          _tipo('Dark'),
          _tipo('Fairy'),
          _tipo('Unknown'),
          _tipo('Shadow'),
        ],
      ),
    );
  }
}
