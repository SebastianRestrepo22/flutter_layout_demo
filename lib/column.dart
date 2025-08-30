import 'package:flutter/material.dart';

class LoyoutDemo extends StatelessWidget {
  const LoyoutDemo({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Container(
          width: double.infinity,
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            mainAxisSize: MainAxisSize.max,
            children: [
              Image(image: AssetImage('assets/images/naturaleza-demo.jpg')),
            ],
          ),
        ),
        SizedBox(height: 20),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
            Container(  
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    'Oeschinen Lake Campground',
                    style: TextStyle(fontWeight: FontWeight.bold),
                  ),
                  Text('Kandersteg, Switzerland'),
                ],
              ),
            ),
            Container(
              child: Row(
                children: [
                  Icon(Icons.star, size: 20, color: Colors.red),
                  Text('41'),
                ],
              ),
            ),
          ],
        ),
        SizedBox(height: 20),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
            Container(child: Column(
              children: [
                Icon(Icons.call, size: 25, color: const Color.fromARGB(255, 80, 39, 176),),
                Text('CALL', style: TextStyle(color: const Color.fromARGB(255, 80, 39, 176)),)
              ],
            )),
            Container(child: Column(
              children: [
                Icon(Icons.near_me, size: 25, color: const Color.fromARGB(255, 80, 39, 176)),
                Text('ROUTE', style: TextStyle(color: const Color.fromARGB(255, 80, 39, 176)),)
              ],
            )),
            Container(child: Column(
              children: [
                Icon(Icons.share, size: 25, color: const Color.fromARGB(255, 80, 39, 176)),
                Text('SHARE', style: TextStyle(color: const Color.fromARGB(255, 80, 39, 176)),)
              ],
            )),
          ],
        ),
        SizedBox(height: 20,),
        Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              child: Column(
                children: [
                  Text(
                    ' Lake Oeschinen lies at the foot of the \n Blüemlisalp in the Bernese Alps. Situated 1,578 \n meters above sea level, it is one of the larger \n Alpine Lakes. A gondola ride from Kandersteg, \n followed by a half-hour walk through pastures \n and pine forest, leads you to the lake, which \n warms to 20 degrees Celsius in the summer. \n Activities enjoyed here include rowing, and \n riding the summer toboggan run.'
                  )
                ],
              ),
            )
          ],
        )
      ],
    );
  }
}
