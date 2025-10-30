import 'package:flutter/material.dart';

void main() {
  runApp(const OrderDetailsApp());
}

class OrderDetailsApp extends StatelessWidget {
  const OrderDetailsApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const OrderDetailsPage(),
    );
  }
}

class OrderDetailsPage extends StatelessWidget {
  const OrderDetailsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFFFD54F), 
      body: SafeArea(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.symmetric(vertical: 20),
              child: Center(
                child: Text(
                  "Order Details",
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 30,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            ),
            Expanded(
              child: Container(
                decoration: const BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.only(
                    topLeft: Radius.circular(50),
                    topRight: Radius.circular(50),
                  ),
                ),
                child: Padding(
                  padding: const EdgeInsets.all(20.0),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: const [
                          Text(
                            "Order No. 0054752",
                            style: TextStyle(
                                fontSize: 18,
                                fontWeight: FontWeight.bold,
                                color: Colors.brown),
                          ),
                          Text(
                            "Active",
                            style: TextStyle(
                                fontSize: 18,
                                color: Colors.orange,
                                fontWeight: FontWeight.bold),
                          ),
                        ],
                      ),
                      const SizedBox(height: 5),
                      const Text("29 Nov, 01:20 pm",
                          style: TextStyle(color: Colors.grey)),
                      const Divider(height: 30),
                      Row(
                        children: [
          const CircleAvatar(
            radius: 50,
            backgroundColor: Color.fromARGB(255, 255, 255, 255),
            
            child: Icon(
              Icons.food_bank_outlined,
              color: Color.fromARGB(255, 248, 4, 4),
              size: 70,
             ),
          ),
                          const SizedBox(width: 5),
                          Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: const [
                              Text(
                                "Strawberry Shake",
                                style: TextStyle(
                                  fontSize: 16,
                                  fontWeight: FontWeight.bold,
                                  color: Colors.black,
                                ),
                              ),
                              SizedBox(height: 5),
                              Text(
                                "3 Items",
                                  style: TextStyle(
                                    color: Colors.black,
                                    ),
                                    ),
                            ],
                          ),
                          const Spacer(),
                          const Text(
                            "\$20.00",
                            style: TextStyle(
                                fontSize: 16,
                                fontWeight: FontWeight.bold,
                                color: Colors.black,
                                ),
                          ),
                        ],
                      ),
                      const SizedBox(height: 5),
                      const Divider(height: 20),
                      Row(
                        children: [
                          const SizedBox(height: 5),
          const CircleAvatar(
            radius: 50,
           backgroundColor: Color.fromARGB(255, 255, 255, 255),
            
            child: Icon(
              Icons.food_bank_outlined,
              color: Color.fromARGB(255, 248, 4, 4),
              size: 70,
             ),
          ),
                          const SizedBox(width: 5),
                          Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: const [
                              Text(
                                "Broccoli Lasagna",
                                style: TextStyle(
                                  fontSize: 16,
                                  fontWeight: FontWeight.bold,
                                  color: Colors.black,
                                ),
                              ),
                              SizedBox(height: 5),
                              Text("3 Items",
                                  style: TextStyle(
                                    color: Colors.black,
                                  ),
                                  ),
                            ],
                          ),
                          const Spacer(),
                          const Text(
                            "\$12.00",
                            style: TextStyle(
                                fontSize: 16,
                                fontWeight: FontWeight.bold,
                                color: Colors.black,
                                ),
                          ),
                        ],
                      ),
                      const Divider(height: 20),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: const [
                          Text("Subtotal",
                              style: TextStyle(
                                  fontSize: 16, fontWeight: FontWeight.w500)),
                          Text("\$32.00",
                              style: TextStyle(
                                  fontSize: 16, 
                                  color: Colors.black,
                                  fontWeight: FontWeight.w500,
                                  ),
                                  ),
                        ],
                      ),
                      const SizedBox(height: 10),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: const [
                          Text("Tax and Fees",
                              style: TextStyle(
                                  fontSize: 16, fontWeight: FontWeight.w500)),
                          Text("\$5.00",
                              style: TextStyle(
                                  fontSize: 16,
                                  color: Colors.black,
                                   fontWeight: FontWeight.w500,
                                   ),
                                   ),
                        ],
                      ),
                      const SizedBox(height: 10),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: const [
                          Text("Delivery",
                              style: TextStyle(
                                  fontSize: 16, fontWeight: FontWeight.w500)),
                          Text("\$3.00",
                              style: TextStyle(
                                  fontSize: 16,
                                  color: Colors.black,
                                   fontWeight: FontWeight.w500,
                                   ),
                                   ),
                        ],
                      ),
                      const Divider(height: 10),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: const [
                          Text("Total",
                              style: TextStyle(
                                  fontSize: 18,
                                   fontWeight: FontWeight.bold,
                                   ),
                                   ),
                          Text("\$40.00",
                              style: TextStyle(
                                  fontSize: 18,
                                  color: Colors.black,
                                   fontWeight: FontWeight.bold,
                                   ),
                                   ),
                        ],
                      ),
                      const Spacer(),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          ElevatedButton(
                            onPressed: () {},
                            style: ElevatedButton.styleFrom(
                              backgroundColor: Colors.redAccent,
                              padding: const EdgeInsets.symmetric(
                                  horizontal: 25, vertical: 12),
                              shape: RoundedRectangleBorder(
                                  borderRadius: BorderRadius.circular(30)),
                            ),
                            child: const Text(
                              "Cancel Order",
                              style: TextStyle(color: Colors.white),
                            ),
                          ),
                          const SizedBox(width: 20),
                          ElevatedButton(
                            onPressed: () {},
                            style: ElevatedButton.styleFrom(
                              backgroundColor: const Color.fromARGB(249, 223, 136, 172),
                              padding: const EdgeInsets.symmetric(
                                  horizontal: 25, vertical: 12),
                              shape: RoundedRectangleBorder(
                                  borderRadius: BorderRadius.circular(30)),
                            ),
                            child: const Text(
                              "Track Driver",
                              style: TextStyle(color: Colors.white,
                              ),
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
