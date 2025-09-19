
import 'package:flutter/material.dart';

enum Foodpic {
  menu1(image: "assets/images/1.png"),
  menu2(image: "assets/images/2.png"),
  menu3(image: "assets/images/3.png"),
  menu4(image: "assets/images/4.png"),
  menu5(image: "assets/images/5.png"),
  menu6(image: "assets/images/6.png"),
  menu7(image: "assets/images/7.png");

  const Foodpic({required this.image});
  final String image;
}

class Foodmenu {
  Foodmenu({
    required this.name,
    required this.type,
    required this.component,
    required this.price,
    required this.foodpic,
  });
  String name;
  String type;
  String component;
  int price;
  Foodpic foodpic;
}
  List<Foodmenu> emp = [
    Foodmenu(
      name: "สุกี้ผักรวม",
      type: "ต้ม",
      component: "ไข่ไก่,เกี๊ยวกุ้ง,ปูอัด,เบคอน,ผักสด",
      price: 299,
      foodpic: Foodpic.menu1),
    Foodmenu(
      name: "สลัดผัก",
      type: "สุขภาพ",
      component: "แครอท,มะเขือเทศ,ผักรวม",
      price: 159,
      foodpic: Foodpic.menu2),
    Foodmenu(
      name: "สเต็กหมู", 
      type: "ฟาสต์ฟู้ด", 
      component:"หมู,ผัก,ไข่" ,
      price: 299, 
      foodpic: Foodpic.menu3),
    Foodmenu(
      name: "สเต็กเนื้อ", 
      type: "ฟาสต์ฟู้ด", 
      component:"วัว,ผัก,ไข่",
      price: 389, 
      foodpic: Foodpic.menu4),
    Foodmenu(
      name: "แฮมเบอร์เกอร์", 
      type: "ฟาสต์ฟู้ด", 
      component:"หมู,ผัก,ไข่,ขนมปัง" ,
      price: 189, 
      foodpic: Foodpic.menu5),
     Foodmenu(
      name: "พืชซ่า", 
      type: "ฟาสต์ฟู้ด", 
      component:"แป้ง,ผัก,เบคอน" ,
      price: 299, 
      foodpic: Foodpic.menu6),
     Foodmenu(
      name: "ก๋วยเตี๊ยว", 
      type: "ต้ม", 
      component:"เส้น,ผัก,ไข่" ,
      price: 88, 
      foodpic: Foodpic.menu7)

  
];

  