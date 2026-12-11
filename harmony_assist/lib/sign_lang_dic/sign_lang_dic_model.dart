import '/flutter_flow/flutter_flow_util.dart';
import 'sign_lang_dic_widget.dart' show SignLangDicWidget;
import 'package:flutter/material.dart';

class SignLangDicModel extends FlutterFlowModel<SignLangDicWidget> {
  ///  State fields for stateful widgets in this page.

  final unfocusNode = FocusNode();

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    unfocusNode.dispose();
  }
}
