class Urls {
  static const String _baseUrl =
      'https://api-task-manager-app-production.up.railway.app/api/v1';

  //static const String _baseUrl = 'https://task.teamrabbil.com/api/v1';
  static const String registration = '$_baseUrl/registration';
  static const String login = '$_baseUrl/login';
  static const String createTask = '$_baseUrl/createTask';
  static const String newTask = '$_baseUrl/listTaskByStatus/New';
  static const String completedTask = '$_baseUrl/listTaskByStatus/Completed';
  static const String progressTask = '$_baseUrl/listTaskByStatus/Progress';
  static const String cancelledTask = '$_baseUrl/listTaskByStatus/Cancel';
  static const String taskStatusCount = '$_baseUrl/taskStatusCount';

  static String deleteTask(String id) => '$_baseUrl/deleteTask/$id';

  static String updateTaskStatus(String id, String status) =>
      '$_baseUrl/updateTaskStatus/$id/$status';

  static String updateProfile = '$_baseUrl/profileUpdate';
}
