import 'package:flutter/material.dart';
import '../home/widgets/post_item.dart';

class FeedScreen extends StatelessWidget {
  const FeedScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        elevation: 0,
        backgroundColor: Colors.white,
        title: const Text(
          "Instagram",
          style: TextStyle(
            fontFamily: 'Billabong', // nếu chưa có font thì bỏ dòng này
            fontSize: 32,
            color: Colors.black,
          ),
        ),
        actions: [
          IconButton(
            icon: const Icon(Icons.favorite_border, color: Colors.black),
            onPressed: () {},
          ),
          IconButton(
            icon: const Icon(Icons.send, color: Colors.black),
            onPressed: () {},
          ),
        ],
      ),

      body: ListView.builder(
        itemCount: 10,
        itemBuilder: (context, index) {
          return PostItem(
            username: "user_$index",
            imageUrl: "https://picsum.photos/id/${index + 20}/500/500",
            caption: "This is post number $index 🚀",
          );
        },
      ),
    );
  }
}
