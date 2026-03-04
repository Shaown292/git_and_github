import 'package:flutter/material.dart';

class ExpenededWidgets extends StatelessWidget {
  const ExpenededWidgets({super.key});

  @override
  Widget build(BuildContext context) {
    final List<String> items = List.generate(20, (index) => "Item $index");
    return Scaffold(
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Container(
              height: 200,
              width: 100,
              color: Colors.blue,
              child: Center(
                child: Text(
                  "Hello",
                  style: TextStyle(fontSize: 30, color: Colors.white),
                ),
              ),
            ),
          ),
          Expanded(
            child: ListView.separated(
              shrinkWrap: true,
              scrollDirection: Axis.horizontal,
             
              padding: EdgeInsets.all(10),
              itemCount: items.length,
              itemBuilder: (context, index) {
                return Container(
                  height: 200,
                  alignment: Alignment.center,
                  decoration: BoxDecoration(
                    color: Colors.redAccent,
                    borderRadius: BorderRadius.circular(15),
                  ),
                  child: Text(
                    items[index],
                    style: TextStyle(color: Colors.white, fontSize: 18),
                  ),
                );
              }, separatorBuilder: (BuildContext context, int index) {
                return SizedBox(width: 20,);
            },
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Container(
              height: 200,
              width: 100,
              color: Colors.black12,
              child: Center(
                child: Text(
                  "Hello",
                  style: TextStyle(fontSize: 30, color: Colors.white),
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
