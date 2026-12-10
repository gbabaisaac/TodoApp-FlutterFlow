import '/components/selection_row_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'add_task_page_widget.dart' show AddTaskPageWidget;
import 'package:flutter/material.dart';

class AddTaskPageModel extends FlutterFlowModel<AddTaskPageWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for titleField widget.
  FocusNode? titleFieldFocusNode;
  TextEditingController? titleFieldTextController;
  String? Function(BuildContext, String?)? titleFieldTextControllerValidator;
  // State field(s) for descriptionField widget.
  FocusNode? descriptionFieldFocusNode;
  TextEditingController? descriptionFieldTextController;
  String? Function(BuildContext, String?)?
      descriptionFieldTextControllerValidator;
  // Model for SelectionRow.
  late SelectionRowModel selectionRowModel;

  @override
  void initState(BuildContext context) {
    selectionRowModel = createModel(context, () => SelectionRowModel());
  }

  @override
  void dispose() {
    titleFieldFocusNode?.dispose();
    titleFieldTextController?.dispose();

    descriptionFieldFocusNode?.dispose();
    descriptionFieldTextController?.dispose();

    selectionRowModel.dispose();
  }
}
