import 'package:flutter/material.dart';

class BuidProfile extends StatelessWidget {
  const BuidProfile({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(8.0),
      child: const Row(
        children: [
          CircleAvatar(backgroundColor: Colors.brown,
          radius: 30,
          child: Text("M",style: TextStyle(
            color: Colors.white,
            fontSize: 29,
      
      fontWeight: FontWeight.bold      
          ),),),
      SizedBox(width: 20,),
      
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text("msnsadiq23",style: TextStyle(
                color: Colors.white,
                fontSize: 25,
                fontWeight: FontWeight.w500
              ),),
               Text("msnsadiq23@gmail.com",style: TextStyle(
                color: Colors.white,
                fontSize: 16,
                
              ),)
            ],
          )
        ],
      ),
    );
  }
}