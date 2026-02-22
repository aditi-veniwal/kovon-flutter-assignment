import 'package:flutter/material.dart';

class FooterSection extends StatelessWidget {
  const FooterSection({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: const [
        Divider(),
        SizedBox(height: 12),
        Text("© 2025 Kovon. All rights reserved."),
        SizedBox(height: 12),
        Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(Icons.facebook),
            SizedBox(width: 12),
            Icon(Icons.linked_camera),
            SizedBox(width: 12),
            Icon(Icons.alternate_email),
          ],
        ),
        SizedBox(height: 24),
      ],
    );
  }
}
