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
      backgroundColor: Color(0xffFFFDF7),
      appBar: AppBar(
        backgroundColor: Color(0xffFFC107),
        title: Text('وصفة المندي باللحمة', 
          style: TextStyle(
            color: Color(0xffC1121F),
            fontWeight: FontWeight.bold,
          )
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
              "وصفة المندي باللحم   ",
              style: TextStyle(
                fontSize: 26,
                color: Color(0xffC1121F),
                fontWeight: FontWeight.bold,
              ),
            ),
            SizedBox(height: 19),
            Image.asset("assets/imgs/Thank 3.png"),
            SizedBox(height: 19),
            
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
              child: Text(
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

صفِّ الأرز من الماء.



3. طبخ المندي:

ضع الأرز فوق اللحم في القدر العميق (أو يمكنك استخدام قدر للطبخ على الطريقة التقليدية في حفرة).

غطِّ القدر جيدًا واتركه على نار هادئة جدًا لمدة 20-30 دقيقة حتى يتشرب الأرز نكهة اللحم والبخار.



4. التقديم:

قلب الأرز مع اللحم برفق على صحن التقديم.

يمكن تزيينه بالمكسرات المحمصة أو الزعفران المنقوع.

يقدم مع السلطة أو اللبن الزبادي.""",
                style: TextStyle(
                  fontSize: 18, 
                  color: Color(0xff2B2B2B),
                  height: 1.6,
                ),
                textDirection: TextDirection.rtl,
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
                      Icon(Icons.restaurant_menu, color: Color(0xffC1121F), size: 26),
                      SizedBox(width: 8),
                      Text(
                        "اختيار اللحم المناسب",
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
                    """🥩 أفضل القطعيات للمندي:

• لحم الكتف: طري ودسم، مثالي للمندي
• الفخذ: قليل الدهن، صحي ولذيذ
• الضلوع: نكهة غنية وعظم يضيف طعم للمرق

💡 نصيحة: اختر اللحم الطازج ذو اللون الأحمر الفاتح""",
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

            SizedBox(height: 20),

            Container(
              width: double.infinity,
              padding: EdgeInsets.all(16),
              decoration: BoxDecoration(
                color: Color(0xffE8F5E9),
                borderRadius: BorderRadius.circular(12),
                border: Border.all(color: Color(0xff4CAF50), width: 2),
              ),
              child: Column(
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Icon(Icons.auto_awesome, color: Color(0xffC1121F), size: 26),
                      SizedBox(width: 8),
                      Text(
                        "سر النكهة الأصيلة",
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
                    """✨ لمندي لا يُقاوم:

• تتبيل اللحم قبل الطبخ بساعة على الأقل
• استخدم قدر الضغط لتقليل وقت الطبخ إلى 35 دقيقة
• أضف قطعة فح-م مش-تعلة فوق ورق ألمنيوم لنكهة المندي الأصلية
• رشة من ماء الورد على الأرز قبل التقديم""",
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

            SizedBox(height: 20),

            Container(
              width: double.infinity,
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
                      Icon(Icons.timer, color: Color(0xffC1121F), size: 26),
                      SizedBox(width: 8),
                      Text(
                        "مدة الطبخ المثالية",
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
                    """⏱️ أوقات الطبخ حسب نوع اللحم:

• لحم الغنم: 1 - 1.5 ساعة على نار هادئة
• لحم البقر: 1.5 - 2 ساعة على نار هادئة
• قدر الضغط: 30-40 دقيقة فقط

  طبخ الأرز مع اللحم: 20-25 دقيقة على نار هادئة جداً""",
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

            SizedBox(height: 20),

            Container(
              width: double.infinity,
              padding: EdgeInsets.all(16),
              decoration: BoxDecoration(
                color: Color(0xffFFEBEE),
                borderRadius: BorderRadius.circular(12),
                border: Border.all(color: Color(0xffC1121F), width: 2),
              ),
              child: Column(
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Icon(Icons.celebration, color: Color(0xffC1121F), size: 26),
                      SizedBox(width: 8),
                      Text(
                        "التزيين والتقديم",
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
                    """🎨 لتقديم احترافي:

• زين الوجه باللوز والكاجو المحمص
• رش البقدونس الطازج المفروم
• قطع الليمون على الجوانب
• قدمه مع السلطة الخضراء وصوص الثوم

🍽️ يقدم ساخناً مباشرة للحصول على أفضل طعم""",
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