import 'package:flutter/material.dart';
import 'package:url_launcher/url_launcher.dart';


class dajaj extends StatelessWidget {
  const dajaj({super.key});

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
        title: Text('وصفة المندي بالدجاج', style: TextStyle(color: Color(0xffE63946))),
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
              "وصفة المندي بالدجاج   ",
              style: TextStyle(
                fontSize: 22,
                color: Color(0xffE63946),
                fontWeight: FontWeight.bold,
              ),
            ),
            SizedBox(height: 19),
            Image.asset("assets/imgs/bde9063d-b2e6-426b-9f0f-8e1eabef36ce.png"),
            SizedBox(height: 19),
            Text(
              """وصفة المندي بالدجاج بشكل مختصر وواضح:


---

المكونات:

1 دجاجة كاملة (حوالي 1.5 كغ)

2 كوب أرز بسمتي منقوع 30 دقيقة

1 بصلة مفرومة، 3 فصوص ثوم

3 ملاعق كبيرة زيت أو سمنة

بهارات: ملح، فلفل، كركم، بهار حلو، قرفة، 3 هيل، 2 ورق غار

4 أكواب ماء أو مرق

زعفران أو زنجبيل اختياري



---

طريقة التحضير:

1. سخّن الزيت، قلب البصل والثوم حتى يذبل. أضف الدجاج والبهارات، ثم الماء أو المرق، واتركه ينضج حتى يستوي الدجاج تمامًا.


2. اسلق الأرز 5 دقائق ثم صفيه. ضع الأرز فوق الدجاج في القدر، غطّه واتركه على نار هادئة 20-30 دقيقة حتى يتشرب الأرز نكهة الدجاج.


3. قدّم المندي مزينًا بالزعفران أو المكسرات حسب الرغبة.""",
              style: TextStyle(fontSize: 18, color: Colors.black),
              textDirection: TextDirection.rtl,
            ),
          ],
        ),
      ),
    );
  }
}
