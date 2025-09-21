import 'package:flutter/material.dart';

void main() {
  runApp(const WeatherApp());
}

class WeatherApp extends StatelessWidget {
  const WeatherApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Tugas Pertemuan 3',
      home: Scaffold(
        backgroundColor: Colors.pink[50],
        appBar: AppBar(
          title: const Text('Cuaca Hari Ini'),
        ),
        body: const WeatherScreen(),
      ),
    );
  }
}

class WeatherScreen extends StatelessWidget {
  const WeatherScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.start,
      children: [
        const SizedBox(height: 40),
        const Text(
          'Malang',
          style: TextStyle(fontSize: 28, fontWeight: FontWeight.w400),
        ),
        const SizedBox(height: 16),
        const Text(
          '25°',
          style: TextStyle(fontSize: 64, fontWeight: FontWeight.bold),
        ),
        const SizedBox(height: 40),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            WeatherDay(
              day: 'Minggu',
              icon: Icons.sunny,
              temp: '20°C',
            ),
            WeatherDay(
              day: 'Senin',
              icon: Icons.cloudy_snowing,
              temp: '23°C',
            ),
            WeatherDay(
              day: 'Selasa',
              icon: Icons.cloud,
              temp: '22°C',
            ),
          ],
        ),
      ],
    );
  }
}

class WeatherDay extends StatelessWidget {
  final String day;
  final IconData icon;
  final String temp;

  const WeatherDay({
    super.key,
    required this.day,
    required this.icon,
    required this.temp,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Text(
          day,
          style: const TextStyle(fontSize: 16),
        ),
        const SizedBox(height: 8),
        Icon(icon, size: 32, color: Colors.black87),
        const SizedBox(height: 8),
        Text(
          temp,
          style: const TextStyle(fontSize: 16),
        ),
      ],
    );
  }
}
