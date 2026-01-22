import 'package:flutter/material.dart';

import 'package:news/widget/new_style.dart';

import 'package:news/models/article_model.dart';

class NewsListViews extends StatelessWidget {
  const NewsListViews({super.key, required this.articles});

  final List<ArticleModel> articles;

  @override
  Widget build(BuildContext context) {
    return SliverList(
      delegate: SliverChildBuilderDelegate(childCount: articles.length, (
        context,
        index,
      ) {
        return Padding(
          padding: const EdgeInsets.only(bottom: 22),
          child: NewStyle(articleModel: articles[index]),
        );
      }),
    );
  }
}
