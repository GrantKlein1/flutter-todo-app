// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Spanish Castilian (`es`).
class AppLocalizationsEs extends AppLocalizations {
  AppLocalizationsEs([String locale = 'es']) : super(locale);

  @override
  String get appTitle => 'Todo App';

  @override
  String get todoApp => 'Todo App';

  @override
  String get noTasksYet => '¡Aún no hay tareas!\nToca + para agregar una tarea';

  @override
  String get noDueDate => 'Sin fecha límite';

  @override
  String get addTask => 'Agregar Tarea';

  @override
  String get newTask => 'Nueva Tarea';

  @override
  String get taskTitle => 'Título de la Tarea';

  @override
  String get enterTaskTitle => 'Ingrese el título de la tarea';

  @override
  String get dueDateOptional => 'Fecha Límite (Opcional)';

  @override
  String get noDueDateSelected => 'No se ha seleccionado fecha límite';

  @override
  String get clearDate => 'Borrar fecha';

  @override
  String get selectDate => 'Seleccionar Fecha';

  @override
  String get saveTask => 'Guardar Tarea';

  @override
  String get pleaseEnterTaskTitle =>
      'Por favor ingrese un título para la tarea';
}
