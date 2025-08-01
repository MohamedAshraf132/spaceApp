class Planet {
  final String name;
  final String title;
  final String description;
  final String image;
  final String model;
  final String distanceFromSun;
  final String lengthOfDay;
  final double orbitalPeriod;
  final String radius;
  final String mass;
  final double gravity;
  final String surfaceArea;

  Planet({
    required this.name,
    required this.title,
    required this.description,
    required this.image,
    required this.model,
    required this.distanceFromSun,
    required this.lengthOfDay,
    required this.orbitalPeriod,
    required this.radius,
    required this.mass,
    required this.gravity,
    required this.surfaceArea,
  });

  factory Planet.fromJson(Map<String, dynamic> json) {
    return Planet(
      name: json['name'],
      title: json['title'],
      description: json['description'],
      image: json['image'],
      model: json['model'],
      distanceFromSun: json['distanceFromSun'],
      lengthOfDay: json['lengthOfDay'],
      orbitalPeriod: (json['orbitalPeriod'] as num).toDouble(),
      radius: json['radius'],
      mass: json['mass'],
      gravity: (json['gravity'] as num).toDouble(),
      surfaceArea: json['surfaceArea'],
    );
  }
}
