import 'package:flutter/material.dart';

class CoursesPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Our Colleges'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(16.0),
        child : Column(
          mainAxisAlignment :  MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center ,
          children: [
            const Text(
              'College of Business Administration',
              style: TextStyle(fontSize: 40),
              textAlign: TextAlign.center,
            ),
            Image.network(
              'https://raw.githubusercontent.com/miguel101597/picture/refs/heads/main/bus.jpg',
              width: 400,
              height: 400,
            ),
            const Text(
              'The Bachelor of Science in Business Administration Major in Marketing Management is a four-year program designed to produce graduates with values.  The program will equip its graduates with both technical skills and competencies of performing careers in marketing, market research, advertising and public relations that meet the needs of the fast-changing business environment.',
              style: TextStyle(fontSize: 15),
              textAlign: TextAlign.center,
            ),
          const Text(
            '',
            style: TextStyle(fontSize: 50),
            textAlign: TextAlign.center,
          ),
        const Text(
          'College of Accountancy',
          style: TextStyle(fontSize: 40),
          textAlign: TextAlign.center,
        ),
        Image.network(
          'https://raw.githubusercontent.com/miguel101597/picture/refs/heads/main/acc.jpg',
          width: 400,
          height: 400,
        ),
            const Text(
              'The Bachelor of Science in Accountancy (BSA) is a four-year program which provides general accounting education to learners who wish to pursue a professional career as accountants, particularly as public accountants for the civil service. The program develops accounting professionals who are steeped in the core values, namely: Fortitude, Excellence, and Uprightness. The program of study is a balanced mix of general education, business and professional courses aimed at developing not only a competent professional but a morally upright citizen of the Philippines and of the world.',
              style: TextStyle(fontSize: 15),
              textAlign: TextAlign.center,
            ),
            const Text(
              '',
              style: TextStyle(fontSize: 50),
              textAlign: TextAlign.center,
            ),
        const Text(
          'College of Education',
          style: TextStyle(fontSize: 40),
          textAlign: TextAlign.center,
        ),
        Image.network(
          'https://raw.githubusercontent.com/miguel101597/picture/refs/heads/main/educ.jpg',
          width: 400,
          height: 400,
        ),
            const Text(
              'GRC- College of Education offers Bachelor of Secondary Education (BSEd) and Bachelor of Elementary Education (BEEd). Each is a four-year program that prepares future educators in the pedagogical field. It is based on the essential components of the teaching profession as reflected in the Professional Education courses required by the Commission on Higher Education, including but not limited to the following: philosophical foundations of education, principles of teaching, curriculum development, child and adolescent psychology, facilitating learner-centered teaching, assessment of learning, educational technology, preparation of instructional materials, and classroom management, as well as expertise in the respective fields of specialization. The areas of specialization offered by the BSEd program are: English, Filipino, and Social Studies while the BEEd focuses on the Generalist Program. Both BSEd and BEEd culminate with an intensive 108 hours of field study and 600 hours of practice teaching at the cooperating/affiliated public/private schools. The final phase of each program is aimed at the  pragmatic application of concepts and theories under the direct supervision and in-depth mentoring of professional teachers.',
              style: TextStyle(fontSize: 15),
              textAlign: TextAlign.center,
            ),
            const Text(
              '',
              style: TextStyle(fontSize: 50),
              textAlign: TextAlign.center,
            ),
        const Text(
          'College of Computer Studies',
          style: TextStyle(fontSize: 40),
          textAlign: TextAlign.center,
        ),
        Image.network(
          'https://raw.githubusercontent.com/miguel101597/picture/refs/heads/main/it.jpg',
          width: 400,
          height: 400,
),
            const Text(
              'The BS Information Technology program includes the study of the utilization of both hardware and software technologies involving planning, installing, customizing, operating, managing and administering; and maintaining information technology infrastructure that provides computing solutions to address the needs of an organization.',
              style: TextStyle(fontSize: 15),
              textAlign: TextAlign.center,
            ),
          ],
        ),



      ),
    ),
    );
  }
}