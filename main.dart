import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.grey[200],
        appBar: AppBar(title: Text('Pay the bill'),
        backgroundColor: Colors.grey[200],
        ),
        body: mybody(),
      ),
    ),
  );
}

class mybody extends StatefulWidget {
  const mybody({super.key});

  @override
  State<mybody> createState() => _mybodyState();
}

class _mybodyState extends State<mybody> {
  @override
  Widget build(BuildContext context) {
    return ListView(
      children: [
        Card(
          color: Colors.white,
          elevation: 4,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(12),
          ),
          child: ListTile(
            title: Text('Electric bill',style:TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),

            subtitle: Text('Pay electric bill this month',style: TextStyle(color: Colors.grey),),
            trailing: Image.asset('assets/images/elec.png',width: 80,height: 80,),

          ),
        ),
        Card(
          color: Colors.white,
          elevation: 4,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(12),
          ),
          child: ListTile(
            title: Text('Water bill',style:TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),

            subtitle: Text('Pay water bill this month',style: TextStyle(color: Colors.grey),),
            trailing: Image.asset('assets/images/water.png',width: 80,height: 80,),

          ),
        ),
        Card(
          color: Colors.white,
          elevation: 4,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(12),
          ),
          child: ListTile(
            title: Text('Mobile bill',style:TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),

            subtitle: Text('Pay mobile bill this month',style: TextStyle(color: Colors.grey),),
            trailing: Image.asset('assets/images/mobile.png',width: 80,height: 80,),

          ),
        ),
        Card(
          color: Colors.white,
          elevation: 4,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(12),
          
          ),
          child: ListTile(
            title: Text('Internet bill',style:TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),

            subtitle: Text('Pay internet bill this month',style: TextStyle(color: Colors.grey),),
            trailing: Image.asset('assets/images/elec.png',width: 80,height: 80,),

          ),
        ),
      ],
    );
  }
}
