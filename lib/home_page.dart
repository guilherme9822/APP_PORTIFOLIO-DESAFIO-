import 'package:desafio_3/link/link.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFFD9D9D9),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              padding: EdgeInsets.only(bottom: 8),
              child: CircleAvatar(
                backgroundImage: AssetImage('imagen/perfil.png'),
                backgroundColor: Color(0xFF004AAB),
                radius: 50,
              ),
            ),
            Text(
              'Guilherme Guedes',
              style: TextStyle(
                color: Color(0xFF004AAB),
                fontSize: 30,
                fontWeight: FontWeight.w400,
                fontFamily: 'Pacifico',
              ),
            ),
            SizedBox(height: 10),
            Text(
              'DESENVOLVEDOR MOBILE FLUTTER',
              style: TextStyle(
                color: Color(0xFF545454),
                fontSize: 14,
                fontWeight: FontWeight.bold,
                fontFamily: 'Source',
                letterSpacing: 2.5,
              ),
            ),
            Container(width: 200, height: 2, color: Color(0xFF004AAB)),
            SizedBox(height: 10),
            Container(
              width: 320,
              height: 34,
              margin: EdgeInsets.only(top: 20),
              decoration: BoxDecoration(
                color: Colors.black26,
                borderRadius: BorderRadius.circular(5.0),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Icon(Icons.email, color: Colors.black54, size: 24),
                  SizedBox(width: 10),
                  Text(
                    'josegueedes12@hotmail.com',
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.w600,
                      color: Colors.white,
                    ),
                  ),

                  IconButton(
                    onPressed: () {
                      Clipboard.setData(
                        ClipboardData(text: 'josegueedes12@hotmail.com'),
                      );
                      print('E-mail copiado!');
                    },
                    icon: Icon(
                      Icons.copy_rounded,
                      color: Colors.black54,
                      size: 24,
                    ),
                  ),
                ],
              ),
            ),
            Container(
              width: 320,
              height: 34,
              margin: EdgeInsets.all(12),
              decoration: BoxDecoration(
                color: Colors.black26,
                borderRadius: BorderRadius.circular(5.0),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Icon(
                    FontAwesomeIcons.linkedin,
                    size: 24,
                    color: Colors.black54,
                  ),
                  TextButton(
                    onPressed: abrirLink,
                    child: Text(
                      'Abrir perfil do Linkedin',
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.w600,
                        color: Colors.white,
                      ),
                    ),
                  ),
                ],
              ),
            ),
            Container(
              width: 320,
              height: 34,
              decoration: BoxDecoration(
                color: Colors.black26,
                borderRadius: BorderRadius.circular(5.0),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Icon(
                    FontAwesomeIcons.github,
                    size: 24,
                    color: Colors.black54,
                  ),
                  TextButton(
                    onPressed: abrirLinkGithub,
                    child: Text(
                      'Abrir perfil do GitHub',
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.w600,
                        color: Colors.white,
                      ),
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 20),
            Container(
              child: Column(
                children: [
                  Text(
                    'Baixar Currículo',
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                      color: Color(0xFF545454),
                    ),
                  ),
                  IconButton(
                    onPressed: () {},
                    icon: Icon(Icons.download, size: 70, color: Colors.black54),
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

//content_copy
//copy_rounded
