import 'package:flutter/material.dart';

class HosgeldinSayfasi extends StatelessWidget {
  
  // TODO: [ÖĞRENCİ] 1. Adım: Birinci sayfadan gelecek olan 'kullaniciAdi' verisini 
  // tutmak için 'final String' tipinde bir değişken tanımlayın.


  // TODO: [ÖĞRENCİ] 2. Adım: Bu sınıfın Yapıcı Metodunu (Constructor) oluşturun.
  // Gelen verinin zorunlu (required) olduğunu derleyiciye bildirin.


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Detaylar')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text('Hoşgeldin,'),
            // TODO: [ÖĞRENCİ] 3. Adım: Aşağıdaki Text widget'ı içine statik metin yerine,
            // birinci sayfadan gelen değişkeni yazdırın. 
            Text(
              'ISIM_BURAYA_GELECEK', 
              style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 40),
            ElevatedButton(
              child: Text('Güvenli Çıkış Yap (Geri Dön)'),
              onPressed: () {
                // TODO: [ÖĞRENCİ] 4. Adım: Navigator.pop komutunu kullanarak, 
                // bu üst sayfayı kapatıp bir önceki sayfaya dönün.
                
                
              },
            )
          ],
        ),
      ),
    );
  }
}