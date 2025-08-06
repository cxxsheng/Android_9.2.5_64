.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/IWXLivePusherProxy;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CLASS_NAME_TX_CLOUD_VIDEO_VIEW:Ljava/lang/String; = "com.tencent.rtmp.ui.TXCloudVideoView"


# virtual methods
.method public abstract enableAGC(Z)V
.end method

.method public abstract enableANS(Z)V
.end method

.method public abstract enableAudioEarMonitoring(Z)V
.end method

.method public abstract enablePureAudioPush(Z)V
.end method

.method public abstract initInstance(Landroid/content/Context;)V
.end method

.method public abstract initLivePusher(Ljava/lang/Object;Landroid/os/Bundle;)V
.end method

.method public abstract isPushing()Z
.end method

.method public abstract newITXLivePushListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXLivePushListener;)Ljava/lang/Object;
.end method

.method public abstract newITXSnapshotListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXSnapshotListener;)Ljava/lang/Object;
.end method

.method public abstract newOnBGMNotify(Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$OnBGMNotify;)Ljava/lang/Object;
.end method

.method public abstract pauseBGM()Z
.end method

.method public abstract pausePusher()V
.end method

.method public abstract playBGM(Ljava/lang/String;)Z
.end method

.method public abstract resumeBGM()Z
.end method

.method public abstract resumePusher()V
.end method

.method public abstract sendMessageEx([B)Z
.end method

.method public abstract setAudioSampleRate(I)V
.end method

.method public abstract setBGMNofify(Ljava/lang/Object;)V
.end method

.method public abstract setBGMPosition(I)V
.end method

.method public abstract setBGMVolume(F)Z
.end method

.method public abstract setBeautyFilter(IIII)V
.end method

.method public abstract setConfig()V
.end method

.method public abstract setEnableCamera(Lorg/json/JSONObject;Ljava/lang/Object;)V
.end method

.method public abstract setEnableZoom(Z)V
.end method

.method public abstract setFrontCamera(Z)V
.end method

.method public abstract setHomeOrientation(I)V
.end method

.method public abstract setLocalVideoMirrorType(I)V
.end method

.method public abstract setMaxVideoBitrate(I)V
.end method

.method public abstract setMicVolume(F)V
.end method

.method public abstract setMinVideoBitrate(I)V
.end method

.method public abstract setMirror(Z)V
.end method

.method public abstract setMode(Lorg/json/JSONObject;)V
.end method

.method public abstract setMuted(Z)V
.end method

.method public abstract setPauseFlag(I)V
.end method

.method public abstract setPauseImg(Ljava/lang/String;)V
.end method

.method public abstract setPushListener(Ljava/lang/Object;)V
.end method

.method public abstract setPusherUrl(Ljava/lang/String;)V
.end method

.method public abstract setRenderRotation(I)V
.end method

.method public abstract setReverb(I)V
.end method

.method public abstract setSurface(Landroid/view/Surface;)V
.end method

.method public abstract setSurfaceSize(II)V
.end method

.method public abstract setTouchFocus(Z)V
.end method

.method public abstract setVideoEncodeGop(I)V
.end method

.method public abstract setVideoQuality(IZZ)V
.end method

.method public abstract setVideoResolution(I)V
.end method

.method public abstract setVideoResolution(II)V
.end method

.method public abstract setVolumeType(I)V
.end method

.method public abstract setWatermark(Ljava/lang/String;FFF)V
.end method

.method public abstract showDebugLog(Z)V
.end method

.method public abstract snapshot(Ljava/lang/Object;)V
.end method

.method public abstract startAudioRecord()V
.end method

.method public abstract startCameraPreview(Ljava/lang/Object;)V
.end method

.method public abstract startDumpAudioData(Ljava/lang/String;)I
.end method

.method public abstract startPusher(Ljava/lang/String;)Z
.end method

.method public abstract stopAudioRecord()V
.end method

.method public abstract stopBGM()Z
.end method

.method public abstract stopCameraPreview(Z)V
.end method

.method public abstract stopDumpAudioData()V
.end method

.method public abstract stopPusher()V
.end method

.method public abstract switchCamera()V
.end method

.method public abstract toggleTorch(Ljava/lang/Object;)V
.end method

.method public abstract turnOnFlashLight(Z)Z
.end method

.method public abstract txCloudVideoView_disableLog(Ljava/lang/Boolean;Ljava/lang/Object;)V
.end method

.method public abstract txLivePlayer_setVisibility(ILjava/lang/Object;)V
.end method

.method public abstract updateLivePusher(Landroid/os/Bundle;)V
.end method
