class TiketModel {
  final String id;
  final String title;
  final String description;
  final String category;
  final String priority;
  final String status;
  final String date;

  const TiketModel({
    required this.id,
    required this.title,
    required this.description,
    required this.category,
    required this.priority,
    required this.status,
    required this.date,
  });

  factory TiketModel.dummy({
    required String id,
    required String title,
    required String description,
    required String category,
    required String priority,
    required String status,
    required String date,
  }) {
    return TiketModel(
      id: id,
      title: title,
      description: description,
      category: category,
      priority: priority,
      status: status,
      date: date,
    );
  }
}