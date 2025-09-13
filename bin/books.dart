class Books {
  String title;
  String author;
  double price;

  Books({required this.title, required this.author, required this.price});

  double discountedPrice(double discountPercent) {
    double discountedPrice = price - ((price * discountPercent) / 100);
    return discountedPrice;
  }

  void display({required double discount}){
    print("Books title = $title\nBooks author = $author\nOriginal Book's Price ${price.toStringAsFixed(2)}\nDiscounted Price = ${discountedPrice(discount)}");
  }


}

