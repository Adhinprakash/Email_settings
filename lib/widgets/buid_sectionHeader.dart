import 'package:flutter/material.dart';

class BuidSectionheader extends StatelessWidget {
  final String? title;
  const BuidSectionheader({super.key, this.title});

  @override
  Widget build(BuildContext context) {
    return Padding(padding:  EdgeInsets.only(top: 16,bottom: 8),
    child: Text(title!,style: TextStyle(
              color: Colors.white,
              fontSize: 18,
              fontWeight: FontWeight.w500
            ),), 
    );
  }
}