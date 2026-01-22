import 'package:flutter/material.dart';
import 'package:news/models/category_model.dart';
import 'package:news/widget/category.dart';

class CategoriesListView extends StatelessWidget {
  const CategoriesListView({super.key});
  final List<CategoryModel> categories = const [
    CategoryModel(categoryName: 'Business', imageAsset: 'assets/business.avif'),
    CategoryModel(
      categoryName: 'Entertaiment',
      imageAsset: 'assets/entertaiment.avif',
    ),
    CategoryModel(categoryName: 'Health', imageAsset: 'assets/health.avif'),
    CategoryModel(categoryName: 'Science', imageAsset: 'assets/science.avif'),
    CategoryModel(categoryName: 'Sports', imageAsset: 'assets/sports.avif'),
    CategoryModel(
      categoryName: 'Technology',
      imageAsset: 'assets/technology.jpeg',
    ),
    CategoryModel(categoryName: 'General', imageAsset: 'assets/general.avif'),
  ];

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 85,
      child: ListView.builder(
        scrollDirection: Axis.horizontal,
        itemCount: categories.length,
        itemBuilder: (context, index) {
          return CategoryCard(category: categories[index]);
        },
      ),
    );
  }
}
