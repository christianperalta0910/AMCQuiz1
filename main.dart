import 'package:flutter/material.dart';

void main() => runApp(const MyApp());


class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp( // #1 - MaterialApp: ito yung magiging buong app mo or eto yung pinaka structure.
    // dito mo ilalagay yung mga nasa app. pwede nating sabihin na ito yung root.
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) =>

  Scaffold( // #2 - Scaffold: Nagbibigay ng basic visual structure na may app bar at body or pwede nating sabihin para sa isang page

    appBar: AppBar( // #3 - AppBar: Ang top navigation bar ng app

        title: const Text('All Widgets')  // #4 - Text: Nag-display ng title text sa app bar
    ),
    body:
    // #7 - Center: sinicenter ang child widget sa available space
    Center(
      child:
      // #8 - Container: Isang box na pwedeng magkaron ng padding, margins, at decoration
      Container(
        padding: const EdgeInsets.all(20),
        child:
        // #6 - Column: making it vertically or pababa
        Column(
          children: [
            // #5 - Row: making it horizontally or patayo
            Row(
              children: [
                const Icon(Icons.star),
                const Text('Flutter'),
              ],
            ),
          ],
        ),
      ),
    ),
  );
}