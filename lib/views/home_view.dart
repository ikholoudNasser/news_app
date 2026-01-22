import 'package:flutter/material.dart';
import 'package:news/widget/categories_list_view.dart';
import 'package:news/widget/new_list_viem_builder.dart';

class HomeView extends StatelessWidget {
  const HomeView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        elevation: 0,
        centerTitle: true,
        backgroundColor: Colors.transparent,
        title: Row(
          mainAxisSize: MainAxisSize.min,
          children: [
            Text('News', style: TextStyle(color: Colors.black)),
            Text('Cloud', style: TextStyle(color: Colors.amber)),
          ],
        ),
      ),
      body: Padding(
        padding: EdgeInsets.symmetric(horizontal: 16),
        child: CustomScrollView(
          physics: BouncingScrollPhysics(),
          slivers: [
            SliverToBoxAdapter(child: CategoriesListView()),
            SliverToBoxAdapter(child: SizedBox(height: 32)),

            NewsListViewBuilder(category: 'general'),
          ],
        ),
        //child: Column(
        //children: [
        //CategoriesListView(),
        //SizedBox(
        //height: 32,
        //),
        //Expanded(child: NewsListViews()),
        //],
        //),
      ),
    );
  }
}
