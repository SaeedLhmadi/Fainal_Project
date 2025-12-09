import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Classisc'),
        centerTitle: true,
      ),
      body: Padding(
        padding: EdgeInsets.all(19),
        child: ListView(
          children: [
            Center(
              child: Text(
                'THE PECTURE OF AL_DAA AND AL_DOAA Book ',
                style: TextStyle(fontSize: 17, fontWeight: FontWeight.w600),
              ),
            ),
            SizedBox(height: 10),
            Row(
              children: [
                Expanded(flex: 4, child: Image.asset("images/Aldoa.png")),
                SizedBox(width: 11),
                Expanded(
                  flex: 6,
                  child: Column(
                    children: [
                      Row(
                        children: [
                          Text(
                            'Auther : ',
                            style: TextStyle(
                              color: const Color.fromARGB(255, 119, 115, 115),
                              fontSize: 16,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                          Text(
                            'Ibn AL_Gaem',
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                              fontSize: 16,
                            ),
                          ),
                        ],
                      ),
                      SizedBox(height: 11),
                      Row(
                        children: [
                          Text(
                            'Category : ',
                            style: TextStyle(
                              color: const Color.fromARGB(255, 119, 115, 115),
                              fontSize: 16,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                          Text(
                            'Relagin',
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                              fontSize: 16,
                            ),
                          ),
                        ],
                      ),
                      SizedBox(height: 11),
                      Row(
                        children: [
                          Text(
                            'Rating : ',
                            style: TextStyle(
                              color: const Color.fromARGB(255, 119, 115, 115),
                              fontSize: 16,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                          Text(
                            '9.9 / 10',
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                              fontSize: 16,
                            ),
                          ),
                        ],
                      ),
                      SizedBox(height: 11),
                      Row(
                        children: [
                          Text(
                            'Pricing : ',
                            style: TextStyle(
                              color: const Color.fromARGB(255, 119, 115, 115),
                              fontSize: 16,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                          Text(
                            '25.00 Dolors',
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                              fontSize: 16,
                            ),
                          ),
                        ],
                      ),
                      SizedBox(height: 15),
                      ElevatedButton(
                        onPressed: () {
                          print('Done Add!');
                        },
                        style: ElevatedButton.styleFrom(
                          maximumSize: const Size(150, 70),
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.all(Radius.circular(5)),
                          ),
                          backgroundColor: Colors.black,
                        ),
                        child: Text(
                          'Add to Cart',
                          style: TextStyle(color: Colors.white),
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
            SizedBox(height: 15),
            Text(
              'Description: ',
              style: TextStyle(fontSize: 17, fontWeight: FontWeight.w800),
            ),
            SizedBox(height: 15),
            Text(
              'يعالج ابن القيم من خلال هذا الكتاب قضايا النفس البشرية وأدوارها، ورسم سبل إصلاحها وتزكيتها، فبين معنى المعصية وأسبابها وآثارها على النفس والمجتمع، ومآلاتها في الدنيا والآخرة، ثم عرض لبيان الدواء الناجح لهذا الداء، مستلهماً توجيهات القرآن الكريم والسنة النبوية في إصلاح النفوس والمجتمع. وقد اتسمت معالجته لهذا الموضوع بالدقة والموضوعية البالغة، فكان العالم الاجتماعي والمربي ا يعالج ابن القيم من خلال هذا الكتاب قضايا النفس البشرية وأدوارها، ورسم سبل إصلاحها وتزكيتها، فبين معنى المعصية وأسبابها وآثارها على النفس والمجتمع، ومآلاتها في الدنيا والآخرة، ثم عرض لبيان الدواء الناجح لهذا الداء، مستلهماً توجيهات القرآن الكريم والسنة النبوية في إصلاح النفوس والمجتمع. وقد اتسمت معالجته لهذا الموضوع بالدقة والموضوعية البالغة، فكان العالم الاجتماعي والمربي الحريص الذي يعرف مكنونات النفس البشرية وطبائعها وميولاتها، ويحدد أسباب الداء الذي أصابها، ثم يشرع في وصف الدواء الملائم من خلال أحكام الشريعة وفضائها. ',
            ),
          ],
        ),
      ),
    );
  }
}
