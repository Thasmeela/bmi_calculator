import 'package:bmi_calculator/bmi.dart';
import 'package:flutter/material.dart';

class Splash extends StatelessWidget {
  const Splash({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Container(
          height: double.infinity,
          width: double.infinity,
          decoration: BoxDecoration(
            shape: BoxShape.rectangle,
            border: Border.all(color: const Color.fromARGB(255, 253, 253, 253), width: 10),
            gradient: LinearGradient(
              colors: [const Color.fromARGB(255, 240, 138, 4), const Color.fromARGB(255, 250, 210, 9), const Color.fromARGB(255, 250, 249, 244)],
              begin: Alignment.bottomCenter,
              end: Alignment.topCenter,
            ),
          ),
          child: Column(mainAxisAlignment:MainAxisAlignment.center, children: [Text("         BMI \n CALCULATOR",style: TextStyle(fontSize: 50,fontWeight: FontWeight.bold,color: Colors.white)),Text("Calculate your Body",style: TextStyle(fontSize: 20,color: Colors.white)),Text("Mass index easily!",style: TextStyle(fontSize: 20,color: Colors.white)),
          ElevatedButton(
            onPressed: () {Navigator.push(context, MaterialPageRoute(builder: (context) =>Bmi() ,));},
            child: Text("Get Started",style: TextStyle(color: Colors.blue),),
            style: ElevatedButton.styleFrom(
              backgroundColor: const Color.fromARGB(255, 233, 235, 127),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(10),
                
              ),
            ),
          ),],),
        
        ),
      ),
    );
  }
}