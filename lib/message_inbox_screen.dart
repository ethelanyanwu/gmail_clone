import 'package:flutter/material.dart';

class MessageInboxScreen extends StatelessWidget {
  const MessageInboxScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      resizeToAvoidBottomInset: false,
      floatingActionButtonLocation: FloatingActionButtonLocation.endFloat,
      backgroundColor: Colors.black,
      appBar: AppBar(
        backgroundColor: Colors.blue,
        leading: Icon(Icons.arrow_back),
        title: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text("Inbox Gmail"),
            Text(
              'Transactions . Updated J...',
              style: TextStyle(fontSize: 12, color: Colors.white70),
            ),
          ],
        ),
        actions: [
          TextButton(
            onPressed: () {},
            child: Text("select", style: TextStyle(color: Colors.white)),
          ),

          SizedBox(width: 10),
          Icon(Icons.more_horiz),
          SizedBox(width: 10),
        ],
        bottom: PreferredSize(
          preferredSize: Size.fromHeight(60),
          child: Padding(
            padding: EdgeInsetsGeometry.all(10),
            child: Row(
              children: [
                CircleAvatar(
                  backgroundColor: Colors.grey,
                  child: Icon(Icons.person, color: Colors.white),
                ),
                SizedBox(width: 10),
                Container(
                  padding: EdgeInsets.symmetric(horizontal: 15, vertical: 8),
                  decoration: BoxDecoration(
                    color: Colors.green,
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child: Row(
                    children: [
                      Icon(Icons.shopping_cart, color: Colors.white),
                      SizedBox(width: 5),
                      Text(
                        "Transactions",
                        style: TextStyle(color: Colors.white),
                      ),
                    ],
                  ),
                ),
                SizedBox(width: 10),
                CircleAvatar(
                  backgroundColor: Colors.white,
                  child: Icon(Icons.message, color: Colors.black),
                ),
                SizedBox(width: 10),
                CircleAvatar(
                  backgroundColor: Colors.white,
                  child: Icon(Icons.campaign, color: Colors.black),
                ),
              ],
            ),
          ),
        ),
      ),

      body: ListView(
        padding: EdgeInsets.only(bottom: 100),
        children: [
          Padding(
            padding: EdgeInsets.all(10),
            child: Container(
              padding: EdgeInsets.all(12),
              decoration: BoxDecoration(
                color: Colors.green,
                borderRadius: BorderRadius.circular(10),
              ),
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          "Receipts, Orders, and Deliveries",
                          style: TextStyle(color: Colors.white),
                        ),
                        SizedBox(height: 5),
                        Text(
                          "Keep track of your orders, including shipping and delivery notices,bundled by sender.",
                          style: TextStyle(color: Colors.white70),
                        ),
                      ],
                    ),
                  ),
                  Icon(Icons.close, color: Colors.white),
                ],
              ),
            ),
          ),
          SizedBox(height: 10),

          Padding(
            padding: EdgeInsets.symmetric(horizontal: 10, vertical: 8),
            child: Align(
              alignment: AlignmentGeometry.centerLeft,
              child: Text(
                "New Messages",
                style: TextStyle(color: Colors.white, fontSize: 16),
              ),
            ),
          ),
          Divider(color: Colors.grey),
          SizedBox(height: 10),
          Padding(
            padding: EdgeInsets.all(8),
            child: Row(
              children: [
                Container(
                  width: 8,
                  height: 8,
                  decoration: BoxDecoration(
                    color: Colors.blue,
                    shape: BoxShape.circle,
                  ),
                ),
                SizedBox(width: 8),
                CircleAvatar(child: Icon(Icons.business, color: Colors.white)),
                SizedBox(width: 10),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "GTBank",
                        style: TextStyle(
                          color: Colors.white,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(height: 4),
                      Text(
                        ". OLATUNJI, RUTH BLESSING Account...",
                        style: TextStyle(color: Colors.grey),
                      ),
                      Text(
                        ". Daily FX Rate For International Transa... ",
                        style: TextStyle(color: Colors.grey),
                      ),
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.end,
                        children: [
                          Text("10:38 AM"),
                          SizedBox(height: 5),
                          Icon(Icons.arrow_forward_ios),
                        ],
                      ),
                    ],
                  ),
                ),
                Text("10:38", style: TextStyle(color: Colors.white)),
                SizedBox(width: 5),
                Icon(Icons.arrow_forward_ios, color: Colors.grey, size: 14),
              ],
            ),
          ),

          Padding(
            padding: EdgeInsets.symmetric(horizontal: 10),
            child: Text(
              "Older Messages",
              style: TextStyle(color: Colors.white, fontSize: 16),
            ),
          ),
          Divider(color: Colors.grey),
          SizedBox(height: 10),
          Padding(
            padding: EdgeInsets.symmetric(horizontal: 10, vertical: 8),
            child: Row(
              children: [
                CircleAvatar(child: Icon(Icons.business)),
                SizedBox(width: 10),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("Bamboo", style: TextStyle(color: Colors.white)),
                      Text(
                        ". Wallet Deposit Completed",
                        style: TextStyle(color: Colors.grey),
                      ),
                    ],
                  ),
                ),
                Text("4:21 AM", style: TextStyle(color: Colors.white)),
                SizedBox(width: 5),
                Icon(Icons.arrow_forward_ios, color: Colors.grey, size: 14),
              ],
            ),
          ),
          Divider(color: Colors.grey),
          SizedBox(height: 10),
          Padding(
            padding: EdgeInsets.symmetric(horizontal: 10, vertical: 8),
            child: Row(
              children: [
                Container(
                  width: 8,
                  height: 8,
                  decoration: BoxDecoration(
                    color: Colors.blue,
                    shape: BoxShape.circle,
                  ),
                ),
                SizedBox(width: 8),
                CircleAvatar(child: Icon(Icons.business)),
                SizedBox(width: 10),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("FairMoney", style: TextStyle(color: Colors.white)),
                      Text(
                        ". Ruth,📩Your Recent Withdrawal det...",
                        style: TextStyle(color: Colors.grey),
                      ),
                      Text(
                        ". #5,000 Transfer successfully sent!🚀",
                        style: TextStyle(color: Colors.grey),
                      ),
                    ],
                  ),
                ),
                Text("Yesterday", style: TextStyle(color: Colors.white)),
                SizedBox(width: 5),
                Icon(Icons.arrow_forward_ios, color: Colors.grey, size: 14),
              ],
            ),
          ),
          Divider(color: Colors.grey),
          SizedBox(height: 10),
          Padding(
            padding: EdgeInsets.symmetric(horizontal: 10, vertical: 8),
            child: Row(
              children: [
                Container(
                  width: 8,
                  height: 8,
                  decoration: BoxDecoration(
                    color: Colors.blue,
                    shape: BoxShape.circle,
                  ),
                ),
                SizedBox(width: 8),
                CircleAvatar(child: Icon(Icons.business)),
                SizedBox(width: 10),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("Paystack", style: TextStyle(color: Colors.white)),
                      Text(
                        ". Receipt from FairMoney[6a6b83f8-e...",
                        style: TextStyle(color: Colors.grey),
                      ),
                      Text(
                        ". Receipt from FairMoney[d3666021-f...",
                        style: TextStyle(color: Colors.grey),
                      ),
                    ],
                  ),
                ),
                Text("Yesterday", style: TextStyle(color: Colors.white)),
                SizedBox(width: 5),
                Icon(Icons.arrow_forward_ios, color: Colors.grey, size: 14),
              ],
            ),
          ),
          Divider(color: Colors.grey),
          SizedBox(height: 10),
          Padding(
            padding: EdgeInsetsGeometry.symmetric(horizontal: 10, vertical: 8),
            child: Row(
              children: [
                Container(
                  width: 8,
                  height: 8,
                  decoration: BoxDecoration(
                    color: Colors.blue,
                    shape: BoxShape.circle,
                  ),
                ),
                SizedBox(width: 8),
                CircleAvatar(child: Icon(Icons.star, color: Colors.pink)),
                SizedBox(width: 10),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "Selar",
                        style: TextStyle(
                          color: Colors.white,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(height: 4),
                      Text(
                        ". Receipt for STOCK INVESTING, BUT...",
                        style: TextStyle(color: Colors.grey),
                      ),
                      Text(
                        ". Receipt for MONEY DEVOTIONAL;30...",
                        style: TextStyle(color: Colors.grey),
                      ),
                    ],
                  ),
                ),
                Text("Thursday", style: TextStyle(color: Colors.white)),
                SizedBox(width: 5),
                Icon(Icons.arrow_forward_ios, color: Colors.grey, size: 14),
              ],
            ),
          ),
        ],
      ),
      floatingActionButton: Stack(
        children: [
          Align(
            alignment: Alignment.bottomCenter,
            child: Container(
              margin: EdgeInsets.symmetric(horizontal: 20),
              padding: EdgeInsets.symmetric(horizontal: 15, vertical: 12),
              decoration: BoxDecoration(
                color: Colors.grey[900],
                borderRadius: BorderRadius.circular(30),
              ),
              child: Row(
                children: [
                  Icon(Icons.search, color: Colors.white70),
                  SizedBox(width: 10),
                  Expanded(
                    child: Text(
                      "Search",
                      style: TextStyle(color: Colors.white70),
                    ),
                  ),
                  Icon(Icons.mic, color: Colors.white70),
                ],
              ),
            ),
          ),
          Positioned(
            right: 20,
            bottom: 55,
            child: CircleAvatar(
              radius: 28,
              backgroundColor: Colors.grey[900],
              child: Icon(Icons.edit_outlined, color: Colors.white),
            ),
          ),
        ],
      ),
    );
  }
}
