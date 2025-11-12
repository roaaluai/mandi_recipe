import 'package:flutter/material.dart';
import 'package:url_launcher/url_launcher.dart';


class laban extends StatelessWidget {
  const laban({super.key});

  Future<void> _launchPrivacyPolicy() async {
    final Uri url = Uri.parse('https://melodic-dango-8e7711.netlify.app');
    if (!await launchUrl(url, mode: LaunchMode.externalApplication)) {
      throw Exception('Could not launch $url');
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xffFFD700),
        title: Text('وصفة صوص اللبن بالنعناع', style: TextStyle(color: Color(0xffE63946))),
        actions: [
          IconButton(
            icon: Icon(Icons.error_outline, color: Color(0xffE63946)),
            onPressed: _launchPrivacyPolicy,
            tooltip: 'سياسة الخصوصية',
          ),
        ],
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(20),
        child: Column(
          children: [
            SizedBox(height: 40),
            Text(
              "وصفة صوص اللبن بالنعناع     ",
              style: TextStyle(
                fontSize: 22,
                color: Color(0xffE63946),
                fontWeight: FontWeight.bold,
              ),
            ),
            SizedBox(height: 19),
            Image.asset("assets/imgs/3c4e0399.png"),
            SizedBox(height: 19),
            Text(
              """صوص اللبن بالنعناع (خفيف ومنعش)

المكونات:

كوب لبن زبادي

1 ملعقة صغيرة نعناع جاف أو طازج مفروم

رشة ملح

رشة فلفل أسود (اختياري)


التحضير:

اخلط كل المكونات جيدًا وقدّمها بجانب المندي لتغميس الأرز أو اللحم..""",
              style: TextStyle(fontSize: 18, color: Colors.black),
              textDirection: TextDirection.rtl,
            ),
          ],
        ),
      ),
    );
  }
}
