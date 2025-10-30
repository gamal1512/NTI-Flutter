// import 'package:flutter/material.dart';

// void main() {
//   runApp(MyApp());
// }

// class MyApp extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//   return MaterialApp( // توفرلي الماتريال ال بيوفرهالي فلاتر
//   debugShowCheckedModeBanner: false,
//     home: HomeView(),
//   );//MaterialApp
//   }
// }
// class HomeView extends StatelessWidget {
//   const HomeView({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       backgroundColor: Colors.white,
//         appBar:AppBar(
//         backgroundColor: Colors.blue,
//         //tool
//         leading: Icon(Icons.arrow_back_ios_new),
//         centerTitle: true,
//         title: Text('Home page '),
//         actions: [
//           Text("settings"),
//           Icon(Icons.settings)
//         ],
//       ),
// // body: Text("Hello World"),

// body: Container(
//   color: const Color.fromARGB(255, 62, 170, 66),
//   width: double.infinity,
//   child: Column(
//     crossAxisAlignment: CrossAxisAlignment.end,
//     mainAxisAlignment: MainAxisAlignment.center,

//     // mainAxisAlignment: MainAxisAlignment.spaceBetween,هنا علشان اعمل مسافة بين حاجتين عندي او اي عدد وهو بيقسمها زي بعض 
//   // mainAxisAlignment: MainAxisAlignment.spaceAround,نفس فكرة اللي فوق 
//     children: [
//       // Expanded(child: Text("data")),
//       // Expanded(flex: 2, child: Text("data")),
//       //دول هنا بيعملوا مسافة جمب بعض 
//       Container(
//     height: 100,
//     width: 100,
//     decoration: BoxDecoration(
//       color: Colors.red,
//       borderRadius: BorderRadius.circular(20),
//       border: Border(
//         top: BorderSide(
//           color: Colors.black,
//           width: 6
//         )
//       ),
//       shape: BoxShape.rectangle,
//       boxShadow: [
//         BoxShadow(
//           color: Colors.black,
//           blurRadius: 10,
//           spreadRadius: 2,
//           offset: Offset(0,-6),
//         ),
//          BoxShadow(
//           color: Colors.blue,
//           blurRadius: 10,
//           spreadRadius: 2,
//           offset: Offset(0,6),
//         ),
//       ]
//     ),

//   ),
//     ],
//   )
// ),

//     );
//   }
// }
// كود جديدددددد
// import 'package:flutter/material.dart';

// void main() {
//   runApp(MyApp());

// }

// // root widget of the application
// class MyApp extends StatelessWidget
// {
//   @override
//   Widget build(BuildContext context)
//   {
//     return MaterialApp(
//       debugShowCheckedModeBanner: false,
//       home: HomeView(),
//     );
//   }
// }

// // first page of the app
// class HomeView extends StatelessWidget {
//   const HomeView({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       backgroundColor: Colors.white,
//         appBar: AppBar(
//           backgroundColor: Colors.amber,
//           // toolbarHeight: 150,
//           leading: Icon(Icons.arrow_back),
//           centerTitle: true,
//           title: Text("Home Page"),
//           actions: [
//             Text('data'),
//             Icon(Icons.settings),
//           ],
//         ),
//         body: Column(
//           mainAxisAlignment: MainAxisAlignment.spaceBetween,
//           children: [
//             Row(
//               // crossAxisAlignment: CrossAxisAlignment.start,
//               mainAxisAlignment: MainAxisAlignment.spaceBetween,

//               children:
//               [
//                 Column(),
//                 // red box
//                 Text('data'),
//                 // Spacer(),
//                 Container(
//                   color: Colors.red,
//                   height: 100,
//                    width: 300,
//                 ),
//                 // Spacer(),



//               ],
//             ),
//             Row(
//               // crossAxisAlignment: CrossAxisAlignment.start,
//               mainAxisAlignment: MainAxisAlignment.spaceBetween,

//               children:
//               [
//                 Column(),
//                 // red box
//                 Text('data'),
//                 // Spacer(),
//                 Container(
//                   color: Colors.red,
//                   height: 100,
//                   width: 300,
//                 ),
//                 // Spacer(),



//               ],
//             ),
//           ],
//         ),



//     );
//   }
// }

// SizedBox(width: 20,),
// Text('data ',
// style: TextStyle(
// fontSize: 30,
// fontWeight: FontWeight.w900,
// color: Colors.black,
// backgroundColor: Colors.white,
// wordSpacing: 5,
// letterSpacing: 5
// ),
// textAlign: TextAlign.start,
// maxLines: 1,
// overflow: TextOverflow.ellipsis,
// )
// كود ثالث 
// import 'package:flutter/material.dart';

// void main() {
//   runApp(MyApp());

// }

// // root widget of the application
// class MyApp extends StatelessWidget
// {
//   @override
//   Widget build(BuildContext context)
//   {
//     return MaterialApp(
//       debugShowCheckedModeBanner: false,
//       home: HomeView(),
//     );
//   }
// }

