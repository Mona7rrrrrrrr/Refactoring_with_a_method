import 'package:flutter/material.dart';

class home_screen extends StatefulWidget {
  const home_screen({super.key});

  @override
  State<home_screen> createState() => _home_screenState();
}

class _home_screenState extends State<home_screen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title:Text('إعادة الهيكلة بإستخدام الميثود') ,
      ),
      body: SafeArea(
          child: SingleChildScrollView(
            child: Padding(padding: EdgeInsets.all(20),
            child: Column(
              children: [
                buildTopRow(),
                Padding(padding: EdgeInsets.all(15),),
                buildMainRow(),
              ],
            ),
            ),
          ),
      ),
    );
  }

  Row buildMainRow() {
    return Row(
                children:<Widget> [
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    mainAxisSize: MainAxisSize.max,
                    children:<Widget> [
                      Container(
                        color: Colors.deepOrange,
                        height: 60.0,
                        width: 60.0,
                      ),
                      Padding(padding: EdgeInsets.all(15),),
                      Container(
                        color: Colors.green,
                        height: 50.0,
                        width: 50.0,
                      ),
                      Padding(padding: EdgeInsets.all(15),),
                      Container(
                        color: Colors.black87,
                        height: 40.0,
                        width: 40.0,
                      ),
                      Divider(),
                      buildAvatarRow(),
                      Divider(),
                      Text('الـنهـايـة - مـنـى-')
                    ],
                  ),
                ],
              );
  }

  Row buildAvatarRow() {
    return Row(
                      children:<Widget> [
                        CircleAvatar(
                          backgroundColor:Colors.blueGrey,
                          radius: 100.0,
                          child: buildAvatarStack(),
                        ),

                      ],
                    );
  }

  Stack buildAvatarStack() {
    return Stack(
                          children: <Widget>[
                            Container(
                              color: Colors.yellowAccent,
                              height: 100.0,
                              width: 100.0,
                            ),
                            Container(
                              color: Colors.purpleAccent,
                              height: 80.0,
                              width: 80.0,
                            ),
                            Container(
                              color: Colors.cyan,
                              height: 50.0,
                              width: 50.0,
                            ),
                          ],
                        );
  }

  Row buildTopRow() {
    return Row(
                children: [
                  Container(
                    color: Colors.yellowAccent,
                    height: 50.0,
                    width: 50.0,
                  ),
                  Padding(padding: EdgeInsets.all(10.0),),
                  Expanded(
                    child: Container(
                      color: Colors.pinkAccent,
                      height: 50.0,
                      width: 50.0,
                    ),
                  ),
                 const Padding(padding: EdgeInsets.all(10.0),),
                  Container(
                    color: Colors.blueAccent,
                    height: 50.0,
                    width: 50.0,
                  ),
                ],
              );
  }
}
