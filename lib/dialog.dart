import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:ui';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

import 'dialog_model.dart';
export 'dialog_model.dart';

class DialogWidget extends StatefulWidget {
  const DialogWidget({super.key});

  @override
  State<DialogWidget> createState() => _DialogWidgetState();
}

class _DialogWidgetState extends State<DialogWidget> {
  late DialogModel _model;

  @override
  void setState(VoidCallback callback) {
    super.setState(callback);
    _model.onUpdate();
  }

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => DialogModel());
  }

  @override
  void dispose() {
    _model.maybeDispose();

    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 307,
      height: 309,
      decoration: BoxDecoration(
        color: FlutterFlowTheme.of(context).secondaryBackground,
        image: DecorationImage(
          fit: BoxFit.cover,
          image: Image.asset(
            'assets/images/rex3.jpg',
          ).image,
        ),
      ),
      child: Column(
        mainAxisSize: MainAxisSize.max,
        children: [
          Align(
            alignment: AlignmentDirectional(-1, -1),
            child: Icon(
              Icons.close_rounded,
              color: Color(0xFF170104),
              size: 29,
            ),
          ),
          Align(
            alignment: AlignmentDirectional(0, -1),
            child: Padding(
              padding: EdgeInsetsDirectional.fromSTEB(0, 10, 0, 20),
              child: ClipRRect(
                borderRadius: BorderRadius.circular(24),
                child: Image.asset(
                  'assets/images/rex.png',
                  width: 50,
                  height: 50,
                  fit: BoxFit.cover,
                ),
              ),
            ),
          ),
          Container(
            width: 240,
            height: 40,
            decoration: BoxDecoration(
              color: Color(0x87763434),
              borderRadius: BorderRadius.circular(0),
            ),
            child: Align(
              alignment: AlignmentDirectional(0, 0),
              child: Row(
                mainAxisSize: MainAxisSize.max,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(
                    'تم التفعيل لابنجاح',
                    style: FlutterFlowTheme.of(context).bodyMedium.override(
                          fontFamily: 'rex',
                          letterSpacing: 0.0,
                        ),
                  ),
                ],
              ),
            ),
          ),
          Padding(
            padding: EdgeInsetsDirectional.fromSTEB(0, 10, 0, 10),
            child: Container(
              width: 240,
              height: 40,
              decoration: BoxDecoration(
                color: Color(0x87763434),
                borderRadius: BorderRadius.circular(0),
              ),
              child: Align(
                alignment: AlignmentDirectional(0, 0),
                child: Row(
                  mainAxisSize: MainAxisSize.max,
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Text(
                      '6937811',
                      style: FlutterFlowTheme.of(context).bodyMedium.override(
                            font: GoogleFonts.inter(
                              fontWeight: FlutterFlowTheme.of(context)
                                  .bodyMedium
                                  .fontWeight,
                              fontStyle: FlutterFlowTheme.of(context)
                                  .bodyMedium
                                  .fontStyle,
                            ),
                            color: Color(0xFFF20808),
                            letterSpacing: 0.0,
                            fontWeight: FlutterFlowTheme.of(context)
                                .bodyMedium
                                .fontWeight,
                            fontStyle: FlutterFlowTheme.of(context)
                                .bodyMedium
                                .fontStyle,
                          ),
                    ),
                    Icon(
                      Icons.arrow_left,
                      color: FlutterFlowTheme.of(context).primaryText,
                      size: 24,
                    ),
                    Text(
                      'رقم الفاتورة',
                      style: FlutterFlowTheme.of(context).bodyMedium.override(
                            fontFamily: 'rex',
                            letterSpacing: 0.0,
                          ),
                    ),
                  ],
                ),
              ),
            ),
          ),
          Container(
            width: 240,
            height: 40,
            decoration: BoxDecoration(
              color: Color(0x87763434),
              borderRadius: BorderRadius.circular(0),
            ),
            child: Align(
              alignment: AlignmentDirectional(0, 0),
              child: Row(
                mainAxisSize: MainAxisSize.max,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(
                    'ميكب -بدكير - حنه',
                    style: FlutterFlowTheme.of(context).bodyMedium.override(
                          fontFamily: 'rex',
                          color: Color(0xFFF60505),
                          letterSpacing: 0.0,
                        ),
                  ),
                  Icon(
                    Icons.arrow_left,
                    color: FlutterFlowTheme.of(context).primaryText,
                    size: 24,
                  ),
                  Text(
                    'الخدمة',
                    style: FlutterFlowTheme.of(context).bodyMedium.override(
                          fontFamily: 'rex',
                          letterSpacing: 0.0,
                        ),
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}
