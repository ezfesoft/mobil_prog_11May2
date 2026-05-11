import 'package:flutter/material.dart';
import 'giris_sayfasi.dart';

void main() {
  runApp(Hafta13Uygulamasi());
}

class Hafta13Uygulamasi extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Navigator Laboratuvarı',
      theme: ThemeData(primarySwatch: Colors.indigo),
      // Uygulamanın kök (root) sayfası olarak GirisSayfasi belirleniyor.
      home: GirisSayfasi(), 
    );
  }
}
