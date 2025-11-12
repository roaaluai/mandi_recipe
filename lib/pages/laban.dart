import 'package:flutter/material.dart';

class laban extends StatelessWidget {
  const laban({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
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
