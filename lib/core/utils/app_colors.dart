import 'package:flutter/material.dart';

class AppColors {
  static const Color kPrimary = Color(0xFFFF9933);
  static const Color kAccent1 = Color(0xFF138808);
  static const Color kAccent2 = Color(0xFFFFD700);
  static const Color kAccent3 = Color(0xFFFF6347);
  static const Color kAccent4 = Color(0xFF20B2AA);
  static const Color kSecondary = Color(0xFF2c3e50);
  static const Color kSuccess = Color(0xFF27ae60);
  static const Color kGrey = Color(0xFF95a5a6);
  static const Color kLine = Color(0xFFbdc3c7);
  //
  static const Color kWhite = Color(0xFFFFFFFF);
  static const Color kLightPink = Color(0xFFf1c40f);
  static const Color kLightPink2 = Color(0xFFf39c12);
  static const Color kLightBrown = Color(0xFF34495e);

  static BoxShadow defaultShadow = BoxShadow(
    color: AppColors.kPrimary.withOpacity(0.2),
    blurRadius: 7,
    offset: const Offset(0, 5),
  );

  static BoxShadow darkShadow = BoxShadow(
    color: AppColors.kSecondary.withOpacity(0.2),
    blurRadius: 7,
    offset: const Offset(0, 5),
  );
}