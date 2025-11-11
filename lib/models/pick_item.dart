class PickItem {
  final String id;
  final String picklistId;
  final String productId;
  final int quantity;
  final String location;
  final bool picked;

  PickItem({
    required this.id,
    required this.picklistId,
    required this.productId,
    required this.quantity,
    required this.location,
    required this.picked,
  });
}
