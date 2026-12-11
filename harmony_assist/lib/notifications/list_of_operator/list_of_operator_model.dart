import '/flutter_flow/flutter_flow_util.dart';
import '/notifications/list_small_ofoperator/list_small_ofoperator_widget.dart';
import 'list_of_operator_widget.dart' show ListOfOperatorWidget;
import 'package:flutter/material.dart';

class ListOfOperatorModel extends FlutterFlowModel<ListOfOperatorWidget> {
  ///  State fields for stateful widgets in this component.

  // Models for List_Small_ofoperator dynamic component.
  late FlutterFlowDynamicModels<ListSmallOfoperatorModel>
      listSmallOfoperatorModels;
  // State field(s) for MouseRegion widget.
  bool mouseRegionHovered = false;

  @override
  void initState(BuildContext context) {
    listSmallOfoperatorModels =
        FlutterFlowDynamicModels(() => ListSmallOfoperatorModel());
  }

  @override
  void dispose() {
    listSmallOfoperatorModels.dispose();
  }
}
