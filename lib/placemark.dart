/// A point on the map, with a name.
class Placemark {
  const Placemark(this.name, {required this.lat, required this.lon});

  final String name;
  final double lat;
  final double lon;

  /// The placemark on one line, for example "Bari (41.12, 16.87)".
  String describe() => '$name (${lat.toStringAsFixed(2)}, ${lon.toStringAsFixed(2)})';
}
