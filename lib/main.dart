import 'package:flutter/material.dart';
import 'package:quiz_app/quiz.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return const MaterialApp(home: HomeScreen());
//   }
// }

// class HomeScreen extends StatelessWidget {
//   const HomeScreen({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       backgroundColor: Color.fromARGB(255, 79, 10, 91),
//       body: Center(
//         child: Column(
//           mainAxisSize: MainAxisSize.min,
//           children: [
//             Image.asset('assets/images/quiz-logo.png', width: 300),
//             const SizedBox(height: 26),
//             Text(
//               'Learn Flutter the fun way!',
//               style: TextStyle(color: Colors.white, fontSize: 24),
//             ),
//             const SizedBox(height: 26),
//             ElevatedButton(onPressed: () {}, child: const Text('Start Quiz')),
//           ],
//         ),
//       ),
//     );
//   }
// }

void main() {
  runApp(const Quiz());
}
