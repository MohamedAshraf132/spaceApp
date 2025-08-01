import 'package:flutter/material.dart';
import '../models/planet.dart';

class PlanetDetailsScreen extends StatelessWidget {
  final Planet planet;

  const PlanetDetailsScreen({required this.planet});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(planet.name), backgroundColor: Colors.black),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              planet.title,
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Text(planet.description, style: TextStyle(fontSize: 16)),
            SizedBox(height: 20),
            Text("Gravity: ${planet.gravity} m/s²"),
            Text("Radius: ${planet.radius} km"),
            Text("Mass: ${planet.mass} kg"),
            Text("Orbital Period: ${planet.orbitalPeriod} Earth years"),
          ],
        ),
      ),
    );
  }
}
