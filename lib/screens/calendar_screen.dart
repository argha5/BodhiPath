import 'package:flutter/material.dart';

class CalendarScreen extends StatelessWidget {
  const CalendarScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Buddhist Calendar'),
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
      ),
      body: ListView(
        padding: const EdgeInsets.all(16.0),
        children: [
          const Card(
            child: Padding(
              padding: EdgeInsets.all(16.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    'Upcoming Observance Days',
                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                  ),
                  SizedBox(height: 16),
                  ListTile(
                    leading: Icon(Icons.brightness_3), // Moon icon
                    title: Text('Uposatha Day (Full Moon)'),
                    subtitle: Text('May 23, 2024'),
                  ),
                  ListTile(
                    leading: Icon(Icons.brightness_2),
                    title: Text('Vesak Day'),
                    subtitle: Text('May 23, 2024'),
                  ),
                ],
              ),
            ),
          ),
          const SizedBox(height: 16),
          Card(
            child: Padding(
              padding: const EdgeInsets.all(16.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  const Text(
                    'Daily Dhamma Quote',
                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                  ),
                  const SizedBox(height: 16),
                  Text(
                    '"Drop by drop is the water pot filled. Likewise, the wise man, gathering it little by little, fills himself with good."',
                    style: TextStyle(fontSize: 16, fontStyle: FontStyle.italic, color: Colors.grey[800]),
                  ),
                  const SizedBox(height: 8),
                  const Text('- Dhammapada 122', textAlign: TextAlign.right),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}
