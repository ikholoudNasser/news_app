//import 'package:flutter/material.dart';
//import 'package:news/services/news_services.dart';
//import 'package:news/widget/new_style.dart';
//import 'package:dio/dio.dart';
//import 'package:news/models/article_model.dart';

//class NewsListViews extends StatefulWidget {
  //const NewsListViews({super.key});

  //@override
  //State<NewsListViews> createState() => _NewsListViewsState();
//}

//class _NewsListViewsState extends State<NewsListViews> {
  //List<ArticleModel> articles = [];
  //bool isLoading = true;
  //@override
  //void initState() {
    //super.initState();
    //getGeneralNews();
  //}

  //Future<void> getGeneralNews() async {
    //articles = await NewsServices(Dio()).getNews();
    //isLoading = false;
    //setState(() {});
  //}

  //@override
  //Widget build(BuildContext context) {
    //return isLoading
      //  ? SliverToBoxAdapter(child: Center(child: CircularProgressIndicator()))
        //: SliverList(
          //  delegate: SliverChildBuilderDelegate(childCount: articles.length, (
            //  context,
              //index,
            //) {
              //return Padding(
                //padding: const EdgeInsets.only(bottom: 22),
                //child: NewStyle(articleModel: articles[index]),
              //);
           // }),
          //);
  //}
//}
