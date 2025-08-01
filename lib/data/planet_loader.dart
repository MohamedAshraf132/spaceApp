import 'dart:convert';
import 'package:flutter/services.dart';
import '../models/planet.dart';

Future<List<Planet>> loadPlanets() async {
  final String response = await rootBundle.loadString(
    'assets/data/planets_full.json',
  );
  final List<dynamic> data = jsonDecode(response);
  return data.map((json) => Planet.fromJson(json)).toList();
}
