import 'package:flutter/material.dart';

class AddPostScreen extends StatelessWidget {
  const AddPostScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("New Post"),
        actions: [
          TextButton(
            onPressed: () {},
            child: const Text("Post"),
          )
        ],
      ),
      body: Column(
        children: [
          // Image preview
          Container(
            width: double.infinity,
            height: 250,
            color: Colors.grey.shade300,
            child: const Icon(Icons.image, size: 100),
          ),

          // Caption
          const Padding(
            padding: EdgeInsets.all(12),
            child: TextField(
              maxLines: 3,
              decoration: InputDecoration(
                hintText: "Write a caption...",
                border: OutlineInputBorder(),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
