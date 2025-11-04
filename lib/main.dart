import 'package:flutter/material.dart';
//import 'package:flutter/services.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color(0xEF99B4Ff),
        appBar: AppBar(
          title: Center(child: Text('CV',style: TextStyle(fontSize: 50, fontWeight: FontWeight.bold,color: Colors.white),),),
          backgroundColor: Color(0xD36A8DFf),
        ),
        body:
        Column(
          children: [
            Container(
              width: 370,
              height: 100,
              margin: EdgeInsets.all(20.0),
              decoration: BoxDecoration(
                color: Color(0xD76A8DFf),
                borderRadius: BorderRadius.circular(40),
                border: Border.all(color: Color(0xD36A8DFf),width: 5),
                boxShadow: [BoxShadow(color: Colors.black54, spreadRadius: 2,blurRadius: 10 , offset: Offset(5, 5)
                ),
                ],
              ),
              child:Row(

                children: [

                  CircleAvatar(

                    radius: 50,
                    backgroundImage: Image.asset("image/2.image.jpg").image,


                  ),
                  Column(

                    children: [
                      Padding(padding: EdgeInsets.all(10)),

                      Text('AFRAH AMEEN GNEEZA',style: TextStyle(color: Colors.white,fontSize: 15,fontWeight: FontWeight.bold,),),
                      SizedBox(height: 10,),
                      Text('Deploper',style: TextStyle(color: Colors.white,fontSize: 15,fontWeight: FontWeight.bold),)
                    ],
                  )
                ],

              ),
            ),
            Container(
                width:double.infinity,
                height:415,
                decoration: BoxDecoration(color: Color(0xD76A8DFf) , borderRadius: BorderRadius.circular(40),
                  border: Border.all(color:Colors.blueAccent,width: 5),
                ),
                child: Column(
                  children: [
                    Padding(padding: EdgeInsets.only(top: 15)),
                    Container(
                      width: 190,
                      height: 40,
                      alignment: Alignment.center,
                      decoration: BoxDecoration(color:Color(0xEF99B4FF),borderRadius: BorderRadius.circular(50)),
                      child: Text('CONTACT',style: TextStyle(fontWeight: FontWeight.bold),),
                    ),
                    SizedBox(height: 15,),
                    Row(
                      children: [
                        Padding(padding: EdgeInsets.only(left: 100)),

                        const Icon(Icons.email,color: Colors.black,),
                        SizedBox(width: 10,),
                        Text('afrah@gmail.com'),
                      ],
                    ),
                    SizedBox(height: 10,),
                    Row(
                      children: [
                        Padding(padding: EdgeInsets.only(left: 100)),
                        const Icon(Icons.phone,color: Colors.black,),
                        SizedBox(width: 10,),
                        Text('+967 715526884'),
                      ],
                    ),
                    SizedBox(height: 10,),
                    Row(
                      children: [
                        Padding(padding: EdgeInsets.only(left: 100)),
                        const Icon(Icons.location_on,color: Colors.black,),
                        SizedBox(width: 10,),
                        Text('Hadhrmout'),
                      ],
                    ),
                    Divider(),
                    Container(
                      width: 320,
                      height: 40,
                      alignment: Alignment.center,
                      margin: EdgeInsets.only(top: 10),
                      decoration: BoxDecoration(color: Color(0xEF99B4FF),borderRadius: BorderRadius.circular(50)),
                      child: Text('EDUCATION & PRACTICAL QUALIFICATIONS',style: TextStyle(fontWeight: FontWeight.bold),),
                    ),
                    Column(

                      children: [
                        Padding(padding: EdgeInsets.only(top: 10)),
                        Column(
                          children: [

                            Row(
                              children: [
                                Padding(padding: EdgeInsets.only(right: 30)),
                                Text('_ student at the college of computing _ IT.\n'),
                              ],
                            ),
                            Row(
                              children: [
                                Padding(padding: EdgeInsets.only(right: 30)),
                                Text('_ Interested in drawing and reading.  \n'),
                              ],
                            ),
                            Row(
                              children: [
                                Padding(padding: EdgeInsets.only(right:30)),
                                Text('_ knowledge of basic programming.\n'),
                              ],
                            ),
                            Row(
                              children: [
                                Padding(padding: EdgeInsets.only(right:30)),
                                Text('_ Able to work in a team and learn independently.\n'),
                              ],
                            )

                          ],)
                      ],
                    ),
                  ],


                )
            ),
          ],
        ),



      ),

    );
  }
}
