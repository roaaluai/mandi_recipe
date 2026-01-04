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
      backgroundColor: Color(0xffFFFDF7),
      appBar: AppBar(
        backgroundColor: Color(0xffFFC107),
        title: Text('طريقة تجهيز الارز', 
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
              "طريقة تجهيز الأرز ",
              style: TextStyle(
                fontSize: 26,
                color: Color(0xffC1121F),
                fontWeight: FontWeight.bold,
              ),
            ),
            SizedBox(height: 19),
            Image.asset("assets/imgs/Thanww.png"),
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
                """طريقة نقع الأرز:

1. الغسل:

ضع كمية الأرز المطلوبة في وعاء.

اغسله جيدًا تحت الماء البارد عدة مرات حتى يصبح الماء صافيًا (هذا يزيل النشا الزائد ويمنع تكتل الأرز).

2. النقع:

بعد الغسل، ضع الأرز في وعاء واسع وأضف ماءً باردًا يغطي الأرز بحوالي 2–3 سم.

اتركه منقوعًا 30 دقيقة إلى ساعة (يمكن أطول للأرز البسمتي الطويل لزيادة التفلفل).

3. التصفية:

صفِّ الأرز من الماء جيدًا قبل الطبخ.

الآن أصبح جاهزًا للسلق أو الطبخ مع اللحم/الدجاج.""",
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
                      Icon(Icons.tips_and_updates, color: Color(0xffC1121F), size: 28),
                      SizedBox(width: 8),
                      Text(
                        "نصائح ذهبية للأرز المثالي",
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
                    """• استخدم أرز بسمتي عتيق (محفوظ لمدة سنة أو أكثر) للحصول على أفضل تفلفل

• إضافة ملعقة صغيرة من الملح أثناء النقع يساعد على تبييض الأرز

• لا تحرك الأرز كثيراً أثناء الطبخ حتى لا يتكسر

• للأرز الأبيض الناصع: أضف عصير نصف ليمونة للماء أثناء السلق

• النسبة المثالية: كوب أرز مقابل كوب ونصف ماء""",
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

            SizedBox(height: 25),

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
                      Icon(Icons.warning_amber_rounded, color: Color(0xffC1121F), size: 28),
                      SizedBox(width: 8),
                      Text(
                        "أخطاء شائعة يجب تجنبها",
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
                    """❌ عدم غسل الأرز جيداً → نتيجة: أرز متكتل ولزج

❌ نقع الأرز بماء ساخن → نتيجة: يفقد قوامه ويصبح طرياً جداً

❌ الإفراط في تحريك الأرز → نتيجة: حبات متكسرة وغير متفلفلة

❌ رفع الغطاء أثناء الطبخ → نتيجة: خروج البخار وعدم استواء الأرز بالتساوي

❌ استخدام أرز جديد دون نقع → نتيجة: أرز قصير وغير متفلفل""",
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

            SizedBox(height: 25),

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
                      Icon(Icons.grain, color: Color(0xffC1121F), size: 28),
                      SizedBox(width: 8),
                      Text(
                        "أفضل أنواع الأرز للمندي",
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
                    """🌾 الأرز البسمتي الهندي:
الأفضل للمندي، طويل ومتفلفل، رائحة زكية

🌾 الأرز البسمتي الباكستاني:
جودة عالية، حبة طويلة جداً، مثالي للمناسبات

🌾 أرز أبو كاس:
خيار ممتاز، سعر معقول، نتيجة رائعة

🌾 أرز المزة:
جودة جيدة، متوفر بكثرة، مناسب للاستخدام اليومي

💡 نصيحة: اختر الأرز العتيق (Aged Rice) دائماً للحصول على أفضل تفلفل وطعم""",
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
                      Icon(Icons.palette, color: Color(0xffC1121F), size: 28),
                      SizedBox(width: 8),
                      Text(
                        "سر الأرز الأصفر اللذيذ",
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
                    """🌟 لأرز مندي بلون ذهبي جميل:

• أضف قليل من الكركم أو الزعفران للماء أثناء السلق

• استخدم مرق الدجاج أو اللحم بدلاً من الماء العادي

• ملعقة صغيرة من الزيت النباتي تعطي لمعة جميلة

• إضافة القليل من الزبدة عند التقديم تضيف نكهة غنية

⏰ الوقت المثالي: اسلق الأرز حتى ينضج 70٪ فقط، ثم أكمل طبخه مع اللحم لامتصاص النكهات""",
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