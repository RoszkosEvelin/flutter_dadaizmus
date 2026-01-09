import 'package:flutter/material.dart';

void main(){
  runApp(MaterialApp(
    home: Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromRGBO(218, 222, 193, 1),
        title: Text('Dadaizmus'),
      ),
      body: Container(
        color: const Color.fromARGB(250, 244, 245, 240),
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text("Tóth Albert",
              style: TextStyle(
                color: Color.fromRGBO(56, 85, 18, 1),
                fontSize: 14
              ),),
              Text("Tartalom(jegyzék)",
              style: TextStyle(
                color: Color.fromRGBO(56, 85, 18, 1),
                fontWeight: FontWeight.bold,
                fontSize: 18,
              ),),
              SizedBox(
                height: 15,
              ),
              Text('Kinyitottam életregényemet, lapoztam',
              style: TextStyle(
                color: Color.fromRGBO(56, 85, 18, 1),
                fontSize: 17
              ),),
              Text('benne, és a "tartalmas életút" fejezet',
              style: TextStyle(
                color: Color.fromRGBO(56, 85, 18, 1),
                fontSize: 17
              ),),
              Text('címnél hosszan elidőztem, kissé haboztam,',
              style: TextStyle(
                color: Color.fromRGBO(56, 85, 18, 1),
                fontSize: 17
              ),),
              Text('ez most sok vagy kevés, vakartam a fejemet',
              style: TextStyle(
                color: Color.fromRGBO(56, 85, 18, 1),
                fontSize: 17
              ),),
              SizedBox(
                height: 15,
              ),
              Text('Tovább...',
              style: TextStyle(
                color: Color.fromRGBO(59, 154, 192, 1),
                fontSize: 14
              ),),
              SizedBox(
                height: 50,
              ),


              Text("Shantu Norbert Naréndra",
              style: TextStyle(
                color: Color.fromRGBO(56, 85, 18, 1),
                fontSize: 14
              ),),
              Text("(a dadaizmus oltárára)",
              style: TextStyle(
                color: Color.fromRGBO(56, 85, 18, 1),
                fontWeight: FontWeight.bold,
                fontSize: 18
              ),),
              SizedBox(
                height: 15,
              ),
              Text('amit tettem megtettem',
              style: TextStyle(
                color: Color.fromRGBO(56, 85, 18, 1),
                fontSize: 17
              ),),
              Text('bölcsen sose cselekedtem',
              style: TextStyle(
                color: Color.fromRGBO(56, 85, 18, 1),
                fontSize: 17
              ),),
              Text('most megemelem kalapom,',
              style: TextStyle(
                color: Color.fromRGBO(56, 85, 18, 1),
                fontSize: 17
              ),),
              Text('ez volt az utolsó szerep...',
              style: TextStyle(
                color: Color.fromRGBO(56, 85, 18, 1),
                fontSize: 17
              ),),
              SizedBox(
                height: 10,
              ),
              Text('Tovább...',
              style: TextStyle(
                color: Color.fromRGBO(59, 154, 192, 1),
                fontSize: 14
              ),),
              SizedBox(
                height: 30,
              )
            ],
          ),
          ),
        ),
      ),
    ),
  );
}