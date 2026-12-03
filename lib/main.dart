import 'package:flutter/material.dart';
void main()=>runApp(const myApp());
class myApp extends  StatelessWidget {
  const myApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        debugShowCheckedModeBanner: false,
        home: Scaffold(
            appBar: AppBar(
                centerTitle: true,
                backgroundColor: Colors.blue,
                title:Text("TODOS") ,
                
            ),
            body: Column(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: <Widget>[
                    Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        crossAxisAlignment: CrossAxisAlignment.center,
                        children: <Widget>[
                            
                            CircleAvatar(
                                radius: 80,
                                backgroundImage: AssetImage('assets/do.jpg'),
                            )
                        ],
                    ),
                    Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: <Widget>[
                            SizedBox(
                                width: 300,
                                height: 50,
                            child: TextFormField(
                                decoration: InputDecoration(
                                    border: OutlineInputBorder(),
                                    labelText: 'Enter your name',
                                    labelStyle: TextStyle(
                                        color: Colors.black,
                                        
                                        
                                    ),
                                    isDense: true,
                                   
                                ),
                            ),
                    ),
                            
                        ],
                    ),
                    Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: <Widget>[
                            SizedBox(
                                width: 300,
                                height: 50,
                                child: TextFormField(
                                    decoration: InputDecoration(
                                        border: OutlineInputBorder(),
                                       
                                        labelText: 'enter your age',
                                        labelStyle: TextStyle(
                                            color: Colors.black,
                                            
                                            
                                        ),
                                        isDense: true,
                                        
                                        
                                    ),
                                    
                                ),),
                                
                        ],
                    ),
                ],
            ),
        ),
    );
  }
}