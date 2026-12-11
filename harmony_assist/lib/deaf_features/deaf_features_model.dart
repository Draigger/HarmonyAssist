import '/flutter_flow/flutter_flow_util.dart';
import 'deaf_features_widget.dart' show DeafFeaturesWidget;
import 'package:flutter/material.dart';
import 'package:record/record.dart';

class DeafFeaturesModel extends FlutterFlowModel<DeafFeaturesWidget> {
  ///  State fields for stateful widgets in this page.

  final unfocusNode = FocusNode();
  AudioRecorder? audioRecorder;
  String? voiceNotes;
  FFUploadedFile recordedFileBytes =
      FFUploadedFile(bytes: Uint8List.fromList([]));

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    unfocusNode.dispose();
  }
}
