import 'package:flutter/material.dart';

class WhatsappStatus extends StatelessWidget {
  const WhatsappStatus ({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 13, 118, 118),
        iconTheme: const IconThemeData(color: Colors.white,),
        title: const Text("WhatsApp", selectionColor: Colors.white),
        titleTextStyle: TextStyle(
          color: Colors.white,
          fontSize: 24,
          fontWeight: FontWeight.bold,
        ),actions: [Icon(Icons.search),
        SizedBox(width: 15),Icon(Icons.more_vert),SizedBox(width: 10,)],
      ),
      body: Column(
  children: [
    Container(
      height: 50,
      color: const Color.fromARGB(255, 15, 118,118),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: const [
          Text(
            "Chats",
            style: TextStyle(
              color: Colors.white70,
             
            ),
          ),
          Text(
            "Status",
            style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,),
          ),
          Text(
            "Calls",
            style: TextStyle(color: Colors.white70),
          ),
        ],
      ),
    ),

        Expanded(
      child: ListView(
        children: [

          // 1
          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
               "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRKnkDwLSCsTKYrNahrYExDaarg5mnzLeJuiw&s",
              ),
            ),
            title: Text("My Status",
            style: TextStyle(fontWeight: FontWeight.bold),),
            subtitle: Text("Tab to add Status Update"),
            tileColor: Colors.white,
            
          ),

 Container(
      width: double.infinity,
      color: Colors.grey[100], 
      padding: EdgeInsets.symmetric(horizontal: 16, vertical: 8),
      child: Text(
        "Recent updates",
        style: TextStyle(
          color: Colors.grey[600],
          fontWeight: FontWeight.bold,
          fontSize: 14,
        ),
      ),
    ),





          // 2
          ListTile(
            leading: Container(
        decoration: BoxDecoration(
          shape: BoxShape.circle,
          border: Border.all(
            color: const Color.fromARGB(255, 13, 118, 118), 
            width: 2), 
        ),
        child: CircleAvatar(
          radius: 23,
          backgroundImage: NetworkImage('https://cdn.pixabay.com/photo/2016/06/25/12/50/handbag-1478814_1280.jpg'),
        ),
      ),
            title: Text("Sara",style:
             TextStyle(fontWeight: FontWeight.bold),),
            subtitle: Text("Today, 1:13PM"),
            tileColor: Colors.white,
           
          ),

          // 3
          ListTile(
            leading: Container(
        decoration: BoxDecoration(
          shape: BoxShape.circle,
          border: Border.all(
            color: const Color.fromARGB(255, 13, 118, 118), 
            width: 2), 
        ),
        child: CircleAvatar(
          radius: 23,
          backgroundImage: NetworkImage('https://cdn.pixabay.com/photo/2024/12/27/11/07/happy-new-year-9293794_1280.jpg'),
        ),
      ),
            title: Text("Ayesha",style:
             TextStyle(fontWeight: FontWeight.bold),),
            subtitle: Text("Today, 7:33PM"),
            tileColor: Colors.white,
            
          ),

          // 4
          ListTile(
            leading:  Container(
        decoration: BoxDecoration(
          shape: BoxShape.circle,
          border: Border.all(
            color: const Color.fromARGB(255, 13, 118, 118), 
            width: 2), 
        ),
        child: CircleAvatar(
          radius: 23,
          backgroundImage: NetworkImage('https://cdn.pixabay.com/photo/2023/04/26/08/38/jewelry-7951904_1280.jpg'),
        ),
      ),
            title: Text("Rozina",style:
             TextStyle(fontWeight: FontWeight.bold),),
            subtitle: Text("Today, 8:30PM"),
            tileColor: Colors.white,
           
          ),

          // 5
          ListTile(
            leading: Container(
        decoration: BoxDecoration(
          shape: BoxShape.circle,
          border: Border.all(
            color: const Color.fromARGB(255, 13, 118, 118), 
            width: 2), 
        ),
        child: CircleAvatar(
          radius: 23,
          backgroundImage: NetworkImage('https://cdn.pixabay.com/photo/2017/05/07/08/56/pancakes-2291908_1280.jpg'),
        ),
      ),
            title: Text("Sadia",style:
             TextStyle(fontWeight: FontWeight.bold),),
            subtitle: Text("Today, 8:50PM"),
            tileColor: Colors.white,
           
          ),

          // 6
          ListTile(
            leading:  Container(
        decoration: BoxDecoration(
          shape: BoxShape.circle,
          border: Border.all(
            color: const Color.fromARGB(255, 13, 118, 118), 
            width: 2), 
        ),
        child: CircleAvatar(
          radius: 23,
          backgroundImage: NetworkImage('https://cdn.pixabay.com/photo/2016/11/21/14/57/wheat-1845835_1280.jpg'),
        ),
      ),
            title: Text("Khadija",style:
             TextStyle(fontWeight: FontWeight.bold),),
            subtitle: Text("Today, 9:20PM"),
            tileColor: Colors.white,
            
          ),

          // 7
          ListTile(
            leading:  Container(
        decoration: BoxDecoration(
          shape: BoxShape.circle,
          border: Border.all(
            color: const Color.fromARGB(255, 13, 118, 118), 
            width: 2), 
        ),
        child: CircleAvatar(
          radius: 23,
          backgroundImage: NetworkImage('https://cdn.pixabay.com/photo/2018/04/25/06/27/coffee-3348813_1280.jpg'),
        ),
      ),
            title: Text("Alishba",style:
             TextStyle(fontWeight: FontWeight.bold),),
            subtitle: Text("Today, 10:33PM"),
            tileColor: Colors.white,
           
          ),

        
// 8
ListTile(
            leading:  Container(
        decoration: BoxDecoration(
          shape: BoxShape.circle,
          border: Border.all(
            color: const Color.fromARGB(255, 13, 118, 118), 
            width: 2), 
        ),
        child: CircleAvatar(
          radius: 23,
          backgroundImage: NetworkImage('https://cdn.pixabay.com/photo/2022/10/04/23/33/mountains-7499281_1280.jpg'),
        ),
      ),
            title: Text("Sanam",style:
             TextStyle(fontWeight: FontWeight.bold),),
            subtitle: Text("Today, 11:29PM"),
            tileColor: Colors.white,
           
          ),





        ],
      ),
  
    )
  ]),
    );
  }
}