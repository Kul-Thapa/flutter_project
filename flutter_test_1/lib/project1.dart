import 'package:flutter/material.dart';

class project extends StatefulWidget {
  const project({super.key});

  @override
  State<project> createState() => _projectState();
}

class _projectState extends State<project> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Row(
              children: [
                Card(child: Row(children: [Text("number and incoming text")])),
              ],
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.end,
              children: [Text("dial and call history text")],
            ),
          ],
        ),
      ),
    );
  }
}
