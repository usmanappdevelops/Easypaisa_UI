// ignore_for_file: deprecated_member_use

import 'package:flutter/material.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        flexibleSpace: Container(
          decoration: BoxDecoration(
            gradient: LinearGradient(
              colors: [Color(0xff72daa7), Color(0xfffcedaa), Color(0xff72daa7)],
            ),
          ),
        ),

        leading: Stack(
          children: [
            CircleAvatar(
              backgroundImage: AssetImage('assets/images/myself1.png'),
            ),
            Positioned(
              bottom: 14,
              right: 10,
              child: Container(
                width: 20,
                height: 20,
                decoration: BoxDecoration(
                  color: Colors.black,
                  borderRadius: BorderRadius.circular(60),
                ),
                child: Icon(Icons.menu, color: Colors.white, size: 15),
              ),
            ),
          ],
        ),
        title: Image(
          image: AssetImage('assets/images/easypaisa7.png'),
          width: 90,
        ),
        centerTitle: true,
        actions: [
          SizedBox(width: 10),
          Icon(Icons.search, size: 35),
          SizedBox(width: 10),
          Icon(Icons.notifications_none, size: 35),
        ],
      ),
      body: SingleChildScrollView(
        // ignore: avoid_unnecessary_containers
        child: Container(
          color: Color(0xfff2f2f2),
          child: Column(
            children: [
              Stack(
                children: [
                  Container(
                    width: double.infinity,
                    height: 200,
                    color: Colors.white,
                  ),
                  Card(
                    margin: EdgeInsets.all(8),

                    child: Container(
                      width: 380,
                      height: 180,
                      decoration: BoxDecoration(
                        color: Color(0xff006d5a),
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Padding(
                            padding: const EdgeInsets.all(12.0),
                            child: Container(
                              height: 30,
                              width: 170,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(5),
                                color: const Color(0xff298b74),
                              ),
                              child: Center(
                                child: Row(
                                  children: [
                                    Icon(
                                      Icons.account_balance_wallet_outlined,
                                      color: Colors.white,
                                    ),
                                    SizedBox(width: 5),
                                    Text(
                                      "easypaisa Account",
                                      style: TextStyle(color: Colors.white),
                                    ),
                                  ],
                                ),
                              ),
                            ),
                          ),
                          SizedBox(height: 20),
                          Padding(
                            padding: const EdgeInsets.only(left: 15),
                            child: Text(
                              "MUHAMMAD USMAN",
                              style: TextStyle(color: Colors.white),
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(left: 15),
                            child: Text(
                              "03498373199",
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 25,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ),
                          Row(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(left: 12),
                                child: Text(
                                  "Sign in to your easypaisa account",
                                  style: TextStyle(color: Colors.white),
                                ),
                              ),
                              Padding(
                                padding: const EdgeInsets.only(left: 20),
                                child: ElevatedButton(
                                  style: ElevatedButton.styleFrom(
                                    backgroundColor: Color(0xff00bd5f),
                                  ),
                                  onPressed: () {},
                                  child: Text(
                                    'Sign In',
                                    style: TextStyle(color: Colors.white),
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
              SizedBox(height: 20),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    height: 100,
                    width: 100,
                    decoration: BoxDecoration(
                      boxShadow: [
                        BoxShadow(
                          color: Colors.grey,
                          spreadRadius: 3,
                          blurRadius: 7,
                          offset: Offset(0, 3),
                        ),
                      ],
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                      children: [
                        SizedBox(
                          height: 40,
                          width: 40,
                          child: Image(
                            image: AssetImage('assets/images/sendmoney.png'),
                          ),
                        ),
                        Text("Send Money", style: TextStyle(fontSize: 11)),
                      ],
                    ),
                  ),
                  Container(
                    height: 100,
                    width: 100,
                    decoration: BoxDecoration(
                      boxShadow: [
                        BoxShadow(
                          color: Colors.grey.withOpacity(0.5),
                          spreadRadius: 3,
                          blurRadius: 7,
                          offset: Offset(0, 3),
                        ),
                      ],
                      color: Colors.white,

                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                      children: [
                        SizedBox(
                          height: 40,
                          width: 40,
                          child: Image(
                            image: AssetImage('assets/images/billpayment.png'),
                          ),
                        ),
                        Text("Bill Payment", style: TextStyle(fontSize: 11)),
                      ],
                    ),
                  ),
                  Container(
                    height: 100,
                    width: 100,
                    decoration: BoxDecoration(
                      color: Colors.white,
                      boxShadow: [
                        BoxShadow(
                          color: Colors.grey.withOpacity(0.5),
                          spreadRadius: 3,
                          blurRadius: 7,
                          offset: Offset(0, 3),
                        ),
                      ],
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                      children: [
                        SizedBox(
                          height: 40,
                          width: 40,
                          child: Image(
                            image: AssetImage('assets/images/package.png'),
                          ),
                        ),
                        Text("Mobile Package", style: TextStyle(fontSize: 11)),
                      ],
                    ),
                  ),
                ],
              ),
              SizedBox(height: 20),
              Padding(
                padding: EdgeInsetsGeometry.only(right: 150),
                child: Text(
                  'More with easypaisa',
                  style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20),
                ),
              ),
              SizedBox(height: 20),
              Container(
                height: 320,
                width: 360,
                decoration: BoxDecoration(color: Colors.white),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    SizedBox(height: 10),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                      children: [
                        Column(
                          children: [
                            SizedBox(
                              height: 40,
                              width: 40,
                              child: Image(
                                image: AssetImage('assets/images/easyload.png'),
                              ),
                            ),
                            Text("Easyload", style: TextStyle(fontSize: 12)),
                          ],
                        ),
                        Column(
                          children: [
                            SizedBox(
                              height: 40,
                              width: 40,
                              child: Image(
                                image: AssetImage('assets/images/loan.png'),
                              ),
                            ),
                            Text(
                              "Easycash Loan",
                              style: TextStyle(fontSize: 12),
                            ),
                          ],
                        ),
                        Column(
                          children: [
                            SizedBox(
                              height: 40,
                              width: 40,
                              child: Image(
                                image: AssetImage(
                                  'assets/images/savingpocket.png',
                                ),
                              ),
                            ),
                            Text(
                              "Savings Pocket",
                              style: TextStyle(fontSize: 12),
                            ),
                          ],
                        ),
                        Column(
                          children: [
                            SizedBox(
                              height: 40,
                              width: 40,
                              child: Image(
                                image: AssetImage(
                                  'assets/images/inviteearn.png',
                                ),
                              ),
                            ),
                            Text(
                              "Invite & Earn",
                              style: TextStyle(fontSize: 12),
                            ),
                          ],
                        ),
                      ],
                    ),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                      children: [
                        Column(
                          children: [
                            SizedBox(
                              height: 40,
                              width: 40,
                              child: Image(
                                image: AssetImage('assets/images/donation.png'),
                              ),
                            ),
                            Text("Donations", style: TextStyle(fontSize: 12)),
                          ],
                        ),
                        Column(
                          children: [
                            SizedBox(
                              height: 40,
                              width: 40,
                              child: Image(
                                image: AssetImage('assets/images/raast.png'),
                              ),
                            ),
                            Text(
                              "Raast Payment",
                              style: TextStyle(fontSize: 12),
                            ),
                          ],
                        ),
                        Column(
                          children: [
                            SizedBox(
                              height: 40,
                              width: 40,
                              child: Image(
                                image: AssetImage(
                                  'assets/images/dailyreward.png',
                                ),
                              ),
                            ),
                            Text(
                              "Daily Rewards",
                              style: TextStyle(fontSize: 12),
                            ),
                          ],
                        ),
                        Column(
                          children: [
                            SizedBox(
                              height: 40,
                              width: 40,
                              child: Image(
                                image: AssetImage('assets/images/buynow.png'),
                              ),
                            ),
                            Text(
                              "Buy Now Pay \n       Later",
                              style: TextStyle(fontSize: 12),
                            ),
                          ],
                        ),
                      ],
                    ),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                      children: [
                        Column(
                          children: [
                            SizedBox(
                              height: 40,
                              width: 40,
                              child: Image(
                                image: AssetImage(
                                  'assets/images/insurance.png',
                                ),
                              ),
                            ),
                            Text(
                              "Insurance \nMarketplace",
                              style: TextStyle(fontSize: 12),
                            ),
                          ],
                        ),
                        Column(
                          children: [
                            SizedBox(
                              height: 40,
                              width: 40,
                              child: Image(
                                image: AssetImage('assets/images/mtag.png'),
                              ),
                            ),
                            Text("M-Tag", style: TextStyle(fontSize: 12)),
                          ],
                        ),
                        Column(
                          children: [
                            SizedBox(
                              height: 40,
                              width: 40,
                              child: Image(
                                image: AssetImage('assets/images/rs1game.png'),
                              ),
                            ),
                            Text("Rs.1 Game", style: TextStyle(fontSize: 12)),
                          ],
                        ),
                        Column(
                          children: [
                            SizedBox(
                              height: 40,
                              width: 40,
                              child: Image(
                                image: AssetImage('assets/images/seeall.png'),
                              ),
                            ),
                            Text("See All", style: TextStyle(fontSize: 12)),
                          ],
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              SizedBox(height: 10),
              Padding(
                padding: const EdgeInsets.only(right: 150),
                child: Text(
                  'Get your easypaisa Debit Card',
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),
              ),
              SizedBox(height: 10),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    height: 180,
                    width: 170,
                    decoration: BoxDecoration(
                      color: Color(0xff306f66),
                      borderRadius: BorderRadius.circular(15),
                    ),
                    child: Column(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(top: 15, right: 65),
                          child: Text(
                            "Online Card",
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                              color: Colors.white,
                              fontSize: 17,
                            ),
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(
                            left: 25,
                            right: 5,
                            top: 10,
                          ),
                          child: Text(
                            "Only for Online Payments in Pakistan",
                            style: TextStyle(color: Colors.yellow),
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(
                            top: 30,
                            left: 8,
                            right: 8,
                          ),
                          child: OutlinedButton(
                            onPressed: () {},
                            style: OutlinedButton.styleFrom(
                              side: BorderSide(
                                color: Color(0xff3f9f69),
                                width: 3,
                              ),
                            ),
                            child: Row(
                              children: [
                                Text(
                                  'Manage card',
                                  style: TextStyle(color: Colors.white),
                                ),
                                SizedBox(width: 5),
                                Icon(Icons.arrow_forward, color: Colors.white),
                              ],
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    height: 180,
                    width: 170,
                    decoration: BoxDecoration(
                      color: Color(0xff2f2f39),
                      borderRadius: BorderRadius.circular(15),
                    ),
                    child: Column(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(top: 15, right: 65),
                          child: Text(
                            "Plastic Card",
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                              color: Colors.white,
                              fontSize: 17,
                            ),
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(
                            left: 25,
                            top: 10,
                            right: 5,
                          ),
                          child: Text(
                            "Used at any ATM or Shop in Pakistan",
                            style: TextStyle(
                              color: Colors.yellow,
                              fontSize: 12,
                            ),
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(
                            top: 30,
                            right: 8,
                            left: 8,
                          ),
                          child: OutlinedButton(
                            onPressed: () {},
                            style: OutlinedButton.styleFrom(
                              side: BorderSide(
                                color: Color(0xff3f9f69),
                                width: 3,
                              ),
                            ),
                            child: Row(
                              children: [
                                Text(
                                  'Manage card',
                                  style: TextStyle(color: Colors.white),
                                ),
                                SizedBox(width: 5),
                                Icon(Icons.arrow_forward, color: Colors.white),
                              ],
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
              SizedBox(height: 20),
              Padding(
                padding: EdgeInsetsGeometry.only(right: 125),
                child: Text(
                  'Discover MiniApps on easypaisa',
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),
              ),
              SizedBox(height: 10),
              Container(
                height: 300,

                width: 450,
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(15),
                ),

                child: Column(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                      children: [
                        Column(
                          children: [
                            Container(
                              height: 20,
                              width: 50,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(5),
                                color: Color(0xff3b8b44),
                              ),
                              child: Center(
                                child: Text(
                                  'T20',
                                  style: TextStyle(color: Colors.white),
                                ),
                              ),
                            ),
                            SizedBox(height: 3),
                            SizedBox(
                              height: 50,
                              width: 50,

                              child: Image(
                                image: AssetImage('assets/images/tampad.png'),
                              ),
                            ),
                            SizedBox(height: 3),
                            Text('Tapmad'),
                          ],
                        ),
                        Column(
                          children: [
                            Container(
                              height: 20,
                              width: 60,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(5),
                                color: Color(0xff81158d),
                              ),
                              child: Center(
                                child: Text(
                                  'Invest',
                                  style: TextStyle(color: Colors.white),
                                ),
                              ),
                            ),
                            SizedBox(height: 3),
                            SizedBox(
                              height: 50,
                              width: 50,

                              child: Image(
                                image: AssetImage('assets/images/meezan.png'),
                              ),
                            ),
                            SizedBox(height: 3),
                            Text('Al Meezan'),
                          ],
                        ),
                        Column(
                          children: [
                            Container(
                              height: 20,
                              width: 50,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(5),
                                color: Color(0xff7d049f),
                              ),
                              child: Center(
                                child: Text(
                                  'Instant',
                                  style: TextStyle(color: Colors.white),
                                ),
                              ),
                            ),
                            SizedBox(height: 3),
                            SizedBox(
                              height: 50,
                              width: 50,

                              child: Image(
                                image: AssetImage('assets/images/savour.png'),
                              ),
                            ),

                            SizedBox(height: 3),
                            Text('Savour Foods'),
                          ],
                        ),

                        Column(
                          children: [
                            Container(
                              height: 20,
                              width: 50,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(5),
                                color: Color(0xffc40101),
                              ),
                              child: Center(
                                child: Text(
                                  'Donate',
                                  style: TextStyle(color: Colors.white),
                                ),
                              ),
                            ),
                            SizedBox(height: 3),
                            SizedBox(
                              height: 50,
                              width: 50,
                              child: Image(
                                image: AssetImage('assets/images/skmch.png'),
                              ),
                            ),
                            SizedBox(height: 3),
                            Text('SKMCH'),
                          ],
                        ),
                      ],
                    ),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                      children: [
                        Column(
                          children: [
                            Container(
                              height: 20,
                              width: 70,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(5),
                                color: Color(0xff2eac3c),
                              ),
                              child: Center(
                                child: Text(
                                  'Ludoking',
                                  style: TextStyle(color: Colors.white),
                                ),
                              ),
                            ),
                            SizedBox(height: 3),
                            SizedBox(
                              height: 50,
                              width: 50,

                              child: Image(
                                image: AssetImage('assets/images/tapshop.png'),
                              ),
                            ),
                            SizedBox(height: 3),
                            Text('TapShop'),
                          ],
                        ),
                        Column(
                          children: [
                            Container(
                              height: 20,
                              width: 50,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(5),
                                color: Color(0xff04d1fc),
                              ),
                              child: Center(
                                child: Text(
                                  'NEW',
                                  style: TextStyle(color: Colors.white),
                                ),
                              ),
                            ),
                            SizedBox(height: 3),
                            SizedBox(
                              height: 55,
                              width: 55,

                              child: Image(
                                image: AssetImage('assets/images/voucher.png'),
                              ),
                            ),
                            SizedBox(height: 3),
                            Text('Voucher Zoon'),
                          ],
                        ),
                        Column(
                          children: [
                            Container(
                              height: 20,
                              width: 60,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(5),
                                color: Color(0xffb535e8),
                              ),
                              child: Center(
                                child: Text(
                                  'WinA56',
                                  style: TextStyle(color: Colors.white),
                                ),
                              ),
                            ),
                            SizedBox(height: 3),
                            SizedBox(
                              height: 50,
                              width: 50,
                              child: Image(
                                image: AssetImage('assets/images/onic.png'),
                              ),
                            ),
                            SizedBox(height: 3),
                            Text('Onic'),
                          ],
                        ),

                        Column(
                          children: [
                            SizedBox(height: 3),
                            SizedBox(
                              height: 50,
                              width: 50,
                              child: Image(
                                image: AssetImage('assets/images/seeall.png'),
                              ),
                            ),
                            SizedBox(height: 3),
                            Text('More'),
                          ],
                        ),
                      ],
                    ),
                  ],
                ),
              ),

              SizedBox(height: 40),
              Padding(
                padding: const EdgeInsets.only(right: 150),
                child: Text(
                  'Schedule Your Transactions',
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),
              ),
              SizedBox(height: 15),
              Container(
                height: 130,
                width: 450,
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(10),
                ),
                child: Row(
                  children: [
                    Image(image: AssetImage('assets/images/advance.png')),
                    Column(
                      children: [
                        Text(
                          'Set payment in advance',
                          style: TextStyle(
                            fontSize: 15,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(left: 15),
                          child: Text(
                            'Now Setup Mobile Package and \nEasyload in advance.',
                          ),
                        ),
                        OutlinedButton(
                          onPressed: () {},
                          child: Row(
                            children: [
                              Text(
                                'Schedule Payments',
                                style: TextStyle(color: Colors.black),
                              ),
                              SizedBox(width: 5),
                              Icon(Icons.arrow_forward, color: Colors.green),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              SizedBox(height: 10),
              Container(
                height: 130,
                width: 500,
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(10),
                ),
                child: Row(
                  children: [
                    Image(image: AssetImage('assets/images/helpsupport.png')),
                    Column(
                      children: [
                        Text(
                          'Help & Customer Support',
                          style: TextStyle(
                            fontSize: 15,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Text(
                          'Register a complaint or get quick help\n on queries related to easypaisa',
                          style: TextStyle(fontSize: 12),
                        ),
                        OutlinedButton(
                          onPressed: () {},
                          child: Row(
                            children: [
                              Text(
                                'Get Help',
                                style: TextStyle(color: Colors.black),
                              ),
                              SizedBox(width: 5),
                              Icon(Icons.arrow_forward, color: Colors.green),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              SizedBox(height: 30),
            ],
          ),
        ),
      ),
    );
  }
}
