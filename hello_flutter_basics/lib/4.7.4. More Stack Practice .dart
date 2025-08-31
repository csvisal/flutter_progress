import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child:
          Column(
            spacing: 30, // can use normal spacing since we are not building grids
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              
              // Card 1
              Container(
                width: 400,
                height: 200,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  color: Colors.red,
                  image: DecorationImage(
                    image: NetworkImage('https://images.pexels.com/photos/206359/pexels-photo-206359.jpeg?cs=srgb&dl=pexels-pixabay-206359.jpg&fm=jpg'),
                    fit: BoxFit.cover,
                  )
                ),
                child: Stack(
                  children: [
                    Positioned(
                      top: 10,
                      left: 10,
                      child: CircleAvatar(
                        radius: 30,
                        backgroundImage: NetworkImage('https://cdn-icons-png.flaticon.com/512/219/219969.png'),
                      ),
                    ),
                    Positioned(
                      top: 10,
                      right: 10,
                      child: Icon(
                        size: 40,
                        Icons.access_alarm,
                        color: Colors.white,
                      ),
                    ),
                    Positioned(
                      child: Center(
                        child: Container(
                          width: 250,
                          height: 100,
                          decoration: BoxDecoration(
                            color: const Color.fromARGB(108, 0, 0, 0),
                            borderRadius: BorderRadius.circular(20),
                          ),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.center,
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Text('Title',
                                style: TextStyle(
                                  color: Colors.white,
                                  fontWeight: FontWeight.w700,
                                  fontSize: 20,
                                )
                              ),
                              Text('Paragraph',
                                style: TextStyle(
                                  color: Colors.white,

                                ),
                                ),
                            ],
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ),

              // Card 2
              Container(
                width: 400,
                height: 200,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  color: Colors.blue,
                  image: DecorationImage(
                    image: NetworkImage('https://w0.peakpx.com/wallpaper/82/984/HD-wallpaper-beautiful-nature-nature-beautiful-scenery-other.jpg'),
                    fit: BoxFit.cover,
                  ),
                  ),
                child: Stack(
                  children: [
                    Positioned(
                      top: 10,
                      left: 15,
                      child: Container(
                        width: 50,
                        height: 50,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(8),
                          color: Colors.white,
                        ),
                      ),
                    ),
                    Positioned(
                      left: 80,
                      child: Container(
                        width: 10,
                        height: 1000,
                        color: Colors.white,
                      ),
                    ),
                    Positioned(
                      top: 20,
                      right: 100,
                      child: Container(
                        color: Colors.white,
                        child: Center(
                        ),
                      ),
                    ),
                    Positioned(
                      top: 20,
                      right: 50,
                      child: Container(
                        width: 200,
                        height: 160,
                        decoration: BoxDecoration(
                          color: const Color.fromARGB(129, 255, 255, 255),
                          borderRadius: BorderRadius.circular(30,)
                        ),
                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Text('Title',
                              style: TextStyle(
                                fontWeight: FontWeight.w900,
                                fontSize: 25,
                              ),
                            ),
                            Text('Paragraph'),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              Container(
                width: 400,
                height: 200,
                decoration: BoxDecoration(
                  color: Colors.blue,
                  borderRadius: BorderRadius.circular(20),
                  image: DecorationImage(
                    image: NetworkImage('https://wallpapers.com/images/featured/beautiful-scenery-desktop-37j7gek0i5agqrff.jpg'),
                    fit: BoxFit.cover,
                  ),
                ),
                child: Column(
                  children: [
                    Container(
                      width: 500,
                      height: 90,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(152, 33, 149, 243),
                        borderRadius: BorderRadius.only(
                          topLeft: Radius.circular(20),
                          topRight: Radius.circular(20),
                        ),
                      ),
                    ),
                    Container(
                      color: const Color.fromARGB(116, 255, 255, 255),
                      width: 500,
                      height: 20,
                    ),
                    Container(
                      width: 450,
                      height: 90,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(150, 255, 153, 0),
                        borderRadius: BorderRadius.only(
                          bottomLeft: Radius.circular(20),
                          bottomRight: Radius.circular(20),
                        )
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
