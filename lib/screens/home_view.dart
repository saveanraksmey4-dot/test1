import 'package:flutter/material.dart';
import 'package:ui_one/constant/colors.dart';

class HomeView extends StatelessWidget {
  const HomeView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Container(
                width: MediaQuery.of(context).size.width,
                height: MediaQuery.of(context).size.height,
                decoration: BoxDecoration(
                  gradient: LinearGradient(
                    begin: Alignment.topCenter,
                    end: Alignment.bottomCenter,
                    colors: [kpink1, kwhite],
                    stops: [0.1, 0.5],
                  ),
                ),
                child: Padding(
                  padding: EdgeInsets.symmetric(horizontal: 20, vertical: 20),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Row(
                            children: [
                              CircleAvatar(
                                backgroundImage: NetworkImage(
                                  "https://static.vecteezy.com/system/resources/thumbnails/060/766/506/small_2x/a-stylized-illustration-of-a-young-man-in-a-business-suit-png.png",
                                ),
                                radius: 30,
                              ),
                              SizedBox(width: 10),
                              Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Text(
                                    "Wilson Junior",
                                    style: TextStyle(
                                      fontSize: 18,
                                      fontWeight: FontWeight.w900,
                                    ),
                                  ),
                                  Text(
                                    "Premium",
                                    style: TextStyle(
                                      fontSize: 14,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ],
                              ),
                            ],
                          ),
                          Row(
                            children: [
                              Icon(Icons.badge_outlined),
                              SizedBox(width: 20),
                              Icon(Icons.notifications_active_outlined),
                            ],
                          ),
                        ],
                      ),
                      SizedBox(height: 20),
                      Row(
                        children: [
                          Expanded(
                            child: TextFormField(
                              decoration: InputDecoration(
                                border: OutlineInputBorder(
                                  borderRadius: BorderRadius.circular(20),
                                ),
                                prefixIcon: Icon(Icons.search),
                                label: Text("Search"),
                                hintText: "Search",
                                // filled: true,
                                // fillColor: Colors.red
                              ),
                            ),
                          ),
                          SizedBox(width: 10),
                          IconButton(
                            onPressed: () {},
                            icon: Icon(Icons.tune, size: 35),
                          ),
                        ],
                      ),
                      SizedBox(height: 20),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Column(
                            children: [
                              Container(
                                decoration: BoxDecoration(
                                  color: kgray,
                                  borderRadius: BorderRadius.circular(20)
                                ),
                                child: IconButton(
                                  onPressed: () {},
                                  icon: Icon(Icons.redeem),
                                ),
                              ),
                              SizedBox(height: 5),
                              Text("Earn 100%"),
                            ],
                          ),
                          Column(
                            children: [
                              Container(
                                decoration: BoxDecoration(
                                    color: kgray,
                                    borderRadius: BorderRadius.circular(20)
                                ),
                                child: IconButton(
                                  onPressed: () {},
                                  icon: Icon(Icons.description_outlined),
                                ),
                              ),
                              SizedBox(height: 5),
                              Text("Tax note"),
                            ],
                          ),
                          Column(
                            children: [
                              Container(
                                decoration: BoxDecoration(
                                    color: kgray,
                                    borderRadius: BorderRadius.circular(20)
                                ),
                                child: IconButton(
                                  onPressed: () {},
                                  icon: Icon(Icons.location_on),
                                ),
                              ),
                              SizedBox(height: 5),
                              Text("Premium"),
                            ],
                          ),
                          Column(
                            children: [
                              Container(
                                decoration: BoxDecoration(
                                    color: kgray,
                                    borderRadius: BorderRadius.circular(20)
                                ),
                                child: IconButton(
                                  onPressed: () {},
                                  icon: Icon(Icons.sports_esports_outlined),
                                ),
                              ),
                              SizedBox(height: 5),
                              Text("Challenge"),
                            ],
                          ),
                          Column(
                            children: [
                              Container(
                                decoration: BoxDecoration(
                                    color: kgray,
                                    borderRadius: BorderRadius.circular(20)
                                ),
                                child: IconButton(
                                  onPressed: () {},
                                  icon: Icon(Icons.more_horiz),
                                ),
                              ),
                              SizedBox(height: 5),
                              Text("More"),
                            ],
                          ),
                        ],
                      ),
                      SizedBox(
                        height: 30,
                      ),
                      Text(
                        "100 Cashback",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 25 ,
                        ),
                      ),
                      SizedBox(
                        height: 30,
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
