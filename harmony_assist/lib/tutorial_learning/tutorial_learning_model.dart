import '/flutter_flow/flutter_flow_util.dart';
import 'tutorial_learning_widget.dart' show TutorialLearningWidget;
import 'package:flutter/material.dart';

class TutorialLearningModel extends FlutterFlowModel<TutorialLearningWidget> {
  ///  State fields for stateful widgets in this page.

  final unfocusNode = FocusNode();

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    unfocusNode.dispose();
  }
}
