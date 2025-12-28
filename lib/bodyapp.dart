import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:nubb_clone/_alertpage/alert.dart';
import 'package:nubb_clone/build_imge.dart';
import 'package:nubb_clone/menubtn.dart';

class BodyApp extends StatelessWidget {
  const BodyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Container(
          margin: EdgeInsets.all(12.2),
          padding: EdgeInsets.all(25),
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(10),
            color: Color(0xFF369c6c),
          ),
          child: Row(
            children: [
              Icon(Icons.person, size: 50, color: Colors.white),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      'សួស្ដី JITSU TEAM',
                      style: GoogleFonts.battambang(
                        color: Colors.white,
                        fontSize: 16,
                      ),
                    ),

                    Text(
                      'មុខជំនាញ៖ រកលុយលើមេឃ',
                      style: GoogleFonts.battambang(
                        color: Colors.white,
                        fontSize: 12,
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
        Expanded(
          child: GridView.count(
            crossAxisCount: 3,
            mainAxisSpacing: 1,
            crossAxisSpacing: 1,
            children: [
              Menubtn(
                icon: Icons.newspaper,
                label: 'ការប្រកាស',
                onTap: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => Alert()),
                  );
                },
              ),
              Menubtn(icon: Icons.analytics_rounded, label: 'ពិន្ទុនិស្សិត'),
              Menubtn(icon: Icons.person_pin_outlined, label: 'ការនិស្សិត'),
              Menubtn(icon: Icons.menu_book_sharp, label: 'បណ្ណាល័យ'),
              Menubtn(icon: Icons.work_rounded, label: 'ឪកាសការងារ'),
              Menubtn(icon: Icons.calendar_month, label: 'ការវិភាគសិក្សា'),
              Menubtn(icon: Icons.calendar_today_outlined, label: 'ប្រតិទិន'),
              Menubtn(icon: Icons.place_outlined, label: 'សាកលវិទ្យាល័យ'),
              Menubtn(icon: Icons.contact_mail_sharp, label: 'ទំនាកទំនង'),
            ],
          ),
        ),
        SizedBox(
          height: 215,
          child: ListView(
            scrollDirection: Axis.horizontal,
            children: [
              Container(
                width: 215,
              ),
              BuildImge(
                url:
                    "https://nubb.edu.kh/wp-content/uploads/2021/04/Main-Building-1-768x415.jpg",
              ),
              BuildImge(
                url:
                "https://nubb.edu.kh/wp-content/uploads/2021/04/Main-Building-1-768x415.jpg",
              ),
              BuildImge(
                url:
                "https://nubb.edu.kh/wp-content/uploads/slider/cache/b6226d32e183c36cc83c3273e88c1cc4/3x4m-Farm.jpg",
              ),
              BuildImge(
                url:
                "https://z-p3-scontent.fpnh5-5.fna.fbcdn.net/v/t39.30808-6/583929638_1317143060210268_7403469800142057147_n.jpg?_nc_cat=111&ccb=1-7&_nc_sid=833d8c&_nc_eui2=AeEObRKF5hGNtc-dHD8E3MTE4kA1uoX4BLriQDW6hfgEunvNGdZ79OLWq5-LL7IcI3JEa4UB1btm-wUn4-Jclygc&_nc_ohc=uODQhGyaEYMQ7kNvwHIPFJU&_nc_oc=Adm0H16PAPL07vbOva-vrKSs-tYteVk-CWWRZ7lEBOYNH-zGMuQ_HPbWqnlUjBhGQio&_nc_zt=23&_nc_ht=z-p3-scontent.fpnh5-5.fna&_nc_gid=qn30mENeGZRep-219DshBw&oh=00_Afhp8DLWkXDQSUKfBWy39mkkpwXJ-BWE5NmUCvZiy6z2FA&oe=692201F7",
              ),
            ],
          ),
        ),
      ],
    );
  }
}
