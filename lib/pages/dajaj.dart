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
      backgroundColor: Color(0xffFFFDF7),
      appBar: AppBar(
        backgroundColor: Color(0xffFFC107),
        title: Text(
          'وصفة المندي بالدجاج',
          style: TextStyle(
            color: Color(0xffC1121F),
            fontWeight: FontWeight.bold,
          ),
        ),
        actions: [
          IconButton(
            icon: Icon(Icons.error_outline, color: Color(0xffC1121F)),
            onPressed: _launchPrivacyPolicy,
            tooltip: 'سياسة الخصوصية',
          ),
        ],
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(20),
        child: Column(
          children: [
            SizedBox(height: 20),

            Text(
              "وصفة المندي بالدجاج",
              style: TextStyle(
                fontSize: 26,
                color: Color(0xffC1121F),
                fontWeight: FontWeight.bold,
              ),
            ),

            SizedBox(height: 20),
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

            SizedBox(height: 25),

            Container(
              padding: EdgeInsets.all(16),
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(12),
                boxShadow: [
                  BoxShadow(
                    color: Colors.black12,
                    blurRadius: 6,
                    offset: Offset(0, 3),
                  ),
                ],
              ),
              child: Column(
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Icon(Icons.restaurant_menu, color: Color(0xffC1121F), size: 28),
                      SizedBox(width: 8),
                      Text(
                        "ملاحظات سريعة حول المكونات",
                        style: TextStyle(
                          fontSize: 20,
                          color: Color(0xffC1121F),
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: 12),
                  Text(
                    """• تأكد من نقع الأرز قبل الاستخدام لتحسين التفلفل.
• استخدم مرق الدجاج إن أمكن لزيادة الطعم.
• كمية الماء قد تختلف حسب نوع الأرز—عدل الماء إذا لزم.""",
                    style: TextStyle(
                      fontSize: 17,
                      color: Color(0xff2B2B2B),
                      height: 1.6,
                    ),
                    textDirection: TextDirection.rtl,
                  ),
                ],
              ),
            ),

            SizedBox(height: 25),

            Container(
              width: double.infinity,
              padding: EdgeInsets.all(16),
              decoration: BoxDecoration(
                gradient: LinearGradient(
                  colors: [Color(0xffFFF8E1), Color(0xffFFECB3)],
                  begin: Alignment.topLeft,
                  end: Alignment.bottomRight,
                ),
                borderRadius: BorderRadius.circular(12),
                border: Border.all(color: Color(0xffFFC107), width: 2),
              ),
              child: Column(
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Icon(Icons.local_fire_department, color: Color(0xffC1121F), size: 28),
                      SizedBox(width: 8),
                      Text(
                        "تفصيل طريقة التحضير (إضافي)",
                        style: TextStyle(
                          fontSize: 20,
                          color: Color(0xffC1121F),
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: 12),
                  Text(
                    """1. عند شوي البصل والثوم، لا تحمّرهما بشكل زائد كي لا تكتسب الصلصة طعمًا مرًا.. اذا رغبت بنكهة مدخنة قوية، ضع قطعة فحم  داخل وعاء صغير مع قليل من السمن، ثم غطّه حتى يتصاعد الدان داخل القدر لعدة دقائق
3. اترك المندي يرتاح 5–10 دقائق قبل التقديم ليستقر البخار والنكهات.""",
                    style: TextStyle(
                      fontSize: 17,
                      color: Color(0xff2B2B2B),
                      height: 1.6,
                    ),
                    textDirection: TextDirection.rtl,
                  ),
                ],
              ),
            ),

            SizedBox(height: 25),

            Container(
              width: double.infinity,
              padding: EdgeInsets.all(16),
              decoration: BoxDecoration(
                gradient: LinearGradient(
                  colors: [Color(0xffE8F5E9), Color(0xffC8E6C9)],
                  begin: Alignment.topLeft,
                  end: Alignment.bottomRight,
                ),
                borderRadius: BorderRadius.circular(12),
                border: Border.all(color: Color(0xff4CAF50), width: 2),
              ),
              child: Column(
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Icon(Icons.tips_and_updates, color: Color(0xffC1121F), size: 28),
                      SizedBox(width: 8),
                      Text(
                        "نصائح عملية",
                        style: TextStyle(
                          fontSize: 20,
                          color: Color(0xffC1121F),
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: 12),
                  Text(
                    """• لا ترفع الغطاء خلال فترة الطهي الأساسية لكي لا يفقد الأرز البخار.
• إذا ظهر أن الماء أكثر من اللازم، ارفع الغطاء قليلاً قبل نهاية الطهي للتبخر الزائد.
• للتقديم، رش المكسرات المحمصة والزعفران المنقوع لنتيجة احترافية.""",
                    style: TextStyle(
                      fontSize: 17,
                      color: Color(0xff2B2B2B),
                      height: 1.7,
                    ),
                    textDirection: TextDirection.rtl,
                  ),
                ],
              ),
            ),

            SizedBox(height: 30),

            Container(
              margin: EdgeInsets.symmetric(horizontal: 10),
              decoration: BoxDecoration(
                gradient: LinearGradient(
                  colors: [Color(0xffC1121F), Color(0xffA01018)],
                  begin: Alignment.topLeft,
                  end: Alignment.bottomRight,
                ),
                borderRadius: BorderRadius.circular(12),
                boxShadow: [
                  BoxShadow(
                    color: Colors.black26,
                    blurRadius: 8,
                    offset: Offset(0, 4),
                  ),
                ],
              ),
              child: Material(
                color: Colors.transparent,
                child: InkWell(
                  onTap: _launchPrivacyPolicy,
                  borderRadius: BorderRadius.circular(12),
                  child: Padding(
                    padding: EdgeInsets.symmetric(vertical: 15, horizontal: 20),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(Icons.privacy_tip, color: Colors.white, size: 24),
                        SizedBox(width: 10),
                        Text(
                          'سياسة الخصوصية',
                          style: TextStyle(
                            color: Colors.white,
                            fontWeight: FontWeight.bold,
                            fontSize: 18,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
              ),
            ),

            SizedBox(height: 30),
          ],
        ),
      ),
    );
  }
}
