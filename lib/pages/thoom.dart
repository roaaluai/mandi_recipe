import 'package:flutter/material.dart';
import 'package:url_launcher/url_launcher.dart';


class thoom extends StatelessWidget {
  const thoom({super.key});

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
        title: Text('وصفة صوص ثوم بجانب المندي', style: TextStyle(color: Color(0xffE63946))),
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
              "وصفة صوص ثوم بجانب المندي   ",
              style: TextStyle(
                fontSize: 22,
                color: Color(0xffE63946),
                fontWeight: FontWeight.bold,
              ),
            ),
            SizedBox(height: 19),
            Image.asset("assets/imgs/Thank Y.png"),
            SizedBox(height: 19),
            Text(
              """صوص الطماطم بالثوم والبهارات 

المكونات:

2 حبة طماطم كبيرة مقشرة ومفرومة

1 فص ثوم مهروس

1 ملعقة كبيرة زيت زيتون أو سمنة

¼ ملعقة صغيرة كمون

ملح وفلفل أسود حسب الذوق

رشة كركم أو بهار حلو (اختياري)


طريقة التحضير:

1. سخّن الزيت في مقلاة وأضف الثوم حتى تظهر رائحته.


2. ضع الطماطم والبهارات، واطبخ على نار متوسطة 5-7 دقائق حتى يتكاثف الصوص.


3. اهرس الصوص بالشوكة أو استخدم خلاط صغير ليصبح ناعمًا.


4. قدّم الصوص بجانب المندي لتغميس اللحم أو الأرز.""",
              style: TextStyle(fontSize: 18, color: Colors.black),
              textDirection: TextDirection.rtl,
            ),
          ],
        ),
      ),
    );
  }
}
