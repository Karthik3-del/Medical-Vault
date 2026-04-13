import 'package:flutter/material.dart';
import 'features/auth/presentation/login_screen.dart';

class MedicalVaultApp extends StatelessWidget {
  const MedicalVaultApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Medical Vault',
      theme: ThemeData(
        useMaterial3: true,
        colorSchemeSeed: Colors.teal,
      ),
      home: const LoginScreen(),
    );
  }
}
