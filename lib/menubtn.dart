import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Menubtn extends StatelessWidget {
  final IconData icon;
  final String label;
  final double size;
  final VoidCallback? onTap;

  const Menubtn({super.key, 
  required this.icon, 
  required this.label, 
  this.size = 48, 
  this.onTap,
  });

  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap: onTap,
      child: Container(
        decoration: BoxDecoration(
          color: Color(0xFF369c6c),
          borderRadius: BorderRadius.circular(15)
        ),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Icon(
              icon, 
              color: Colors.white, 
              size: 40),
      
            SizedBox(height: 2,),
            
            Text(
              label,
              style: GoogleFonts.battambang(
                color: Colors.white, 
                fontSize: 15)),
          ],
        ),
      ),
    );
  }
}
