import 'package:flutter/material.dart';

class screen1 extends StatefulWidget {
  const screen1({super.key});

  @override
  State<screen1> createState() => _screen1State();
}

class _screen1State extends State<screen1> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ListView(
        children: [
          Container(
            height: 350,
            width: double.infinity,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.only(
                bottomLeft: Radius.circular(32),
                bottomRight: Radius.circular(32),
              ),
              image: DecorationImage(
                image: AssetImage('image/mounten.jpg'), //
                fit: BoxFit.cover, // 🔥 optional but better
              ),
            ),

            child: Padding(padding: EdgeInsets.all(18.0),
              child: Icon(Icons.arrow_back_ios,color: Colors.white,size: 28,),
            ),
            alignment: Alignment.topLeft,
          ),
          SizedBox(height: 30,),
          Padding(
              padding: EdgeInsets.symmetric(horizontal: 20),
             child: Row(mainAxisAlignment: MainAxisAlignment.spaceBetween,
               children: [
               Text('Write snow valley ',style: TextStyle(fontSize: 28,fontWeight: FontWeight.bold),),
              Icon(Icons.favorite_border,color: Colors.red,size: 29,)
              ]
             ),

          ),
          SizedBox(height: 5,),
          Padding(
            padding: EdgeInsets.symmetric(horizontal: 20),
            child: Row(mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Icon(Icons.location_on ,color: Colors.orange,size: 19,),
                  Text('National , uattrakahande  ',style: TextStyle(fontSize: 20,fontWeight: FontWeight.w300 ,color: Colors.black.withOpacity(0.6)),),

                ]
            ),

          ),
         SizedBox(height: 20,),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              // fist colume
              Column(
                children: [
                  Card(
                    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(40)),
                    elevation: 6,
                    child: Padding(
                        padding: const EdgeInsets.all(4.0),
                      child:  Icon(Icons.star_border, color:Colors.orange,size: 19,
                      ),
                    ),
                  ),
                  Text('Rating  ',style: TextStyle(fontSize: 18,fontWeight: FontWeight.w300 ,color: Colors.black.withOpacity(0.5)),),
                  Text('4.2{3.2}',style: TextStyle(fontSize: 19,fontWeight: FontWeight.w500 ,color: Colors.black.withOpacity(0.4)),),
                ],
              ),
              // second colum
              Column(
                children: [
                  Card(
                    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(40)),
                    elevation: 6,
                    child: Padding(
                      padding: const EdgeInsets.all(4.0),
                      child:  Icon(Icons.alt_route, color:Colors.green,size: 19,
                      ),
                    ),
                  ),
                  Text('Distance   ',style: TextStyle(fontSize: 18,fontWeight: FontWeight.w300 ,color: Colors.black.withOpacity(0.5)),),
                  Text('400000k',style: TextStyle(fontSize: 19,fontWeight: FontWeight.w500 ,color: Colors.black.withOpacity(0.4)),),
                ],
              ),
              // third coloum
              Column(
                children: [
                  Card(
                    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(40)),
                    elevation: 6,
                    child: Padding(
                      padding: const EdgeInsets.all(7.0),
                      child:  Icon(Icons.food_bank, color:Colors.orange,size: 19,
                      ),
                    ),
                  ),
                  Text('Restorant   ',style: TextStyle(fontSize: 18,fontWeight: FontWeight.w300 ,color: Colors.black.withOpacity(0.5)),),
                  Text('108.AIAL ',style: TextStyle(fontSize: 19,fontWeight: FontWeight.w500 ,color: Colors.black.withOpacity(0.5)),),
                ],
              )
            ],
          ),
SizedBox(height: 40,),
          Padding(padding: const EdgeInsets.all(2.0),
            child:
            Text('The story of mountaine snow and vary biuitfull palce in the world and it is valy cold and pink nature ',
            style: TextStyle(fontSize: 19,fontWeight: FontWeight.w500 ,color: Colors.black.withOpacity(0.5)),
          )
          ),

          SizedBox(height: 60,),
      Padding(padding: EdgeInsets.symmetric(horizontal: 30),
        child:
          Container(
            height: 80,
            decoration: BoxDecoration(
              color: Colors.black, 
              borderRadius: BorderRadius.circular(12)
            ),
            child:Center(child:  Text('Book MY Tripe ',style:  TextStyle(fontSize: 22,fontWeight: FontWeight.w600 ,color: Colors.white),
            ),)
          ),
      ),


        ],
      ),
    );
  }
}