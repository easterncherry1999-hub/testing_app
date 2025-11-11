class Order {
  final String id;
  final String status;
  final DateTime orderDate;
  final int totalItems;
  final double totalAmount;

  Order({
    required this.id,
    required this.status,
    required this.orderDate,
    required this.totalItems,
    required this.totalAmount,
  });
}
