import 'package:flutter/material.dart';

class BuidBottomNav extends StatelessWidget {
  final BuildContext context;
  const BuidBottomNav({super.key, required this.context});

  @override
  Widget build(BuildContext context) {
    return  Container(
      decoration: const BoxDecoration(
        border: Border(
          top: BorderSide(color: Colors.white12, width: 0.5),
        ),
        color: Colors.black,
      ),
      height: 70,
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceAround,
        children: <Widget>[
          _buildBottomNavItem(
            icon: Icons.home,
            label: 'Home',
            isSelected: false,
          ),
          _buildBottomNavItem(
            icon: Icons.grid_view,
            label: 'More',
            isSelected: true, // Assuming this is the 'More' screen
          ),
        ],
      ),
    );
  }

  
}

Widget _buildBottomNavItem({
    required IconData icon,
    required String label,
    required bool isSelected,
  }) {
    final color = isSelected ? Colors.orange : Colors.white54;

    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: <Widget>[
        Icon(
          icon,
          color: color,
          size: 24,
        ),
        Text(
          label,
          style: TextStyle(
            color: color,
            fontSize: 12,
            fontWeight: isSelected ? FontWeight.bold : FontWeight.normal,
          ),
        ),
      ],
    );
  }
