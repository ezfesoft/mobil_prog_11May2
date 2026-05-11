import 'package:flutter/material.dart';
import 'hosgeldin_sayfasi.dart';

class GirisSayfasi extends StatefulWidget {
  @override
  _GirisSayfasiState createState() => _GirisSayfasiState();
}

class _GirisSayfasiState extends State<GirisSayfasi> {
  
  // TODO: [ÖĞRENCİ] 1. Adım: Kullanıcının TextField'a girdiği metni tutmak için 
  // 'String' tipinde '_isimKontrolcusu' adında bir değişken tanımlayın ve başlatın.


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Giriş Formu')),
      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            TextField(
              // TODO: [ÖĞRENCİ] 2. Adım: Yukarıda tanımladığınız '_isimKontrolcusu' nü 
              // bu TextField'dan gelen bilgi olarak güncelleyin. 
              
              decoration: InputDecoration(
                labelText: 'Lütfen İsminizi Girin',
                border: OutlineInputBorder(),
              ),
            ),
            SizedBox(height: 20),
            ElevatedButton(
              child: Text('Giriş Yap ve İlerle'),
              onPressed: () {
                // TODO: [ÖĞRENCİ] 3. Adım: Navigator.push kullanarak 'HosgeldinSayfasi'na geçiş yapın.
                // Geçiş yaparken '_isimKontrolcusu' içindeki veriyi HosgeldinSayfasi'na argüman olarak gönderin.
                // İpucu: MaterialPageRoute kullanmayı unutmayın!

                
              },
            ),
          ],
        ),
      ),
    );
  }
}
