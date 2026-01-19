import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:miayah_app/core/utils/app_colors.dart';
import 'package:miayah_app/core/utils/text_styles.dart';

class SpecializationsScreen extends StatelessWidget {
  const SpecializationsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Directionality(
      textDirection: TextDirection.rtl,
      child: Scaffold(
        appBar: AppBar(
          centerTitle: true,
          title: Text(
            'التخصصات',
            style: GoogleFonts.ibmPlexSansArabic(
              color: AppColors.secondary,
              fontWeight: FontWeight.w500,
              fontSize: 22,
            ),
            textAlign: TextAlign.center,
          ),
        ),
        body: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 16.0),
          child: SizedBox(
            width: 408,
            height: 98,
            child: Card(
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(16),
              ),
              elevation: 2,
              color: AppColors.primary,
              child: InkWell(onTap: () {},
                child: Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Align(alignment: AlignmentGeometry.topRight,
                        child: Container(
                          width: 40,
                          height: 40,
                          padding: EdgeInsets.fromLTRB(6, 10, 6, 6),
                          decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(8),
                          ),
                          child: SvgPicture.asset(
                            "assets/icons/clock.svg",
                          ),
                        ),
                      ),
                    ),
                    SizedBox(width: 12),
                    Flexible(
                      child: Column(
                        mainAxisSize: MainAxisSize.min,
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            'جلسة فورية',
                            style: TextStyles.fristMedium16,
                          ),SizedBox(height: 6,),
                          Text(
                            'جلسة سريعة متاحة فورًا عند الحاجة، تتيح لك التواصل مع مختص نفسي دون موعد مسبق للحصول على دعم عاجل.',
                            style: TextStyles.fristRegular12,
                          ),
                        ],
                      ),
                    ),
                    SizedBox(width: 8),
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Align(alignment:AlignmentGeometry.topLeft ,
                        child: Icon(
                          Icons.arrow_forward_ios,
                          color: Colors.white,
                          size: 14,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
