import 'package:flutter/material.dart';

class Profile extends StatelessWidget {
  const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Column(
                children: [
                  Text("Good Morning,", style: TextStyle(color: Colors.purple)),
                  Text(
                    "John Rai",
                    style: TextStyle(
                      fontSize: 20,
                      color: Colors.black,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ],
              ),
              Icon(Icons.person, color: Colors.blueAccent, size: 50),
            ],
          ),
          SizedBox(height: 20),
          Container(
            decoration: BoxDecoration(
              color: Colors.grey,
              borderRadius: BorderRadius.circular(10),
            ),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  "Overview",
                  style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
                ),
                Row(
                  children: [
                    Card(
                      child: Icon(
                        Icons.document_scanner,
                        color: const Color.fromARGB(255, 209, 11, 202),
                        size: 24.0,
                        semanticLabel:
                            'Text to announce in accessibility modes',
                      ),
                    ),
                    Icon(
                      Icons.calendar_month,
                      color: Colors.lightBlue,
                      size: 24,
                    ),
                    Icon(Icons.thumb_up, color: Colors.lightBlue, size: 24),
                  ],
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}



// children: [
//             SingleChildScrollView(
//               child: Row(
//                 children: [
//                   Stack(
//                     children: [
//                       Padding(
//                         padding: const EdgeInsets.all(12.0),
//                         child: Container(
//                           width: 110,
//                           height: 150,
//                           decoration: BoxDecoration(
//                             color: const Color.fromARGB(60, 212, 171, 239),
//                             borderRadius: BorderRadius.circular(16),
//                           ),
//                         ),
//                       ),
//                       Positioned(
//                         bottom: 90,
//                         left: 40,
//                         child: Container(
//                           width: 70,
//                           height: 70,
//                           decoration: BoxDecoration(
//                             color: const Color.fromARGB(255, 209, 185, 222),
//                             borderRadius: BorderRadius.circular(40),
//                           ),
//                           child: Center(
//                             child: Icon(
//                               Icons.pageview,
//                               color: const Color.fromARGB(255, 100, 43, 112),
//                               size: 38,
//                             ),
//                           ),
//                         ),
//                       ),
//                     ],
//                   ),
//                   Stack(
//                     children: [
//                       Padding(
//                         padding: const EdgeInsets.all(12.0),
//                         child: Container(
//                           width: 110,
//                           height: 150,
//                           decoration: BoxDecoration(
//                             color: const Color.fromARGB(60, 212, 171, 239),
//                             borderRadius: BorderRadius.circular(16),
//                           ),
//                         ),
//                       ),
//                       Positioned(
//                         bottom: 90,
//                         left: 40,
//                         child: Container(
//                           width: 70,
//                           height: 70,
//                           decoration: BoxDecoration(
//                             color: const Color.fromARGB(255, 209, 185, 222),
//                             borderRadius: BorderRadius.circular(40),
//                           ),
//                           child: Center(
//                             child: Icon(
//                               Icons.pageview,
//                               color: const Color.fromARGB(255, 100, 43, 112),
//                               size: 38,
//                             ),
//                           ),
//                         ),
//                       ),
//                     ],
//                   ),
//                   Stack(
//                     children: [
//                       Padding(
//                         padding: const EdgeInsets.all(12),
//                         child: Container(
//                           width: 110,
//                           height: 150,
//                           decoration: BoxDecoration(
//                             color: const Color.fromARGB(60, 212, 171, 239),
//                             borderRadius: BorderRadius.circular(16),
//                           ),
//                         ),
//                       ),
//                       Positioned(
//                         bottom: 90,
//                         left: 40,
//                         child: Container(
//                           width: 70,
//                           height: 70,
//                           decoration: BoxDecoration(
//                             color: const Color.fromARGB(255, 209, 185, 222),
//                             borderRadius: BorderRadius.circular(40),
//                           ),
//                           child: Center(
//                             child: Icon(
//                               Icons.pageview,
//                               color: const Color.fromARGB(255, 100, 43, 112),
//                               size: 38,
//                             ),
//                           ),
//                         ),
//                       ),