import 'package:flutter/material.dart';

void main() {
  runApp(const ColdChainTempTelemetryFlutterDartV2026B50App());
}

class ColdChainTempTelemetryFlutterDartV2026B50App extends StatelessWidget {
  const ColdChainTempTelemetryFlutterDartV2026B50App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'cold-chain-temp-telemetry-flutter-dart-v2026-b50',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.indigo),
        useMaterial3: true,
      ),
      home: const MainDashboardScreen(),
    );
  }
}

class MainDashboardScreen extends StatelessWidget {
  const MainDashboardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('cold-chain-temp-telemetry-flutter-dart-v2026-b50'),
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
      ),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(24.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: const [
              Icon(Icons.dashboard_customize_rounded, size: 80, color: Colors.indigo),
              SizedBox(height: 20),
              Text('Supply Chain Cold-Chain Temperature Telemetry', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold), textAlign: TextAlign.center),
              SizedBox(height: 12),
              Text('Enterprise Mobile & Web Platform built with Flutter / Dart', style: TextStyle(color: Colors.grey, fontSize: 16), textAlign: TextAlign.center),
            ],
          ),
        ),
      ),
    );
  }
}
