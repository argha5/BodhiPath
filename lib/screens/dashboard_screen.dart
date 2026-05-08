import 'package:flutter/material.dart';

class DashboardScreen extends StatelessWidget {
  const DashboardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('My Practice Dashboard'),
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
      ),
      body: GridView.count(
        padding: const EdgeInsets.all(16.0),
        crossAxisCount: 2,
        crossAxisSpacing: 16.0,
        mainAxisSpacing: 16.0,
        children: [
          _buildStatCard(
            context,
            title: 'Current Streak',
            value: '7 Days',
            icon: Icons.local_fire_department,
            color: Colors.orange,
          ),
          _buildStatCard(
            context,
            title: 'Meditation Time',
            value: '5.2 hrs',
            icon: Icons.timer,
            color: Colors.blue,
          ),
          _buildStatCard(
            context,
            title: 'Mala Count',
            value: '1,080',
            icon: Icons.adjust,
            color: Colors.purple,
          ),
          _buildStatCard(
            context,
            title: 'Scriptures Read',
            value: '12',
            icon: Icons.menu_book,
            color: Colors.green,
          ),
        ],
      ),
    );
  }

  Widget _buildStatCard(BuildContext context, {required String title, required String value, required IconData icon, required Color color}) {
    return Card(
      elevation: 2,
      child: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(icon, size: 48, color: color),
            const SizedBox(height: 16),
            Text(
              value,
              style: const TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 8),
            Text(
              title,
              style: const TextStyle(fontSize: 14, color: Colors.grey),
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
    );
  }
}
