class Book {
  String? title;
  String? author;
  double? price;

  Book(this.title, this.author, this.price);

  discountedPrice(double discountPercent) {
    var discountpercent = discountPercent;
    double discountAmount = (discountPercent / 100) * price!;
    return price! - discountAmount;
  }
}
