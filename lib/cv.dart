import 'package:flutter/material.dart';

class CV extends StatelessWidget {
  const CV({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        backgroundColor: const Color(0xFFF7F9FC),
        appBar: AppBar(
          title: const Text(
            "My CV",
            style: TextStyle(
              color: Colors.white,
              fontWeight: FontWeight.bold,
              letterSpacing: 1.2,
            ),
          ),
          centerTitle: true,
          backgroundColor: const Color(0xFF1E3A8A), 
          
        ),
        body: Container(
          child: SingleChildScrollView(
            padding: const EdgeInsets.all(18),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                
                Center(
                  child: Column(
                    children: [
                      const CircleAvatar(
                        backgroundImage: AssetImage('images/تنزيل.png'),
                        radius: 60,
                      ),
                      const SizedBox(height: 14),
                      const Text(
                        'Mohammed Ahmed Bin Hidarah',
                        style: TextStyle(
                          fontSize: 22,
                          fontWeight: FontWeight.bold,
                          color: Color(0xFF1E3A8A),
                        ),
                      ),
                      const SizedBox(height: 6),
                      Text(
                        'Mobile Application Developer',
                        style: TextStyle(
                          fontSize: 16,
                          color: Colors.grey[700],
                        ),
                      ),
                    ],
                  ),
                ),
          
                const SizedBox(height: 22),
                const Divider(thickness: 1, height: 30),
          
                
                const Text(
                  'Contact',
                  style: TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.bold,
                    color: Color(0xFF1E3A8A),
                    decoration: TextDecoration.underline,
                  ),
                ),
                const SizedBox(height: 10),
                Row(
                  children: const [
                    Icon(Icons.phone, color: Color(0xFF1E3A8A)),
                    SizedBox(width: 8),
                    Text('774-169-435'),
                  ],
                ),
                const SizedBox(height: 6),
                Row(
                  children: const [
                    Icon(Icons.email, color: Color(0xFF1E3A8A)),
                    SizedBox(width: 8),
                    Text('mw.121@hotmail.com'),
                  ],
                ),
                const SizedBox(height: 6),
                Row(
                  children: const [
                    Icon(Icons.location_on, color: Color(0xFF1E3A8A)),
                    SizedBox(width: 8),
                    Text('Hadhramaut, Yemen'),
                  ],
                ),
          
                const Divider(thickness: 1, height: 30),
          
                
                const Text(
                  'Skills',
                  style: TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.bold,
                    color: Color(0xFF1E3A8A),
                    decoration: TextDecoration.underline,
                  ),
                ),
                const SizedBox(height: 10),
          
                const Text('• Mobile App Development',
                    style: TextStyle(fontSize: 16)),
                const SizedBox(height: 5),
                LinearProgressIndicator(
                  value: 0.9,
                  minHeight: 7,
                  color: const Color(0xFF1E3A8A),
                  backgroundColor: Colors.grey[300],
                  borderRadius: BorderRadius.circular(10),
                ),
          
                const SizedBox(height: 12),
                const Text('• Problem Solving',
                    style: TextStyle(fontSize: 16)),
                const SizedBox(height: 5),
                LinearProgressIndicator(
                  value: 0.85,
                  minHeight: 7,
                  color: const Color(0xFF1E3A8A),
                  backgroundColor: Colors.grey[300],
                  borderRadius: BorderRadius.circular(10),
                ),
          
                const SizedBox(height: 12),
                const Text('• Creativity', style: TextStyle(fontSize: 16)),
                const SizedBox(height: 5),
                LinearProgressIndicator(
                  value: 0.8,
                  minHeight: 7,
                  color: const Color(0xFF1E3A8A),
                  backgroundColor: Colors.grey[300],
                  borderRadius: BorderRadius.circular(10),
                ),
          
                const Divider(thickness: 1, height: 30),
          
                
                const Text(
                  'Experience',
                  style: TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.bold,
                    color: Color(0xFF1E3A8A),
                    decoration: TextDecoration.underline,
                  ),
                ),
                const SizedBox(height: 10),
                const Text(
                  '• NomoSoft Company — Mobile Developer (2024 - 2025)',
                  style: TextStyle(fontSize: 16),
                ),
          
                const SizedBox(height: 30),
          
                
                Center(
                  child: ElevatedButton.icon(
                    onPressed: () {},
                    icon: const Icon(Icons.email_outlined),
                    label: const Text("Contact Me"),
                    style: ElevatedButton.styleFrom(
                      backgroundColor: const Color(0xFF1E3A8A),
                      foregroundColor: Colors.white,
                      padding: const EdgeInsets.symmetric(
                          horizontal: 40, vertical: 14),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(12),
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
