import 'package:flutter/material.dart';

void main() {
  runApp(const ProfileApp());
}

class ProfileApp extends StatelessWidget {
  const ProfileApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const ProfilePage(),
    );
  }
}

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          "Profile",
          style: TextStyle(
            color: Colors.black,
            fontWeight: FontWeight.bold,
          ),
        ),
        centerTitle: true,
        backgroundColor: Colors.white,
      ),

      body: Column(
        children: [
          const SizedBox(height: 20),
          const CircleAvatar(
            radius: 50,
            backgroundColor: Color.fromARGB(255, 168, 34, 79),
            
            child: Icon(
              Icons.person,
              color: Colors.white,
              size: 80,
             ),
          ),
          const SizedBox(height: 20),
          const Text(
            "Gamal Mohamed",
            style: TextStyle(
              fontSize: 25,
              fontWeight: FontWeight.bold,
              color: Colors.red,
            ),
          ),
          const SizedBox(height: 20),
      
             Padding(
               padding: const EdgeInsets.all(20.0),
               child:Column(
                crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  children: [
                    const Icon(Icons.person_outline,
                        size: 30, 
                        color: Colors.black
                        ),
                    const SizedBox(width: 10),
                    Text(
                      "My Profile",
                      style: TextStyle(
                        fontSize: 20,
                        color: Colors.black,
                        fontWeight: FontWeight.w400,
                      ),
                    ),
                    const Spacer(),
                    Padding(
                    padding: const EdgeInsets.only(right: 20),
                    child: Icon(
                    Icons.arrow_forward_ios,
                   color: Colors.black,
                   size: 30,
    ),
    ),
                  ],
                ),
                const SizedBox(height: 20),
                Row(
                  children: [
                    const Icon(Icons.shopping_bag_outlined,
                        size: 30,
                         color: Colors.black,
                         ),
                    const SizedBox(width: 10),
                    Text(
                      "My Orders",
                      style: TextStyle(
                        fontSize: 20,
                        color: Colors.black,
                        fontWeight: FontWeight.w400,
                      ),
                    ),const Spacer(),
                    Padding(
                    padding: const EdgeInsets.only(right: 20),
                    child: Icon(
                    Icons.arrow_forward_ios,
                   color: Colors.black,
                   size: 30,
    ),
    ),
                  ],
                ),
                const SizedBox(height: 20),
                Row(
                  children: [
                    const Icon(Icons.favorite_border,
                        size: 30,
                         color: Colors.black,
                        ),
                    const SizedBox(width: 15),
                    Text(
                      "My Favorites",
                      style: TextStyle(
                        fontSize: 20,
                        color: Colors.black,
                        fontWeight: FontWeight.w400,
                      ),
                    ),
                    const Spacer(),
                    Padding(
                    padding: const EdgeInsets.only(right: 20),
                    child: Icon(
                    Icons.arrow_forward_ios,
                   color: Colors.black,
                   size: 30,
    ),
    ),
                  ],
                ),
                const SizedBox(height: 20),

                // Settings
                Row(
                  children: [
                    const Icon(Icons.settings_outlined,
                        size: 30,
                         color: Colors.black,
                         ),
                    const SizedBox(width: 15),
                    Text(
                      "Settings",
                      style: TextStyle(
                        fontSize: 20,
                        color: Colors.black,
                        fontWeight: FontWeight.w400,
                      ),
                    ),
                    const Spacer(),
                    Padding(
                    padding: const EdgeInsets.only(right: 20),
                    child: Icon(
                    Icons.arrow_forward_ios,
                   color: Colors.black,
                   size: 30,
    ),
    ),
                  ],
                ),
              ],
            ),

            ),
            const SizedBox(height: 20),
                const Divider(
  thickness: 2,
  color: Colors.red,
  indent: 30,    
  endIndent: 30, 
),
const SizedBox(height: 20),
Padding(
   padding: const EdgeInsets.all(20.0),
   child: Row(
    crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    const Icon(Icons.logout,
                        size: 30,
                         color: Colors.black,
                         ),
                    const SizedBox(width: 15),
                    Text(
                      "Log Out",
                      style: TextStyle(
                        fontSize: 20,
                        color: Colors.black,
                        fontWeight: FontWeight.w400,
                      ),
                    ),
                  ],
                  
                ),
)

        ],
      ),
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: 2,
        selectedItemColor: Colors.red,
        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.home_outlined), label: "Home"),
          BottomNavigationBarItem(icon: Icon(Icons.shopping_cart_outlined), label: "Items"),
          BottomNavigationBarItem(icon: Icon(Icons.person_outline), label: "Profile"),
        ],
      ),
floatingActionButton: FloatingActionButton(
        backgroundColor: Colors.pink,
        onPressed: () {
        },
        child: Icon(
          Icons.shopping_bag_outlined,
          color: Colors.white,
          size: 30,
        ),
      ),
      floatingActionButtonLocation: FloatingActionButtonLocation.endFloat,
    );
  }
}
