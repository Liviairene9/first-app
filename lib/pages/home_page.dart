import "package:flutter/material.dart";

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Page de présentation')),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16.0),
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            ClipRRect(
              borderRadius: BorderRadius.circular(12),
              child: Image.asset(
                'assets/images/moi.jpg',
                width: 200,
                height: 200,
                fit: BoxFit.cover,
              ),
            ),
            const SizedBox(height: 40),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  const Text(
                    "Hello! Je suis développeuse web avant d'apprendre Flutter. J'ai commencé par apprendre HTML, CSS puis javascript ensuite j'ai appris React pour des interfaces web intuitives et ensuite NextJs pour une appliction web fonctionnelle complète et pour finir on arrive sur Flutter pour introduire le mobile",
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
