import 'package:flutter/material.dart';
void main() {
  runApp(
      MaterialApp(
        home: Scaffold(
          body: Xylophone(),
        ),
      )
  );
}
class Xylophone extends StatelessWidget {
  const Xylophone({Key? key}) : super(key: key);
  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
      Expanded(
      child: TextButton(onPressed: () {
    },
      child: Text(''),
      style: ButtonStyle(
          backgroundColor: MaterialStateProperty.all(Colors.red)
      ),
    ),
    ),
    Expanded(
    child: TextButton(onPressed: () {},
    child: Text(''),
    style: ButtonStyle(
    backgroundColor: MaterialStateProperty.all(Colors.orange)
    ),
    ),
    ),
    Expanded(
    child: TextButton(onPressed: () {},
    child: Text(''),
    style: ButtonStyle(
    backgroundColor: MaterialStateProperty.all(Colors.yellow)
    ),
    ),
    ),
    Expanded(
    child: TextButton(onPressed: () {},
    child: Text(''),
    style: ButtonStyle(
    backgroundColor: MaterialStateProperty.all(Colors.green)
    ),
    ),
    ),
            Expanded(
              child: TextButton(onPressed: () {},
                child: Text(''),
                style: ButtonStyle(
                    backgroundColor: MaterialStateProperty.all(Colors.blue)
                ),
              ),
            ),
            Expanded(
              child: TextButton(onPressed: () {},
                child: Text(''),
                style: ButtonStyle(
                    backgroundColor: MaterialStateProperty.all(Colors.indigo)
                ),
              ),
            ),
            Expanded(
              child: TextButton(onPressed: () {},
                child: Text(''),
                style: ButtonStyle(
                    backgroundColor: MaterialStateProperty.all(Colors.purple)
                ),
              ),
            ),
          ],
      ),
    );
  }
