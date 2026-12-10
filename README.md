# placemark

A point on the map with a name, and a way to describe it in one line.

```dart
const bari = Placemark('Bari', lat: 41.1171, lon: 16.8719);
print(bari.describe()); // Bari (41.12, 16.87)
```

## Example

```bash
dart run example/main.dart
```
