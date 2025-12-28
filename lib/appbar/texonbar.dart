import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

Widget build(BuildContext context) {
  return texonbar;
}

Widget get texonbar {
  return Row(
    children: [
      Image.asset('image/logonubb.png', width: 55, height: 100),
      Expanded(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'សាកលវិទ្យាល័យជាតិបាត់ដំបង',
              style: GoogleFonts.battambang(fontSize: 18, 
              color: Colors.white),
            ),
            Text(
              'National University of Battambang',
              style: GoogleFonts.battambang(fontSize: 10,
              color: Colors.white),
            ),
          ],
        ),
      ),
    ],
  );
}
