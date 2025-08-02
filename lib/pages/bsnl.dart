import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Bsnl extends StatefulWidget {
  const Bsnl({super.key});

  @override
  State<Bsnl> createState() => _BsnlState();
}

class _BsnlState extends State<Bsnl> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: BoxDecoration(
          gradient: LinearGradient(
            colors: [
              const Color.fromARGB(255, 255, 153, 0),
              const Color.fromARGB(255, 255, 255, 255),
              const Color.fromARGB(255, 255, 255, 255),
            ],
            begin: AlignmentGeometry.topCenter,
            end: AlignmentGeometry.bottomCenter,
            stops: [0.0, 0.45, 1],
          ),
        ),
        child: Padding(
          padding: EdgeInsetsGeometry.only(left: 12, right: 12, top: 45),
          child: Column(
            spacing: 10,
            children: [
              SizedBox(
                width: double.infinity,
                child: Row(
                  children: [
                    RichText(
                      text: TextSpan(
                        children: [
                          TextSpan(
                            text: "Good Afternoon, 9177870477 ^",
                            style: GoogleFonts.poppins(
                              fontSize: 15,
                              color: Colors.black,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          TextSpan(
                            text: "\n 9177870477",
                            style: GoogleFonts.poppins(
                              fontSize: 15,
                              color: Colors.black,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ],
                      ),
                    ),
                    Spacer(),
                    Align(
                      alignment: AlignmentGeometry.bottomRight,
                      child: IconButton(
                        onPressed: () {},
                        icon: Icon(Icons.notifications, color: Colors.black),
                      ),
                    ),
                  ],
                ),
              ),
              Container(
                padding: EdgeInsets.all(15),
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(12),
                  color: Colors.white,
                ),
                width: double.infinity,

                child: Column(
                  spacing: 15,
                  // mainAxisAlignment: MainAxisAlignment.center,
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    RichText(
                      textAlign: TextAlign.center,
                      text: TextSpan(
                        children: [
                          TextSpan(
                            text: "You are not a BSNL User.",
                            style: GoogleFonts.poppins(
                              fontSize: 10,
                              color: Colors.black,
                              //fontWeight: FontWeight.bold,
                            ),
                          ),
                          TextSpan(
                            text:
                                "\nYou can buy connections or link your BSNL account",
                            style: GoogleFonts.poppins(
                              fontSize: 10,
                              color: Colors.black,
                              //fontWeight: FontWeight.bold,
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
                      decoration: BoxDecoration(
                        color: Colors.transparent,
                        border: Border.all(color: Colors.orange),
                        borderRadius: BorderRadius.circular(20),
                      ),
                      child: Padding(
                        padding: EdgeInsetsGeometry.symmetric(
                          vertical: 8,
                          horizontal: 16,
                        ),
                        child: Text(
                          "Link Account",
                          style: GoogleFonts.poppins(
                            color: Colors.orange,
                            fontSize: 18,
                            fontWeight: FontWeight.w700,
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              Align(
                alignment: AlignmentGeometry.centerRight,
                child: RichText(
                  text: TextSpan(
                    children: [
                      TextSpan(
                        text: "For more benfits ",
                        style: GoogleFonts.poppins(
                          fontSize: 11,
                          color: Colors.black,
                        ),
                      ),
                      TextSpan(
                        text: "  Register Now",
                        style: GoogleFonts.poppins(
                          fontSize: 13,
                          decoration: TextDecoration.underline,
                          color: Colors.blue,
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

Widget bannerItems() {
  return Container(
    child: Image(image: Ne),
  );
}
