import 'package:flutter/material.dart';
import 'package:url_launcher/url_launcher.dart';


class Ricecooking extends StatelessWidget {
  const Ricecooking({super.key});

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
        title: Text('طريقة تجهيز الارز', style: TextStyle(color: Color(0xffE63946))),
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
              "طريقة تجهيز الارز ",
              style: TextStyle(
                fontSize: 22,
                color: Color(0xffE63946),
                fontWeight: FontWeight.bold,
              ),
            ),
            SizedBox(height: 19),
            Image.asset("assets/imgs/Thanww.png"),
            SizedBox(height: 19),
            Text(
              """طريقة نقع الأرز:

1. الغسل:

ضع كمية الأرز المطلوبة في وعاء.

اغسله جيدًا تحت الماء البارد عدة مرات حتى يصبح الماء صافيًا (هذا يزيل النشا الزائد ويمنع تكتل الأرز).



2. النقع:

بعد الغسل، ضع الأرز في وعاء واسع وأضف ماءً باردًا يغطي الأرز بحوالي 2–3 سم.

اتركه منقوعًا 30 دقيقة إلى ساعة (يمكن أطول للأرز البسمتي الطويل لزيادة التفلفل).



3. التصفية:

صفِّ الأرز من الماء جيدًا قبل الطبخ.

الآن أصبح جاهزًا للسلق أو الطبخ مع اللحم/الدجاج.""",
              style: TextStyle(fontSize: 18, color: Colors.black),
              textDirection: TextDirection.rtl,
            ),
          ],
        ),
      ),
    );
  }
}
