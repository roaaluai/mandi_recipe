import 'package:flutter/material.dart';
import 'package:url_launcher/url_launcher.dart';


class lahm extends StatelessWidget {
  const lahm({super.key});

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
        title: Text('وصفة المندي باللحمة', style: TextStyle(color: Color(0xffE63946))),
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
              "وصفة المندي باللحم   ",
              style: TextStyle(
                fontSize: 22,
                color: Color(0xffE63946),
                fontWeight: FontWeight.bold,
              ),
            ),
            SizedBox(height: 19),
            Image.asset("assets/imgs/Thank 3.png"),
            SizedBox(height: 19),
            Text(
              """طريقة تحضير المندي باللحمة بطريقة تقليدية وشهية:


---

المكونات:

لحم:

1 كيلو لحم (غنم أو بقر حسب الرغبة)، مقطع إلى قطع كبيرة.


الأرز:

2 كوب أرز بسمتي مغسول ومنقوع لمدة 30 دقيقة.


التوابل:

1 ملعقة صغيرة كركم

1 ملعقة صغيرة بهار حلو

1 ملعقة صغيرة فلفل أسود

1 ملعقة صغيرة قرفة

3 حبات هيل

2 ورقة غار

ملح حسب الذوق


مكونات إضافية:

3 ملاعق كبيرة زيت أو سمنة

4 أكواب ماء أو مرق لحم

1 بصلة كبيرة مفرومة

3 فصوص ثوم مفرومة

فص زنجبيل طازج (اختياري)

زعفران (اختياري)




---

طريقة التحضير:

1. تحضير اللحم:

في قدر عميق، سخن الزيت أو السمنة.

أضف البصل المفروم حتى يذبل.

أضف الثوم والزنجبيل وقلب لمدة دقيقة.

ضع قطع اللحم على البصل والتوابل، وقلّب حتى يتحمر قليلًا.

أضف الماء أو المرق، واتركه يغلي ثم خفف النار واتركه ينضج حتى يصبح اللحم طريًا (حوالي 1 – 1.5 ساعة).



2. تحضير الأرز:

في قدر آخر، اغلي الأرز مع قليل من الملح وملعقة صغيرة زيت لمدة 5 دقائق (لا تتركه ينضج تمامًا).

صفِّ الأرز من الماء.



3. طبخ المندي:

ضع الأرز فوق اللحم في القدر العميق (أو يمكنك استخدام قدر للطبخ على الطريقة التقليدية في حفرة).

غطِّ القدر جيدًا واتركه على نار هادئة جدًا لمدة 20-30 دقيقة حتى يتشرب الأرز نكهة اللحم والبخار.



4. التقديم:

قلب الأرز مع اللحم برفق على صحن التقديم.

يمكن تزيينه بالمكسرات المحمصة أو الزعفران المنقوع.

يقدم مع السلطة أو اللبن الزبادي.""",
              style: TextStyle(fontSize: 18, color: Colors.black),
              textDirection: TextDirection.rtl,
            ),
          ],
        ),
      ),
    );
  }
}
