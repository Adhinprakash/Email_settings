import 'package:emailui/widgets/buid_bottom_nav.dart';
import 'package:emailui/widgets/buid_profile.dart';
import 'package:emailui/widgets/buid_sectionHeader.dart';
import 'package:emailui/widgets/build_settingItem.dart';
import 'package:flutter/material.dart';

class EmailPage extends StatelessWidget {
  const EmailPage({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        body: ListView(
                    padding: const EdgeInsets.symmetric(horizontal: 16.0, vertical: 8.0),

          children: [
            BuidProfile(),
             const Divider(color: Color.fromARGB(65, 90, 85, 85), height: 24),
              BuidSectionheader(title: "Financial",),

             Container(
               width: 200,
  height: 170,
  decoration: BoxDecoration(
    color: const Color.fromARGB(37, 197, 182, 182),
    borderRadius: BorderRadius.circular(20),
    border: Border.all(
      color: Colors.black,
      width: 1,
    ),
  ),
  child: 
  Column(
    children: [
      BuildSettingitem(title: "Check Chitty Balance", icon:Icons.camera_alt_outlined ),
      BuildSettingitem(title: "Edit Contribution Amount", icon:Icons.edit_note ),
      BuildSettingitem(title: "Manage Subscription", icon:Icons.monetization_on_outlined ),
    ],
  ),
             ),
     
              const SizedBox(height: 25),
      
      BuidSectionheader(title: "Extras",),
     Container(
       width: 200,
  height: 125,
  decoration: BoxDecoration(
    color: const Color.fromARGB(37, 197, 182, 182),
    borderRadius: BorderRadius.circular(20),
    border: Border.all(
      color: Colors.black,
      width: 1,
    ),
  ),
      child: Column(
        children: [
           
      BuildSettingitem(title: "Lucky drow", icon:Icons.wallet_giftcard ),
            BuildSettingitem(title: "App language", icon:Icons.translate ),
        ],
      ),
     ),

        const SizedBox(height: 15),

                           const Divider(color: Colors.white12, height: 24),


              Container(
                width: 200,
  height: 60,
  decoration: BoxDecoration(
    color: const Color.fromARGB(37, 197, 182, 182),
    borderRadius: BorderRadius.circular(20),
    border: Border.all(
      color: Colors.black,
      width: 1,
    ),
  ),
                child: BuildSettingitem(title: "Logout", icon: Icons.translate)),
            
      
      
          ],
        ),
        bottomNavigationBar: BuidBottomNav(context: context),
      ),
    );
  }
}