class TaskCountByStatusModel {
  String? status;
  int? count;

  TaskCountByStatusModel({this.status, this.count});

  TaskCountByStatusModel.fromJson(Map<String, dynamic> json) {
    status = json['status'];
    count = json['count'];
  }

  Map<String, dynamic> toJson() {
    final Map<String, dynamic> data = Map<String, dynamic>();
    data['status'] = status;
    data['count'] = count;
    return data;
  }
}
