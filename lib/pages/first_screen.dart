import 'package:flutter/material.dart';

class FirstScreen extends StatelessWidget {
  const FirstScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xffFFD700),
      appBar: AppBar(
        backgroundColor: Color(0xffFFD700),
        title: Text(
          "طريقة طبخ المندي",
          style: TextStyle(
            fontSize: 22,
            color: Color(0xffE63946),
            fontWeight: FontWeight.bold,
          ),
        ),
        centerTitle: true,
        elevation: .88,
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Image.asset("assets/imgs/mandi1.jpg"),
            SizedBox(height: 20),

            ElevatedButton(
              onPressed: () {
                Navigator.pushNamed(context, '/second');
              },
              child: Text(
                'طريقة تجهيز الأرز',
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20),
              ),
              style: ElevatedButton.styleFrom(
                backgroundColor: Color(0xffFFFFFF),
                foregroundColor: Color(0xffE63946),
              ),
            ),
            SizedBox(height: 15),
            ElevatedButton(
              onPressed: () {
                Navigator.pushNamed(context, '/dajaj');
              },
              child: Text(
                'طريقة المندي بالدجاج',
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20),
              ),
              style: ElevatedButton.styleFrom(
                backgroundColor: Color(0xff8D99AE),
                foregroundColor: Colors.black,
              ),
            ),
            SizedBox(height: 15),

            ElevatedButton(
              onPressed: () {
                Navigator.pushNamed(context, '/lahm');
              },
              child: Text(
                'طريقة المندي باللحمة',
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20),
              ),
              style: ElevatedButton.styleFrom(
                backgroundColor: Color(0xffFFFFFF),
                foregroundColor: Color(0xffE63946),
              ),
            ),
            SizedBox(height: 15),
            ElevatedButton(
              onPressed: () {
                Navigator.pushNamed(context, '/thoom');
              },
              child: Text(
                'طريقة صوص الثوم',
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20),
              ),
              style: ElevatedButton.styleFrom(
                backgroundColor: Color(0xff8D99AE),
                foregroundColor: Colors.black,
              ),
            ),
            SizedBox(height: 15),
            ElevatedButton(
              onPressed: () {
                Navigator.pushNamed(context, '/laban');
              },
              child: Text(
                'طريقة صوص اللبن بالنعناع',
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20),
              ),
              style: ElevatedButton.styleFrom(
                backgroundColor: Color(0xffFFFFFF),
                foregroundColor: Color(0xffE63946),
              ),
            ),
            SizedBox(height: 15),
            ElevatedButton(
              onPressed: () {
                Navigator.pushNamed(context, '/tamatem');
              },
              child: Text(
                'سلطة الطماطم والخيار  ',
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20),
              ),
              style: ElevatedButton.styleFrom(
                backgroundColor: Color(0xff8D99AE),
                foregroundColor: Colors.black,
              ),
            ),
            SizedBox(height: 15),

            Image.asset("assets/imgs/Thank .png"),
            SizedBox(height: 15),
            Image.asset("assets/imgs/33333.JPG"),
            SizedBox(height: 15),
            Text(
              "  فوائد المندي",
              style: TextStyle(
                fontSize: 40,
                color: Color(0xffE63946),
                fontWeight: FontWeight.bold,
              ),
            ),
            Text(
              """المندي وجبة غنية بالفوائد، خصوصًا إذا تم تحضيرها بطريقة صحية         👇
            
            مصدر ممتاز للبروتين
            يحتوي المندي على اللحم أو الدجاج المشوي، وهو غني بالبروتين الضروري لبناء العضلات وتجديد الخلايا.
            
            غني بالكربوهيدرات المعقدة
            الأرز في المندي يمنح طاقة مستمرة للجسم بفضل الكربوهيدرات بطيئة الهضم.
            
            يحتوي على دهون صحية
            إذا طُبخ المندي دون إفراط في الزيت، تكون الدهون فيه مفيدة للقلب والطاقة.
            
            توابل مضادة للأكسدة
            البهارات مثل الهيل، الزعفران، والقرنفل تحتوي على مركّبات تقلل الالتهابات وتعزز المناعة.
            
            غني بالمعادن والفيتامينات
            يحتوي على الحديد، الزنك، وفيتامين B من اللحم، إضافةً إلى الألياف من الأرز البسمتي.""",
              style: TextStyle(
                fontSize: 19,
                color: Colors.black,
                fontWeight: FontWeight.bold,
              ),
              textDirection: TextDirection.rtl,
            ),
            SizedBox(height: 30),
          ],
        ),
      ),
    );
  }
}
