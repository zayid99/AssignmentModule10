
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Assignment2 extends StatelessWidget {
  const Assignment2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      body: SingleChildScrollView(

        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start, // ✅ aligns children to the left
          children: [
          Stack(

          children: [
            Image.asset('asset/2144.jpg'),
            Positioned(top: 140, left: 50,child: Text('Explore the World', style: TextStyle( color: Colors.white, fontSize: 35, fontWeight: FontWeight.bold),)),

            Positioned(
              top: 170, // adjust based on your image height
              left: 20,
              right: 20,
              child: Padding(
                padding: const EdgeInsets.all(20.0),
                child: TextField(
                  style: TextStyle(color: Colors.black),
                  decoration: InputDecoration(

                      hintText: 'Search',
                      hintStyle: TextStyle(color: Colors.black),
                      prefixIcon: Icon(Icons.search, color: Colors.black,),
                      filled: true, // ✅ enables background color
                      fillColor: Colors.white, // ✅ sets the background color
                      border: OutlineInputBorder(
                          borderRadius: BorderRadius.all(Radius.circular(25))
                      )

                  ),
                ),
              ),
            ),


          ],

        ),
           Padding(
             padding: const EdgeInsets.all(15.0),
             child: Text("Top Destinations",style: TextStyle(color: Colors.black, fontSize: 25,fontWeight: FontWeight.bold)),
           ),
            // Responsive Grid for Top Destinations
            Center(
              child: LayoutBuilder(
                builder: (context, constraints) {
                  if (constraints.maxWidth < 600) {
                    // Mobile layout
                    return Column(
                      children: [
                        Column(
                          children: [
                            Row(
                              children: [
                                Padding(
                                  padding: const EdgeInsets.all(10.0),
                                  child: Stack(
                                    children: [
                                      ClipRRect(
                                        borderRadius: BorderRadius.circular(15), // 👈 round the corners
                                        child: Image.asset(
                                          'asset/eiffel tower.jpg',
                                          height: 100,
                                          width: 180,
                                          fit: BoxFit.cover,
                                        ),
                                      ),
                                      const Padding(
                                        padding: EdgeInsets.only(top: 70, left: 10),
                                        child: Text(
                                          'Paris',
                                          style: TextStyle(
                                            color: Colors.white,
                                            fontSize: 15,
                                            fontWeight: FontWeight.bold,
                                          ),
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                                Padding(
                                  padding: const EdgeInsets.all(10.0),
                                  child: Stack(
                                    children: [
                                      ClipRRect(
                                        borderRadius: BorderRadius.circular(15), // 👈 round the corners
                                        child: Image.asset(
                                          'asset/dubai-marina-hd.jpg',
                                          height: 100,
                                          width: 180,
                                          fit: BoxFit.cover,
                                        ),
                                      ),
                                      const Padding(
                                        padding: EdgeInsets.only(top: 70, left: 10),
                                        child: Text(
                                          'Dubai',
                                          style: TextStyle(
                                            color: Colors.white,
                                            fontSize: 15,
                                            fontWeight: FontWeight.bold,
                                          ),
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ],
                            ),
                            Row(
                              children: [
                                Padding(
                                  padding: const EdgeInsets.all(10.0),
                                  child: Stack(
                                    children: [
                                      ClipRRect(
                                        borderRadius: BorderRadius.circular(15), // 👈 round the corners
                                        child: Image.asset(
                                          'asset/maldives.jpg',
                                          height: 100,
                                          width: 180,
                                          fit: BoxFit.cover,
                                        ),
                                      ),
                                      const Padding(
                                        padding: EdgeInsets.only(top: 70, left: 10),
                                        child: Text(
                                          'Maldives',
                                          style: TextStyle(
                                            color: Colors.white,
                                            fontSize: 15,
                                            fontWeight: FontWeight.bold,
                                          ),
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                                Padding(
                                  padding: const EdgeInsets.all(10.0),
                                  child: Stack(
                                    children: [
                                      ClipRRect(
                                        borderRadius: BorderRadius.circular(15), // 👈 round the corners
                                        child: Image.asset(
                                          'asset/bali.jpg',
                                          height: 100,
                                          width: 180,
                                          fit: BoxFit.cover,
                                        ),
                                      ),
                                      const Padding(
                                        padding: EdgeInsets.only(top: 70, left: 10),
                                        child: Text(
                                          'Bali',
                                          style: TextStyle(
                                            color: Colors.white,
                                            fontSize: 15,
                                            fontWeight: FontWeight.bold,
                                          ),
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),

                      ],
                    );
                  } else {
                    // Tablet/Desktop layout
                    return Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(10.0),
                          child: Stack(
                            children: [
                              ClipRRect(
                                borderRadius: BorderRadius.circular(15), // 👈 round the corners
                                child: Image.asset(
                                  'asset/eiffel tower.jpg',
                                  height: 100,
                                  width: 180,
                                  fit: BoxFit.cover,
                                ),
                              ),
                              const Padding(
                                padding: EdgeInsets.only(top: 70, left: 10),
                                child: Text(
                                  'Paris',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 15,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.all(10.0),
                          child: Stack(
                            children: [
                              ClipRRect(
                                borderRadius: BorderRadius.circular(15), // 👈 round the corners
                                child: Image.asset(
                                  'asset/dubai-marina-hd.jpg',
                                  height: 100,
                                  width: 180,
                                  fit: BoxFit.cover,
                                ),
                              ),
                              const Padding(
                                padding: EdgeInsets.only(top: 70, left: 10),
                                child: Text(
                                  'Dubai',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 15,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.all(10.0),
                          child: Stack(
                            children: [
                              ClipRRect(
                                borderRadius: BorderRadius.circular(15), // 👈 round the corners
                                child: Image.asset(
                                  'asset/maldives.jpg',
                                  height: 100,
                                  width: 180,
                                  fit: BoxFit.cover,
                                ),
                              ),
                              const Padding(
                                padding: EdgeInsets.only(top: 70, left: 10),
                                child: Text(
                                  'Maldives',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 15,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.all(10.0),
                          child: Stack(
                            children: [
                              ClipRRect(
                                borderRadius: BorderRadius.circular(15), // 👈 round the corners
                                child: Image.asset(
                                  'asset/bali.jpg',
                                  height: 100,
                                  width: 180,
                                  fit: BoxFit.cover,
                                ),
                              ),
                              const Padding(
                                padding: EdgeInsets.only(top: 70, left: 10),
                                child: Text(
                                  'Bali',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 15,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ],
                    );
                  }
                },
              ),
            ),
            SizedBox(height: 10,),
            Padding(
              padding: const EdgeInsets.all(15.0),
              child: Text("Trending Packages",style: TextStyle(color: Colors.black, fontSize: 25,fontWeight: FontWeight.bold)),
            ),

            Stack(
              children: [
                Padding(
                  padding: const EdgeInsets.all(10.0),
                  child: Container(
                    height: 120,
                    width: 380,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(15),
                      color: Colors.white,
                      boxShadow: [
                        BoxShadow(
                          color: Colors.black.withOpacity(0.2),
                          spreadRadius: 2,
                          blurRadius: 10,
                          offset: Offset(0, 5),
                        ),
                      ],

                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(10.0),
                  child: Container(
                    height: 120,
                    width: 110,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(15),
                      image: DecorationImage(image: AssetImage('asset/dubai-marina-hd.jpg'),
                        fit: BoxFit.cover, ),
                    ),
                  ),
                ),

                Positioned(
                  top: 20,
                    left: 130,
                    child: Text('Romantic Paris Get away', style: TextStyle(color: Colors.black, fontSize: 15, fontWeight: FontWeight.bold),)),

                Positioned(
                    top: 45,
                    left: 125,
                    child: Text('⏱️ 4 Nights - 5 Days', style: TextStyle(color: Colors.grey, fontSize: 15, fontWeight: FontWeight.normal),)),

                Positioned(
                    top: 75,
                    left: 125,
                    child: Text('💲799', style: TextStyle(color: Colors.blueAccent, fontSize: 20, fontWeight: FontWeight.bold),)),

                Positioned(
                    top: 70,
                    left: 270,
                    child: ElevatedButton( style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.blueAccent,
                      minimumSize: Size(50, 40), // width, height
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(12),
                      ),
                    ), onPressed: (){}, child: Text('Book Now', style: TextStyle(color: Colors.white, fontSize: 10, fontWeight: FontWeight.bold),)))

              ],
            ),

            Stack(
              children: [
                Padding(
                  padding: const EdgeInsets.all(10.0),
                  child: Container(
                    height: 120,
                    width: 380,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(15),
                      color: Colors.white,
                      boxShadow: [
                        BoxShadow(
                          color: Colors.black.withOpacity(0.2),
                          spreadRadius: 2,
                          blurRadius: 10,
                          offset: Offset(0, 5),
                        ),
                      ],

                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(10.0),
                  child: Container(
                    height: 120,
                    width: 110,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(15),
                      image: DecorationImage(image: NetworkImage("https://www.farandwide.com/wp-content/uploads/2024/12/bfb437c9028a4fb6925c4b50ff103b92.webp"),
                        fit: BoxFit.cover, ),
                    ),
                  ),
                ),

                Positioned(
                    top: 20,
                    left: 130,
                    child: Text('Romantic Paris Get away', style: TextStyle(color: Colors.black, fontSize: 15, fontWeight: FontWeight.bold),)),

                Positioned(
                    top: 45,
                    left: 125,
                    child: Text('⏱️ 4 Nights - 5 Days', style: TextStyle(color: Colors.grey, fontSize: 15, fontWeight: FontWeight.normal),)),

                Positioned(
                    top: 75,
                    left: 125,
                    child: Text('💲690', style: TextStyle(color: Colors.blueAccent, fontSize: 20, fontWeight: FontWeight.bold),)),

                Positioned(
                    top: 70,
                    left: 270,
                    child: ElevatedButton( style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.blueAccent,
                      minimumSize: Size(50, 40), // width, height
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(12),
                      ),
                    ), onPressed: (){}, child: Text('Book Now', style: TextStyle(color: Colors.white, fontSize: 10, fontWeight: FontWeight.bold),)))

              ],
            ),

            Stack(
              children: [
                Padding(
                  padding: const EdgeInsets.all(10.0),
                  child: Container(
                    height: 120,
                    width: 380,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(15),
                      color: Colors.white,
                      boxShadow: [
                        BoxShadow(
                          color: Colors.black.withOpacity(0.2),
                          spreadRadius: 2,
                          blurRadius: 10,
                          offset: Offset(0, 5),
                        ),
                      ],

                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(10.0),
                  child: Container(
                    height: 120,
                    width: 110,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(15),
                      image: DecorationImage(image: NetworkImage('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQjPXVACRWsjGXCHBacWK0T5LLBftCslmgdRw&s'),
                        fit: BoxFit.cover, ),
                    ),
                  ),
                ),

                Positioned(
                    top: 20,
                    left: 130,
                    child: Text('Romantic Paris Get away', style: TextStyle(color: Colors.black, fontSize: 15, fontWeight: FontWeight.bold),)),

                Positioned(
                    top: 45,
                    left: 125,
                    child: Text('⏱️ 4 Nights - 5 Days', style: TextStyle(color: Colors.grey, fontSize: 15, fontWeight: FontWeight.normal),)),

                Positioned(
                    top: 75,
                    left: 125,
                    child: Text('💲899', style: TextStyle(color: Colors.blueAccent, fontSize: 20, fontWeight: FontWeight.bold),)),

                Positioned(
                    top: 70,
                    left: 270,
                    child: ElevatedButton( style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.blueAccent,
                      minimumSize: Size(50, 40), // width, height
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(12),
                      ),
                    ), onPressed: (){}, child: Text('Book Now', style: TextStyle(color: Colors.white, fontSize: 10, fontWeight: FontWeight.bold),)))

              ],
            ),

            Stack(
              children: [
                Padding(
                  padding: const EdgeInsets.all(10.0),
                  child: Container(
                    height: 120,
                    width: 380,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(15),
                      color: Colors.white,
                      boxShadow: [
                        BoxShadow(
                          color: Colors.black.withOpacity(0.2),
                          spreadRadius: 2,
                          blurRadius: 10,
                          offset: Offset(0, 5),
                        ),
                      ],

                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(10.0),
                  child: Container(
                    height: 120,
                    width: 110,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(15),
                      image: DecorationImage(image: NetworkImage('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTRpRdaXzzRmAwVbDBkDxzIo64nXLsQ9q5Plw&s'),
                        fit: BoxFit.cover, ),
                    ),
                  ),
                ),

                Positioned(
                    top: 20,
                    left: 130,
                    child: Text('Romantic Paris Get away', style: TextStyle(color: Colors.black, fontSize: 15, fontWeight: FontWeight.bold),)),

                Positioned(
                    top: 45,
                    left: 125,
                    child: Text('⏱️ 4 Nights - 5 Days', style: TextStyle(color: Colors.grey, fontSize: 15, fontWeight: FontWeight.normal),)),

                Positioned(
                    top: 75,
                    left: 125,
                    child: Text('💲759', style: TextStyle(color: Colors.blueAccent, fontSize: 20, fontWeight: FontWeight.bold),)),

                Positioned(
                    top: 70,
                    left: 270,
                    child: ElevatedButton( style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.blueAccent,
                      minimumSize: Size(50, 40), // width, height
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(12),
                      ),
                    ), onPressed: (){}, child: Text('Book Now', style: TextStyle(color: Colors.white, fontSize: 10, fontWeight: FontWeight.bold),)))

              ],
            ),

            Stack(
              children: [
                Padding(
                  padding: const EdgeInsets.all(10.0),
                  child: Container(
                    height: 120,
                    width: 380,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(15),
                      color: Colors.white,
                      boxShadow: [
                        BoxShadow(
                          color: Colors.black.withOpacity(0.2),
                          spreadRadius: 2,
                          blurRadius: 10,
                          offset: Offset(0, 5),
                        ),
                      ],

                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(10.0),
                  child: Container(
                    height: 120,
                    width: 110,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(15),
                      image: DecorationImage(image: NetworkImage('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTT2dB3CdhtBWkbd94d27Bg1if2i5nHnGnnLg&s'),
                        fit: BoxFit.cover, ),
                    ),
                  ),
                ),

                Positioned(
                    top: 20,
                    left: 130,
                    child: Text('Romantic Paris Get away', style: TextStyle(color: Colors.black, fontSize: 15, fontWeight: FontWeight.bold),)),

                Positioned(
                    top: 45,
                    left: 125,
                    child: Text('⏱️ 4 Nights - 5 Days', style: TextStyle(color: Colors.grey, fontSize: 15, fontWeight: FontWeight.normal),)),

                Positioned(
                    top: 75,
                    left: 125,
                    child: Text('💲999', style: TextStyle(color: Colors.blueAccent, fontSize: 20, fontWeight: FontWeight.bold),)),

                Positioned(
                    top: 70,
                    left: 270,
                    child: ElevatedButton( style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.blueAccent,
                      minimumSize: Size(50, 40), // width, height
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(12),
                      ),
                    ), onPressed: (){}, child: Text('Book Now', style: TextStyle(color: Colors.white, fontSize: 10, fontWeight: FontWeight.bold),)))

              ],
            ),

            SizedBox(height: 20,)








          ],)
       
        

      ),

    );
  }
}
