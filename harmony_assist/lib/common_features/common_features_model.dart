import '/flutter_flow/flutter_flow_util.dart';
import 'common_features_widget.dart' show CommonFeaturesWidget;
import 'package:flutter/material.dart';

class CommonFeaturesModel extends FlutterFlowModel<CommonFeaturesWidget> {
  ///  State fields for stateful widgets in this page.

  final unfocusNode = FocusNode();

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    unfocusNode.dispose();
  }
}
