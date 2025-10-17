import 'package:flutter/material.dart';
import 'package:prodigy_infotech_ad_03/screens/stop_watch_screen.dart';

void main() {
  runApp(const StopwatchApp());
}

class StopwatchApp extends StatelessWidget {
  const StopwatchApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Stopwatch',
      theme: ThemeData(primarySwatch: Colors.blue, useMaterial3: true),
      home: const StopwatchScreen(),
    );
  }
}
