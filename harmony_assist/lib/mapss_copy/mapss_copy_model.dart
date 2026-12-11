import '/flutter_flow/flutter_flow_util.dart';
import 'mapss_copy_widget.dart' show MapssCopyWidget;
import 'package:flutter/material.dart';

class MapssCopyModel extends FlutterFlowModel<MapssCopyWidget> {
  ///  State fields for stateful widgets in this page.

  final unfocusNode = FocusNode();

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    unfocusNode.dispose();
  }
}
