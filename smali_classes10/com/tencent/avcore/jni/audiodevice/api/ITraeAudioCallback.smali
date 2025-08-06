.class public interface abstract Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onBeginConnectDevice(Ljava/lang/String;)V
.end method

.method public abstract onConnectDeviceRes(ILjava/lang/String;Z)V
.end method

.method public abstract onDeviceChangeableUpdate(Z)V
.end method

.method public abstract onDeviceExternalSwitch(Ljava/lang/String;)V
.end method

.method public abstract onDeviceListUpdate(J[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onGetConnectedDeviceRes(ILjava/lang/String;)V
.end method

.method public abstract onGetDeviceListRes(I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onGetStreamTypeRes(III)V
.end method

.method public abstract onServiceStateUpdate(JZ)V
.end method

.method public abstract onStreamTypeUpdate(JII)V
.end method

.method public abstract onVoiceCallPreProcessRes(I)V
.end method
