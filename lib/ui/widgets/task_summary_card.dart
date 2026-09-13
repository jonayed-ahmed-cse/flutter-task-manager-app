import 'package:flutter/material.dart';

class TaskSummaryCard extends StatelessWidget {
  const TaskSummaryCard({
    super.key,
    required this.title,
    required this.count,
    required this.status,
  });

  final String title;
  final String count;
  final String status;

  @override
  Widget build(BuildContext context) {
    return Card(
      color: _getCardColor(),
      elevation: 3,
      child: Padding(
        padding: EdgeInsets.all(16.0),
        child: Column(
          children: [
            Text(count, style: Theme.of(context).textTheme.titleLarge),
            Text(title, style: Theme.of(context).textTheme.titleSmall),
          ],
        ),
      ),
    );
  }

  Color _getCardColor() {
    switch (status.toLowerCase()) {
      case 'new':
        return Colors.blue.shade50;
      case 'progress':
        return Colors.amber.shade50;
      case 'completed':
        return Colors.green.shade50;
      case 'cancel':
        return Colors.red.shade50;
      default:
        return Colors.grey.shade50;
    }
  }
}
