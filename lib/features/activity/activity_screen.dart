import 'package:flutter/material.dart';

class ActivityScreen extends StatelessWidget {
  const ActivityScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Activity")),
      body: ListView.builder(
        itemCount: 10,
        itemBuilder: (context, index) {
          return ListTile(
            leading: const CircleAvatar(
              backgroundImage: NetworkImage("https://i.pravatar.cc/150"),
            ),
            title: Text("user_$index liked your post"),
            subtitle: const Text("2 hours ago"),
            trailing: Image.network(
              "https://picsum.photos/50/50",
              fit: BoxFit.cover,
            ),
          );
        },
      ),
    );
  }
}
