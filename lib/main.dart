import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home:Scaffold(
        appBar:AppBar(
          title:Text("BIENBENVENIDO A MI APP"),
          backgroundColor: Color(0xFFDD0E0E),
          
        ),
        body:Padding(padding: EdgeInsets.all(24.0),
        child:Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          mainAxisSize: MainAxisSize.min,
          children: [
            CircleAvatar(
              radius: 60,
              backgroundColor: Color(0xFFECB3B3),
              child: Icon(Icons.person, color: Colors.red[800], size: 40),
            ),
            SizedBox(height: 16),
            Align(
              alignment: Alignment.center,
              child: Text(
                "Iniciar sesion",
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
            SizedBox(height: 16),

            SizedBox(
              width: 220,
              child: TextField(
                decoration: InputDecoration(
                  labelText: "Usuario",
                  prefixIcon: Icon(Icons.person),
                  border: OutlineInputBorder(),
                  isDense: true,
                ),
              ),
            ),
            SizedBox(height: 16),

              SizedBox(
                width: 220,
                child: TextField(
                  obscureText: true,
                  decoration: InputDecoration(
                    labelText: "Contraseña",
                    prefixIcon: Icon(Icons.lock),
                    border: OutlineInputBorder(),
                    isDense: true,
                  ),
                ),
              ),
            SizedBox(height: 24),

            SizedBox(
              width: 220,
              child: ElevatedButton.icon(
                onPressed: () {
                  // Acción al ingresar
                },
                icon: Icon(Icons.login),
                label: Text("Ingresar"),
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.red[800],
                  foregroundColor: Colors.white,
                  padding: EdgeInsets.symmetric(vertical: 12),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(8),
                  ),
                ),
              ),
            ),

            ]
        ),


      ),

          floatingActionButton: FloatingActionButton.small(
              onPressed:(){},
            child: Icon(Icons.check),
            backgroundColor: Colors.red[800],
      )
      )
  )
  );
}

