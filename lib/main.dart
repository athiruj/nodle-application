import 'package:flutter/material.dart';
// import 'package:nodle/theme.dart';
import 'package:shadcn_ui/shadcn_ui.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return ShadApp(
      themeMode: ThemeMode.dark,
      theme: ShadThemeData(
        colorScheme: ShadColorScheme(
          background: Color(0xFFFFFFFF),
          foreground: Color(0xFF1A1A1A),
          card: Color(0xFFFAFAFA),
          cardForeground: Color(0xFF1A1A1A),
          popover: Color(0xFFFFFFFF),
          popoverForeground: Color(0xFF1A1A1A),
          primary: Color(0xFFFACC15),
          primaryForeground: Color(0xFF1A1A1A),
          secondary: Color(0xFFF4F4F5),
          secondaryForeground: Color(0xFF1A1A1A),
          muted: Color(0xFFF4F4F5),
          mutedForeground: Color(0xFF71717A),
          accent: Color(0xFFFEF08A),
          accentForeground: Color(0xFF1A1A1A),
          destructive: Color(0xFFEF4444),
          destructiveForeground: Color(0xFFFAFAFA),
          border: Color(0xFFE4E4E7),
          input: Color(0xFFE4E4E7),
          ring: Color(0xFFFACC15),
          selection: Color(0xFFFACC15),
        ),
      ),
      darkTheme: ShadThemeData(
        colorScheme: ShadColorScheme(
          background: Color(0xFF000000),
          foreground: Color(0xFFF8FAFC),
          card: Color(0xFF0A0A0A),
          cardForeground: Color(0xFFF8FAFC),
          popover: Color(0xFF000000),
          popoverForeground: Color(0xFFF8FAFC),
          primary: Color(0xFFFACC15),
          primaryForeground: Color(0xFF000000),
          secondary: Color(0xFF1A1A1A),
          secondaryForeground: Color(0xFFF8FAFC),
          muted: Color(0xFF1A1A1A),
          mutedForeground: Color(0xFFA1A1AA),
          accent: Color(0xFF1A1A1A),
          accentForeground: Color(0xFFFACC15),
          destructive: Color(0xFF7F1D1D),
          destructiveForeground: Color(0xFFF8FAFC),
          border: Color(0xFF27272A),
          input: Color(0xFF27272A),
          ring: Color(0xFFFACC15),
          selection: Color(0xFFFACC15),
        ),
      ),
      home: Scaffold(
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            spacing: 16,
            children: [
              ShadButton(
                size: ShadButtonSize.lg,
                onPressed: () {},
                child: const Text('Primary'),
              ),
              ShadButton(child: const Text('Primary'), onPressed: () {}),
              ShadButton(
                size: ShadButtonSize.sm,
                onPressed: () {},
                child: const Text('Primary'),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
