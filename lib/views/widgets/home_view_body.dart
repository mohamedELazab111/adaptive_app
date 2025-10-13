import 'package:adaptive_app/views/widgets/adaptive_layout.dart';
import 'package:adaptive_app/views/widgets/desktop_layout.dart';
import 'package:adaptive_app/views/widgets/mobile_layout.dart';
import 'package:adaptive_app/views/widgets/taplet_layout.dart';
import 'package:flutter/material.dart';

class HomeViewBody extends StatelessWidget {
  const HomeViewBody({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16),
      child: AdaptiveLayout(
        mobileLayout: (context) => const MobileLayout(),
        tapletLayout: (context) => const TapletLayout(),
        desktopLayout: (context) => const DesktopLayout(),
      ),
    );
  }
}
