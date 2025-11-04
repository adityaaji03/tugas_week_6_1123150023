import 'package:flutter/material.dart';

class SplashScreen1 extends StatelessWidget {
  const SplashScreen1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        // 👉 wrap Column dengan Center agar posisinya di tengah
        child: Column(
          mainAxisAlignment: MainAxisAlignment
              .center, // 👉 isi Column-nya rata tengah vertikal
          children: [
            Container(
              width: 250,
              height: 250,
              decoration: const BoxDecoration(
                shape: BoxShape.circle,
                color: Colors.amber,
              ),
            ),
            const SizedBox(
              height: 20,
            ), // beri jarak agar nanti mudah ditambah widget lain
            // Tambahkan widget-widget lain (Text, Row dots, Button, dsb.) di bawah sini
          ],
        ),
      ),
    );
  }
}
