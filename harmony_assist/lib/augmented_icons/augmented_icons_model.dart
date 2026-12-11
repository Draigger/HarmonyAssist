import '/flutter_flow/flutter_flow_util.dart';
import 'augmented_icons_widget.dart' show AugmentedIconsWidget;
import 'package:flutter/material.dart';
import 'package:just_audio/just_audio.dart';

class AugmentedIconsModel extends FlutterFlowModel<AugmentedIconsWidget> {
  ///  State fields for stateful widgets in this page.

  final unfocusNode = FocusNode();
  AudioPlayer? soundPlayer1;
  AudioPlayer? soundPlayer2;
  AudioPlayer? soundPlayer3;
  AudioPlayer? soundPlayer4;
  AudioPlayer? soundPlayer5;
  AudioPlayer? soundPlayer6;
  AudioPlayer? soundPlayer7;
  AudioPlayer? soundPlayer8;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    unfocusNode.dispose();
  }
}
