import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

class MalaScreen extends StatefulWidget {
  const MalaScreen({super.key});

  @override
  State<MalaScreen> createState() => _MalaScreenState();
}

class _MalaScreenState extends State<MalaScreen> {
  int _count = 0;
  int _rounds = 0;

  void _incrementCount() {
    HapticFeedback.lightImpact(); // Haptic feedback as specified
    setState(() {
      _count++;
      if (_count >= 108) {
        _count = 0;
        _rounds++;
        HapticFeedback.heavyImpact(); // Stronger feedback on round complete
        ScaffoldMessenger.of(context).showSnackBar(
          const SnackBar(
            content: Text('Completed 1 round of 108!'),
            duration: Duration(seconds: 2),
          ),
        );
      }
    });
  }

  void _resetCount() {
    setState(() {
      _count = 0;
      _rounds = 0;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Mala Counter'),
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        actions: [
          IconButton(
            icon: const Icon(Icons.refresh),
            onPressed: _resetCount,
            tooltip: 'Reset',
          ),
        ],
      ),
      body: GestureDetector(
        behavior: HitTestBehavior.opaque,
        onTap: _incrementCount,
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Text(
                'Tap anywhere to count',
                style: TextStyle(fontSize: 18, color: Colors.grey),
              ),
              const SizedBox(height: 40),
              Container(
                width: 200,
                height: 200,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  color: Theme.of(context).colorScheme.primaryContainer,
                  boxShadow: [
                    BoxShadow(
                      color: Colors.black.withAlpha(26), // Approx 0.1 opacity
                      blurRadius: 10,
                      spreadRadius: 5,
                    ),
                  ],
                ),
                child: Center(
                  child: Text(
                    '$_count',
                    style: TextStyle(
                      fontSize: 72,
                      fontWeight: FontWeight.bold,
                      color: Theme.of(context).colorScheme.onPrimaryContainer,
                    ),
                  ),
                ),
              ),
              const SizedBox(height: 40),
              Text(
                'Rounds: $_rounds',
                style: const TextStyle(fontSize: 24, fontWeight: FontWeight.w500),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