// // first page of the app
// class HomeView extends StatelessWidget {
//   const HomeView({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       backgroundColor: Colors.white,
//       appBar: AppBar(
//           backgroundColor: Colors.amber,
//           // toolbarHeight: 150,
//           leading: Icon(Icons.arrow_back),
//           centerTitle: true,
//           title: Text("Home Page"),
//           actions: [
//             Text('Settings'),
//             Icon(Icons.settings),
//           ],
//       ),
//       body: Column(
//         children: [
//           Container(
//             decoration: BoxDecoration(
//               border: Border.all(
//                 color: Colors.black,
//                 width: 3,
//               )
//             ),
// child: Row(
//   children: [
//     CircleAvatar(
//       radius: 50,
//       child: Icon(Icons.person),
//     )

//   ],
// ),
//           ),
//           SizedBox(width: 10,),
//           Column(
//             crossAxisAlignment: CrossAxisAlignment.start,
//             children: [
//               Text("gamal"),
              
//             ],
//           )
//         ],
//       ),
//     );
//   }
// }
// كود تجريبييي
// import 'dart:math';

// import 'package:flutter/material.dart';
// void main() 
// {
//   runApp(MyApp());
// }
// class MyApp extends StatelessWidget
// {
//   const MyApp({super.key});
// @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
// debugShowCheckedModeBanner: false,// بتشيل كلمة debug اللي بتكون فوق 
// home: Scaffold(
//   appBar: AppBar(
//     leading: Icon(Icons.arrow_back),
//     title: Row(
  
//       children: [
//         Icon(Icons.check),
//         SizedBox(
//           width: 10,
//         ),
//         Text('Flutter'),
        
//       ],
//     ),
//     actions: [
//       Icon(Icons.check),
//       SizedBox(
//           width: 10,
//         ),
//       Text('Click Me')
//     ],
//   ),
// //  body: Center(child: Text('Home'),),//ده خلاني اكتب نص ف نص الصفحة بالظبط
// // body: Container(
// //   color: Colors.amberAccent,
// //   child: Column(
// //     children: [
// //       Text('Home Body Content'),
// //     ],
// //   ),
// // ),
// body: Center(
//   // ف حاجة اسمها سيلكشن اريا دي بعملها هنا علشان يخليني اقدر اعمل تحديد بالماوس للنص اللي مكتوب
//   child: Text(
//     'Home Data Data Data Data',
//     selectionColor: Colors.grey,
//     textAlign: TextAlign.center,//علشان اخلي لو عندي كلام كتير يبقا يتكتب ف النص
//     // softWrap: false,//يكون سطر واحد بس مينزلش تحت
//     // maxLines: 2,//عدد الصفوف اللي عايزها عندي 
//     overflow: TextOverflow.ellipsis,//يعملك حتة النقط اللي ف الاخر دي 
//     semanticsLabel: 'text home',//ده بيخلي الكلمة اللي مكتوبة فيه تتنطق لما اليوزر يقف عليها 

//     style: TextStyle(
//       fontSize: 50,
//       color: Colors.blue,
//       fontWeight: FontWeight.bold,
//       // backgroundColor: Colors.amber, // ده لو عايز اعمل باك جرواند ب لون للنص اتللي عندي 
//       // fontFamily: 'Cairo',//دي بتاعت انواع الخط بس فاكس ليها دلوقت 
//       // decoration: TextDecoration.combine([  //كومبين دي بعمل جواها ليستة بحط فيها كل انواع الخطوط اللي عايز احطها 
//       //   TextDecoration.underline,
//       //   TextDecoration.overline,
//       //   TextDecoration.lineThrough,
//       // ]),
//       // لو عايز اعمل خط تحت الكلمة واللون بتاعه وشكله هعمل التلاتة دول 
//       // decoration: TextDecoration.underline,
//       // decorationColor: const Color.fromARGB(255, 255, 0, 0),
//       // decorationStyle: TextDecorationStyle.wavy,
//       height: 3,//ده الحجم بتاع التحديد بتاعي اللي علي الكلمة 
//       fontStyle: FontStyle.italic,//خلاا الكلمة جاية بميلة كده 
//       letterSpacing: 2,//المسافة بين حروف الكلمة
//       wordSpacing: 3,//المسافة بين الكلمات
//       decorationThickness: 3,//حجم الخط اللي تحت الكلمة 
//       shadows: [//علشان اعمل شادو للكلمة 
//         // Shadow(
//         //   color: Colors.black.withAlpha(200),
//         //   offset: Offset(0, -20),//التحكم ف اتجاه الشادو بتاعي 
//         //   blurRadius: 10,//ده الشكل اللي بيظهرلي عايزه ظاهر كامل ولا خفيف وكده 

//         // ),
//         //  Shadow(
//         //   color: const Color.fromARGB(255, 141, 12, 12).withAlpha(200),
//         //   offset: Offset(-20, 0),//التحكم ف اتجاه الشادو بتاعي 
//         //   blurRadius: 10,//ده الشكل اللي بيظهرلي عايزه ظاهر كامل ولا خفيف وكده 

//         // ),
//       ]
//     ),

//   ),
// ),
// ),
// );

//   }
// }