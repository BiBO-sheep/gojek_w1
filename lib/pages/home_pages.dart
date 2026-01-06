import 'package:flutter/material.dart';
import 'package:gojek_w1/components/akses.dart';
import 'package:gojek_w1/components/goclub.dart';
import 'package:gojek_w1/components/gopay.dart';
import 'package:gojek_w1/components/header.dart';
import 'package:gojek_w1/components/menus.dart';
import 'package:gojek_w1/components/news.dart';
import 'package:gojek_w1/components/search.dart';
import 'package:gojek_w1/theme.dart';


class HomePage extends StatelessWidget {
  const HomePage({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: green2,
        elevation: 0,
        toolbarHeight: 71,
        title: const Header(),
      ),
      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: const [
            Search(),
            Gopay(),
            Menus(),
            GoCLub(),
            Akses(),
            News(),
          ],
        ),
      ),
    );
  }
}
