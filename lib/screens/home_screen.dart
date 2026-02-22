import 'package:flutter/material.dart';
import '../widgets/hero_section.dart';
import '../widgets/how_it_works_section.dart';
import '../widgets/footer_section.dart';
import '../widgets/feature_card.dart';
import '../utils/constants.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.background,
      body: SafeArea(
        child: SingleChildScrollView(
          physics: const BouncingScrollPhysics(),
          child: Padding(
            padding: const EdgeInsets.symmetric(
              horizontal: AppSpacing.screenPadding,
            ),
            child: const Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                SizedBox(height: 20), // improved top breathing space
                _Header(),
                SizedBox(height: AppSpacing.sectionGap),
                HeroSection(),
                SizedBox(height: AppSpacing.sectionGap),
                _FeaturesSection(),
                SizedBox(height: AppSpacing.sectionGap),
                HowItWorksSection(),
                SizedBox(height: AppSpacing.sectionGap),
                FooterSection(),
                SizedBox(height: 12), // bottom safe breathing
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class _Header extends StatelessWidget {
  const _Header();

  @override
  Widget build(BuildContext context) {
    final width = MediaQuery.of(context).size.width;
    final isSmall = width < 360;

    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 10),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Text(
            "Kovon",
            style: TextStyle(
              fontSize: isSmall ? 24 : 26,
              fontWeight: FontWeight.w600,
              letterSpacing: -0.3,
              color: AppColors.textPrimary,
            ),
          ),
          const Icon(
            Icons.menu,
            size: 26,
            color: AppColors.textPrimary,
          ),
        ],
      ),
    );
  }
}

class _FeaturesSection extends StatelessWidget {
  const _FeaturesSection();

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: const [
        Text(
          "Our Services",
          style: TextStyle(
            fontSize: 24,
            fontWeight: FontWeight.w600,
            height: 1.3,
          ),
        ),
        SizedBox(height: AppSpacing.itemGap),
        FeatureCard(
          icon: Icons.work_outline,
          title: "Find Jobs",
          description: "Discover opportunities tailored for you.",
        ),
        FeatureCard(
          icon: Icons.school_outlined,
          title: "Skill Growth",
          description: "Learn and grow with expert guidance.",
        ),
        FeatureCard(
          icon: Icons.handshake_outlined,
          title: "Connect",
          description: "Network with top companies.",
        ),
        FeatureCard(
          icon: Icons.rocket_launch_outlined,
          title: "Get Hired",
          description: "Land your dream role faster.",
        ),
      ],
    );
  }
}