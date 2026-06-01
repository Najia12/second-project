import 'package:flutter/material.dart';

void main() {runApp(MaterialApp(
  debugShowCheckedModeBanner: false,
    home: Scaffold(
      backgroundColor:Color(0xFFF48FB1) ,
      appBar: AppBar(
      backgroundColor:Color(0xFFFFCDD2) , title: Row(
        mainAxisAlignment: MainAxisAlignment.start,
        children: [
          Icon(Icons.library_music,color: Color(0xFF00838F),),
          SizedBox(width: 60,),
          Text("Welcome to music world!",style: TextStyle(
             fontSize: 20,
              color:Color(0xFF5D4037)),),
           ],
          ),
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
             children :[
               Image.asset("images/Music_pic.png",
                 height:600,
                 width:600,),
               SizedBox(width: 7000,),
               Text("Enjoy every minute of your life🎵",
                 textAlign: TextAlign.center,
                 style:TextStyle(
                   fontSize: 20,
                   color:Color(0xFF5D4037),
                   fontWeight: FontWeight.bold,
                 ),
               ),
               ElevatedButton(style: ElevatedButton.styleFrom(
                 backgroundColor:Color(0xFF5D4037),
                 padding: EdgeInsets.symmetric(horizontal: 30,
                     vertical: 15),
               ),
                 onPressed:(){},

                 child:Text("Play list",style: TextStyle(
                   fontSize: 20,

                   color:Colors.deepOrangeAccent,fontWeight:
                   FontWeight.bold,
                 ),
                 ),
               ),
             ],
          ),
        ),
      )
  )
  );

}


