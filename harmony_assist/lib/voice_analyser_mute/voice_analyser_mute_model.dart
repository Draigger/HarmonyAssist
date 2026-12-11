import '/flutter_flow/flutter_flow_util.dart';
import 'voice_analyser_mute_widget.dart' show VoiceAnalyserMuteWidget;
import 'package:flutter/material.dart';
import 'package:just_audio/just_audio.dart';
import 'package:record/record.dart';

class VoiceAnalyserMuteModel extends FlutterFlowModel<VoiceAnalyserMuteWidget> {
  ///  State fields for stateful widgets in this page.

  final unfocusNode = FocusNode();
  String? recorderXmr;
  FFUploadedFile recordedFileBytes =
      FFUploadedFile(bytes: Uint8List.fromList([]));
  AudioPlayer? soundPlayer1;
  AudioRecorder? audioRecorder;
  AudioPlayer? soundPlayer2;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    unfocusNode.dispose();
  }
}
