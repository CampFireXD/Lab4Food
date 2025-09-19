import 'package:flutter/material.dart';
import 'package:mobilelab2cet214/models/foodmenu.dart';

class Item extends StatefulWidget {
  const Item({super.key});

  @override
  State<Item> createState() => _ItemState();
}

class _ItemState extends State<Item> {
 
  final List<Color> bgColors = [
    Color.fromARGB(255, 52, 201, 22),
    Color.fromARGB(255, 52, 201, 22),
    Color.fromARGB(255, 228, 174, 26),
    Color.fromARGB(255, 228, 174, 26),
    Color.fromARGB(255, 255, 252, 97),
    Color.fromARGB(255, 255, 252, 97),
    Color.fromARGB(255, 106, 245, 255),
  ];

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      itemCount: emp.length,
      itemBuilder: (context, index) {
        return Container(
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(20),
            color: bgColors[index], // ใช้สีตาม index
          ),
          margin: const EdgeInsets.symmetric(horizontal: 2, vertical: 3),
          padding: const EdgeInsets.all(30),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    "ชื่อ: ${emp[index].name}",
                    style: const TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
                  ),
                  Text(
                    "ประเภทอาหาร: ${emp[index].type}",
                    style: const TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
                  ),
                  Text(
                    "ราคา: ${emp[index].price} บาท",
                    style: const TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
                  ),
                  Text(
                    "วัตถุดิบ: ${emp[index].component}",
                    style: const TextStyle(fontSize: 16),
                  ),
                ],
              ),
              Image.asset(
                emp[index].foodpic.image,
                width: 80,
                height: 80,
              )
            ],
          ),
        );
      },
    );
  }
}