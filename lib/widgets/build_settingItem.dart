import 'package:flutter/material.dart';

class BuildSettingitem extends StatelessWidget {
  final String? title;
  final IconData icon;
  const BuildSettingitem({super.key, required this.title, required this.icon});

  @override
  Widget build(BuildContext context) {
    return Container(
      child: ListTile(
        leading: Icon(
          icon,color: Colors.yellow,
        ),
        title: Text(title!,style: TextStyle(
          color: Colors.white,
          fontSize: 16,
          
        ),),
        trailing: Icon(Icons.arrow_forward_ios,
        color: Colors.white,),
      ),
    );
  }
}