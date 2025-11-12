import 'package:flutter/material.dart';

class tamatem extends StatelessWidget {
  const tamatem({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        padding: EdgeInsets.all(20),
        child: Column(
          children: [
            SizedBox(height: 40),
            Text(
              "  سلطة الطاطم والخيار       ",
              style: TextStyle(
                fontSize: 22,
                color: Color(0xffE63946),
                fontWeight: FontWeight.bold,
              ),
            ),
            SizedBox(height: 19),
            Image.asset("assets/imgs/Thank33.png"),
            SizedBox(height: 19),
            Text(
              """سلطة الطماطم والخيار والزبادي

المكونات:

2 حبة طماطم مقطعة مكعبات

1 حبة خيار مقطعة مكعبات

¼ كوب بصل أحمر مفروم ناعم (اختياري)

¼ كوب بقدونس مفروم

نصف كوب لبن زبادي

عصير نصف ليمونة

ملح وفلفل أسود حسب الذوق


طريقة التحضير:

1. اخلط الطماطم والخيار والبصل والبقدونس في وعاء.


2. أضف اللبن وعصير الليمون، وتبّل بالملح والفلفل.


3. قلب المكونات جيدًا وقدّمها مباشرة بجانب المندي.
4.""",
              style: TextStyle(fontSize: 18, color: Colors.black),
              textDirection: TextDirection.rtl,
            ),
          ],
        ),
      ),
    );
  }
}
