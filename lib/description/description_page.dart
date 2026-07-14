import 'package:flutter/material.dart';

class DescriptionPage extends StatefulWidget {
  const DescriptionPage({super.key});

  @override
  State<StatefulWidget> createState() => _DescriptionPage();
}

class _DescriptionPage extends State<DescriptionPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFF111111),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Stack(
              children: [
                Image.asset(
                  'assets/images/headphones.jpg',
                  width: double.infinity,
                  height: 279,
                  fit: BoxFit.cover,
                ),

                Positioned(
                  //Кнопка назад
                  top: MediaQuery.of(context).padding.top,
                  left: 28,
                  child: GestureDetector(
                    onTap: () {},
                    child: const Icon(Icons.arrow_back_ios_new, size: 28),
                  ),
                ),

                Positioned(
                  //Кнопка лайка
                  top: MediaQuery.of(context).padding.top,
                  right: 79,
                  child: GestureDetector(
                    onTap: () {},
                    child: Container(
                      width: 40,
                      height: 40,
                      alignment: Alignment.center,
                      decoration: const BoxDecoration(
                        color: Color(0xFF27262A),
                        shape: BoxShape.circle,
                      ),
                      child: const Icon(Icons.favorite_border, size: 28),
                    ),
                  ),
                ),

                Positioned(
                  //Кнопка поделиться
                  top: MediaQuery.of(context).padding.top,
                  right: 19,
                  child: GestureDetector(
                    onTap: () {},
                    child: Container(
                      width: 40,
                      height: 40,
                      alignment: Alignment.center,
                      decoration: const BoxDecoration(
                        color: Color(0xFF27262A),
                        shape: BoxShape.circle,
                      ),
                      child: const Icon(Icons.share_outlined, size: 28),
                    ),
                  ),
                ),

                Positioned(
                  bottom: 23,
                  left: 0,
                  right: 0,
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Container(
                        width: 8,
                        height: 8,
                        decoration: const BoxDecoration(
                          color: Color(0xFFE25532),
                          shape: BoxShape.circle,
                        ),
                      ),
                      const SizedBox(width: 12),
                      Container(
                        width: 8,
                        height: 8,
                        decoration: const BoxDecoration(
                          color: Color(0xFF656565),
                          shape: BoxShape.circle,
                        ),
                      ),
                      const SizedBox(width: 12),
                      Container(
                        width: 8,
                        height: 8,
                        decoration: const BoxDecoration(
                          color: Color(0xFF656565),
                          shape: BoxShape.circle,
                        ),
                      ),
                      const SizedBox(width: 12),
                      Container(
                        width: 8,
                        height: 8,
                        decoration: const BoxDecoration(
                          color: Color(0xFF656565),
                          shape: BoxShape.circle,
                        ),
                      ),
                      const SizedBox(width: 12),
                      Container(
                        width: 8,
                        height: 8,
                        decoration: const BoxDecoration(
                          color: Color(0xFF656565),
                          shape: BoxShape.circle,
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
            const SizedBox(height: 23),

            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 24),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  const Text(
                    'Наушники Beats by Dre',
                    style: const TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.w600,
                      color: Colors.white,
                    ),
                  ),
                  const SizedBox(height: 23),

                  Row(
                    children: [
                      const Text(
                        '400 000 ₩',
                        style: const TextStyle(
                          fontSize: 24,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                      const SizedBox(width: 10),

                      const Text(
                        'Договорная',
                        style: const TextStyle(
                          fontSize: 12,
                          fontWeight: FontWeight.w400,
                          color: Color(0xFFE25532),
                        ),
                      ),
                    ],
                  ),
                  const SizedBox(height: 26),

                  const Text(
                    'Описание',
                    style: const TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                  const SizedBox(height: 11),

                  Container(
                    width: double.infinity,
                    height: 191,
                    decoration: BoxDecoration(
                      color: Color(0xFF27262A),
                      borderRadius: BorderRadius.circular(5),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.only(
                        left: 18,
                        top: 14,
                        right: 23,
                        bottom: 14,
                      ),
                      child: const Text(
                        'Эти наушники — верный спутник в мире звука и стиля. С их элегантным дизайном и превосходным качеством звучания вы погружаетесь в музыкальный опыт нового уровня. Наушники идеально сбалансированы между комфортом и функциональностью, обеспечивая чистоту звука и ясные высокие частоты. Идеальный выбор для тех, кто ценит каждую ноту и стремится к идеальному звучанию в любой обстановке.',
                        style: const TextStyle(
                          fontSize: 12,
                          fontWeight: FontWeight.w400,
                        ),
                      ),
                    ),
                  ),
                  const SizedBox(height: 19),

                  Text(
                    'Продавец',
                    style: const TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                  const SizedBox(height: 9),

                  Container(
                    width: double.infinity,
                    height: 86,
                    padding: const EdgeInsets.only(
                      left: 14,
                      top: 13,
                      right: 11,
                      bottom: 13,
                    ),
                    decoration: BoxDecoration(
                      color: const Color(0xFF27262A),
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Row(
                      crossAxisAlignment: CrossAxisAlignment.center,
                      children: [
                        Container(
                          width: 60,
                          height: 60,
                          decoration: const BoxDecoration(
                            shape: BoxShape.circle,
                            color: Color(0xFF27262A),
                          ),
                          child: ClipOval(
                            child: Transform.scale(
                              scale: 1,
                              child: Image.asset(
                                'assets/images/IvanovI.jpg',
                                fit: BoxFit.cover,
                                alignment: Alignment.topCenter,
                              ),
                            ),
                          ),
                        ),
                        const SizedBox(width: 14),

                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            const Text(
                              'Иванов Иван',
                              style: TextStyle(
                                fontSize: 14,
                                fontWeight: FontWeight.w600,
                              ),
                            ),
                            const SizedBox(height: 3),

                            Row(
                              children: [
                                Icon(
                                  Icons.star,
                                  color: Color(0xFFE25532),
                                  size: 14.97,
                                ),
                                const SizedBox(width: 1.5),

                                const Text(
                                  'Отзывы',
                                  style: TextStyle(
                                    fontSize: 12,
                                    fontWeight: FontWeight.w400,
                                    color: Color(0XFF868686),
                                  ),
                                ),
                                const SizedBox(width: 4),

                                Text(
                                  '(20)',
                                  style: TextStyle(
                                    fontSize: 12,
                                    fontWeight: FontWeight.w700,
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                        const Spacer(),

                        Icon(Icons.arrow_forward_ios, size: 20),
                      ],
                    ),
                  ),
                  const SizedBox(height: 19),

                  SizedBox(
                    width: double.infinity,
                    height: 45,
                    child: ElevatedButton(
                      onPressed: () {},
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Color(0xFFE25532),
                        elevation: 20,
                        shadowColor: const Color(
                          0XFFE25532,
                        ).withValues(alpha: 0.4),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(5),
                        ),
                      ),
                      child: const Text(
                        'Связаться с продавцом',
                        style: TextStyle(
                          color: Colors.white,
                          fontSize: 12,
                          fontWeight: FontWeight.w600,
                        ),
                      ),
                    ),
                  ),
                  const SizedBox(height: 19),

                  Center(
                    child: TextButton(
                      onPressed: () {},
                      style: TextButton.styleFrom(
                        backgroundColor: Color(0XFF27262A),
                        fixedSize: const Size(120, 25),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(5),
                        ),
                      ),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          const Text(
                            'Пожаловаться',
                            style: TextStyle(
                              fontSize: 10,
                              fontWeight: FontWeight.w600,
                              color: Color(0xFFDC2424),
                            ),
                          ),
                          const SizedBox(width: 4),

                          Icon(
                            Icons.report_gmailerrorred_sharp,
                            color: Color(0xFFDC2424),
                          ),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
