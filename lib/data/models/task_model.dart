class TaskModel {
  String? sId;
  String? title;
  String? description;
  String? status;
  String? userId;
  String? createdAt;
  String? updatedAt;
  int? iV;

  TaskModel({
    this.sId,
    this.title,
    this.description,
    this.status,
    this.userId,
    this.createdAt,
    this.updatedAt,
    this.iV,
  });

  TaskModel.fromJson(Map<String, dynamic> json) {
    sId = json['_id'];
    title = json['title'];
    description = json['description'];
    status = json['status'];
    userId = json['userId'];
    createdAt = json['createdAt'];
    updatedAt = json['updatedAt'];
    iV = json['__v'];
  }

  Map<String, dynamic> toJson() {
    final Map<String, dynamic> data = Map<String, dynamic>();
    data['_id'] = sId;
    data['title'] = title;
    data['description'] = description;
    data['status'] = status;
    data['userId'] = userId;
    data['createdAt'] = createdAt;
    data['updatedAt'] = updatedAt;
    data['__v'] = iV;
    return data;
  }
}
