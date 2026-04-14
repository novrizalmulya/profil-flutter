import 'package:flutter/material.dart';

class Page2 extends StatelessWidget {
  const Page2({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color.fromARGB(255, 137, 211, 244), 
      appBar: AppBar(
        backgroundColor: Color.fromARGB(255, 105, 190, 235),
        elevation: 0,
        title: Text(
          "Profile Detail",
          style: TextStyle(color: Color.fromARGB(255, 20, 70, 130), fontWeight: FontWeight.bold), 
        ),
        centerTitle: true,
        leading: IconButton(
          icon: Icon(Icons.arrow_back, color: Color.fromARGB(255, 20, 70, 130)),
          onPressed: () {
            Navigator.pop(context);
          },
        ),
      ),

      body: SingleChildScrollView(
        padding: EdgeInsets.all(20),
        child: Column(
          children: [
            CircleAvatar(
              radius: 60,
              backgroundImage: AssetImage("images/nametag.png"),
            ),
            SizedBox(height: 15),
            Text(
              "Muhammad Novrizal Mulya",
              style: TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.bold,
                color: Color.fromARGB(255, 20, 70, 130),
              ),
            ),
            SizedBox(height: 25),
            Container(
              width: double.infinity,
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(15),
                boxShadow: [
                  BoxShadow(
                    color: Colors.black26,
                    blurRadius: 4,
                    offset: Offset(0, 3),
                  ),
                ],
              ),
              padding: EdgeInsets.all(15),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    "About",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      fontSize: 16,
                      color: Color.fromARGB(255, 20, 70, 130),
                    ),
                  ),
                  SizedBox(height: 8),
                  Text(
                    "Hai! Saya adalah Muhammad Novrizal Mulya, Seorang siswa dari SMK WIKRAMA BOGOR yang bersemangat dalam membangun pengalaman web yang indah dan fungsional. Saya gemar belajar teknologi baru dan menciptakan solusi yang berdampak nyata.",
                    style: TextStyle(
                      fontSize: 14,
                      color: Color.fromARGB(255, 50, 90, 140),
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 15),
            Container(
              width: double.infinity,
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(15),
                boxShadow: [
                  BoxShadow(
                    color: Colors.black26,
                    blurRadius: 4,
                    offset: Offset(0, 3),
                  ),
                ],
              ),
              padding: EdgeInsets.all(15),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    "History",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      fontSize: 16,
                      color: Color.fromARGB(255, 20, 70, 130),
                    ),
                  ),
                  SizedBox(height: 8),
                  Text(
                    "Saya mulai belajar pemrograman sejak kelas 10, dimulai dari HTML dan CSS. Sekarang saya sedang mendalami Flutter untuk membuat aplikasi mobile yang interaktif dan menarik.",
                    style: TextStyle(
                      fontSize: 14,
                      color: Color.fromARGB(255, 50, 90, 140),
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 15),
            Container(
              width: double.infinity,
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(15),
                boxShadow: [
                  BoxShadow(
                    color: Colors.black26, blurRadius: 4, offset: Offset(0, 3),
                  ),
                ],
              ),
              padding: EdgeInsets.all(15),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    "Skill",
                    style: TextStyle(
                      fontWeight: FontWeight.bold, fontSize: 16, color: Color.fromARGB(255, 20, 70, 130),
                    ),
                  ),
                  SizedBox(height: 8),
                  Text(
                    "HTML, CSS\nLaravel\nPHP\nReact\nDart (OnGoing)",
                    style: TextStyle(
                      fontSize: 14, color: Color.fromARGB(255, 50, 90, 140),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}