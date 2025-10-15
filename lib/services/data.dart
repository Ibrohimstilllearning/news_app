import 'package:news_app/models/category_model.dart';

List<CategoryModel> getCategories() {

  List<CategoryModel> category = [];
  CategoryModel categoryModel = new CategoryModel();

  //1
  categoryModel.categoryName = "Business";
  categoryModel.image = 'images/business.jpg';
  category.add(categoryModel);
  categoryModel = new CategoryModel();

  //2
  categoryModel.categoryName = "Entertainment";
  categoryModel.image = 'images/entertainment.jpg';
  category.add(categoryModel);
  categoryModel = new CategoryModel();

  //3
  categoryModel.categoryName = "General";
  categoryModel.image = 'images/general.jpg';
  category.add(categoryModel);
  categoryModel = new CategoryModel();

  //4
  categoryModel.categoryName = "Health";
  categoryModel.image = 'images/health.jpg';
  category.add(categoryModel);
  categoryModel = new CategoryModel();

  //5
  categoryModel.categoryName = "Sports";
  categoryModel.image = 'images/sport.jpg';
  category.add(categoryModel);
  categoryModel = new CategoryModel();

  return category;
}
