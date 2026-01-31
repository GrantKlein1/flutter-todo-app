// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get appTitle => 'Todo App';

  @override
  String get todoApp => 'Todo App';

  @override
  String get noTasksYet => 'No tasks yet!\nTap + to add a task';

  @override
  String get noDueDate => 'No due date';

  @override
  String get addTask => 'Add Task';

  @override
  String get newTask => 'New Task';

  @override
  String get taskTitle => 'Task Title';

  @override
  String get enterTaskTitle => 'Enter task title';

  @override
  String get dueDateOptional => 'Due Date (Optional)';

  @override
  String get noDueDateSelected => 'No due date selected';

  @override
  String get clearDate => 'Clear date';

  @override
  String get selectDate => 'Select Date';

  @override
  String get saveTask => 'Save Task';

  @override
  String get pleaseEnterTaskTitle => 'Please enter a task title';
}
