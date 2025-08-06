.class public interface abstract Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract ReportSDKInfo(Lorg/json/JSONObject;)V
.end method

.method public abstract clearTouchEventCount()V
.end method

.method public abstract disableMediaEncryption(Z)V
.end method

.method public abstract enableIme(Z)V
.end method

.method public abstract enableLm(Z)V
.end method

.method public abstract enablePassThrough(Z)V
.end method

.method public abstract enablePerfReport(Z)V
.end method

.method public abstract enablePinchFace(Z)V
.end method

.method public abstract enableRemoteMediaStream(Z)V
.end method

.method public abstract enableStutterDetect(Z)V
.end method

.method public abstract enableTouch(Z)V
.end method

.method public abstract enableVoice(Z)V
.end method

.method public abstract getAudioStatus()Z
.end method

.method public abstract getDataChannelConnectedState()Z
.end method

.method public abstract getRealRtc()Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;
.end method

.method public abstract getSignalServerConnectedState()Z
.end method

.method public abstract getTouchEventCount()I
.end method

.method public abstract keepConnection(Z)V
.end method

.method public abstract kickOffline()V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onKeyDown(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract onKeyUp(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract onStart()V
.end method

.method public abstract pause()V
.end method

.method public abstract registerSensors(I[I)V
.end method

.method public abstract restart()V
.end method

.method public abstract sendChannelAck(Ljava/lang/String;)V
.end method

.method public abstract sendChannelData(Ljava/lang/String;)V
.end method

.method public abstract sendChannelDataToRemoteClient(ILjava/lang/String;)V
.end method

.method public abstract sendClose()V
.end method

.method public abstract sendCopiedText(Ljava/lang/String;)V
.end method

.method public abstract sendGamepadEvent(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract sendHeightRatio(F)V
.end method

.method public abstract sendKeyDown(I)V
.end method

.method public abstract sendKeyUp(I)V
.end method

.method public abstract sendMouseLeftButtonDown()V
.end method

.method public abstract sendMouseLeftButtonUp()V
.end method

.method public abstract sendMouseMiddleButtonDown()V
.end method

.method public abstract sendMouseMiddleButtonUp()V
.end method

.method public abstract sendMouseMove(IIII)V
.end method

.method public abstract sendMouseRightButtonDown()V
.end method

.method public abstract sendMouseRightButtonUp()V
.end method

.method public abstract sendMouseWheel(III)V
.end method

.method public abstract sendPhoto(Ljava/lang/String;)V
.end method

.method public abstract sendTouchMsg(Landroid/view/MotionEvent;)V
.end method

.method public abstract sendVirtualGamepadEvent(II)Z
.end method

.method public abstract sendVirtualGamepadEvent(ILjava/lang/String;)Z
.end method

.method public abstract sendVirtualGamepadRequest()Z
.end method

.method public abstract setAudioVolume(D)V
.end method

.method public abstract setEncodeProperty(Lorg/json/JSONObject;)V
.end method

.method public abstract setMultiResolutionQuality(Ljava/lang/String;Z)V
.end method

.method public abstract setNetworkCarrier(Ljava/lang/String;Z)V
.end method

.method public abstract setSurfaceView(Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;)V
.end method

.method public abstract setVideoBitrate(II)V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method

.method public abstract subscribePriviledge(Lorg/json/JSONObject;)V
.end method

.method public abstract switchOnAudio(Z)V
.end method

.method public abstract switchOnGps(Z)V
.end method

.method public abstract switchOnVoice(Z)V
.end method

.method public abstract switchToPreferredMode(I)V
.end method

.method public abstract unSubscribePriviledge(Lorg/json/JSONObject;)V
.end method

.method public abstract updatePriviledges(Lorg/json/JSONObject;)V
.end method

.method public abstract virtualGamepadSubscribeNotification(I[I[I)V
.end method
