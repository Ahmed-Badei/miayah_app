import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:miayah_app/core/utils/app_colors.dart';

abstract class TextStyles {
  static final TextStyle fristMedium16 = GoogleFonts.ibmPlexSansArabic(
    fontWeight: FontWeight.w500,
    fontSize: 16,
    color: AppColors.background,
  );
  static final TextStyle fristRegular12 = GoogleFonts.ibmPlexSansArabic(
    fontWeight: FontWeight.w400,
    fontSize: 11,
    color: AppColors.background,
  );
  static final TextStyle Medium16 = GoogleFonts.ibmPlexSansArabic(
    fontWeight: FontWeight.w500,
    fontSize: 16,
    color: AppColors.secondary,
  );
  static final TextStyle Regular12 = GoogleFonts.ibmPlexSansArabic(
    fontWeight: FontWeight.w400,
    fontSize: 12,
    color: AppColors.secondary,
  );
}
