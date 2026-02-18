import 'package:flutter/material.dart';
import 'package:git_and_github/conts/app_text_style.dart';
import 'package:google_fonts/google_fonts.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFFF5F5F5),
      appBar: AppBar(
        leading: Padding(
          padding: const EdgeInsets.only(left: 8),
          child: Image.asset("assets/images/menu_bar.png"),
        ),
        leadingWidth: 30,
        title: Text(
          "Home",
          style: AppTextStyle.titleBlack16,
        ),
        actions: [
          Padding(
            padding: const EdgeInsets.only(right: 16),
            child: Container(
              height: 30,
              width: 30,
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                color: Color(0xFFCEC5D8).withOpacity(0.76),
                image: DecorationImage(
                  image: AssetImage("assets/images/notification_bar.png"),
                ),
              ),
            ),
          ),
        ],
      ),
      body: SafeArea(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.all(20.0),
              child: Container(
                height: 150,
                width: MediaQuery.of(context).size.width,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(15),
                  image: DecorationImage(
                    image: AssetImage("assets/images/time_card_bg.png"),
                    fit: BoxFit.cover,
                  ),
                ),
                child: Column(
                  children: [
                    SizedBox(height: 10,),
                    Text(
                      "Home",
                      style: AppTextStyle.titleWhite16,
                    ),
                    SizedBox(height: 10,),
                    Text(
                      "1st Ramadan 4456",
                      style: AppTextStyle.titleWhite14,
                    ),
                    SizedBox(height: 10,),
                    Text(
                      "Tuesday, 12 Mar 2024",
                      style: AppTextStyle.titleWhite10,
                    ),
                    SizedBox(height: 10,),
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 40.0),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Container(
                            padding: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(10),
                              color: Color(0xFFF5F5F5).withOpacity(0.9)
                            ),
                            child: Center(child:  Text(
                              "Ifter time - 6:15 pm",
                              style: AppTextStyle.textViolate10,
                            ),),
                          ),
                          Container(
                            padding: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(10),
                              color: Color(0xFFF5F5F5).withOpacity(0.9)
                            ),
                            child: Center(child:  Text(
                              "Ifter time-6:15 pm",
                              style: AppTextStyle.textViolate10,
                            ),),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
