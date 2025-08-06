.class public interface abstract Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCCloudListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/groupvideo/bridgeengine/IBaseService;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCCloudListener$GroupLiveTRTCVideoRenderListener;
    }
.end annotation


# virtual methods
.method public abstract onAudioRouteChanged(II)V
.end method

.method public abstract onCameraDidReady()V
.end method

.method public abstract onCdnStreamStateChanged(Ljava/lang/String;IILjava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract onConnectOtherRoom(Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract onConnectionLost()V
.end method

.method public abstract onConnectionRecovery()V
.end method

.method public abstract onDisConnectOtherRoom(ILjava/lang/String;)V
.end method

.method public abstract onEnterRoom(J)V
.end method

.method public abstract onError(ILjava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract onExitRoom(I)V
.end method

.method public abstract onFirstAudioFrame(Ljava/lang/String;)V
.end method

.method public abstract onFirstVideoFrame(Ljava/lang/String;III)V
.end method

.method public abstract onLocalRecordBegin(ILjava/lang/String;)V
.end method

.method public abstract onLocalRecordComplete(ILjava/lang/String;)V
.end method

.method public abstract onLocalRecording(JLjava/lang/String;)V
.end method

.method public abstract onMicDidReady()V
.end method

.method public abstract onMissCustomCmdMsg(Ljava/lang/String;III)V
.end method

.method public abstract onNetworkQuality(II)V
.end method

.method public abstract onRecvCustomCmdMsg(Ljava/lang/String;II[B)V
.end method

.method public abstract onRecvSEIMsg(Ljava/lang/String;[B)V
.end method

.method public abstract onRemoteAudioStatusUpdated(Ljava/lang/String;IILandroid/os/Bundle;)V
.end method

.method public abstract onRemoteUserEnterRoom(Ljava/lang/String;)V
.end method

.method public abstract onRemoteUserLeaveRoom(Ljava/lang/String;I)V
.end method

.method public abstract onRemoteVideoStatusUpdated(Ljava/lang/String;IIILandroid/os/Bundle;)V
.end method

.method public abstract onScreenCapturePaused()V
.end method

.method public abstract onScreenCaptureResumed()V
.end method

.method public abstract onScreenCaptureStarted()V
.end method

.method public abstract onScreenCaptureStopped(I)V
.end method

.method public abstract onSendFirstLocalAudioFrame()V
.end method

.method public abstract onSendFirstLocalVideoFrame(I)V
.end method

.method public abstract onSetMixTranscodingConfig(ILjava/lang/String;)V
.end method

.method public abstract onSpeedTestResult(Ljava/lang/String;)V
.end method

.method public abstract onStartPublishCDNStream(ILjava/lang/String;)V
.end method

.method public abstract onStartPublishMediaStream(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract onStartPublishing(ILjava/lang/String;)V
.end method

.method public abstract onStatistics(Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCStatistics;)V
.end method

.method public abstract onStopPublishCDNStream(ILjava/lang/String;)V
.end method

.method public abstract onStopPublishMediaStream(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract onStopPublishing(ILjava/lang/String;)V
.end method

.method public abstract onSwitchRole(ILjava/lang/String;)V
.end method

.method public abstract onSwitchRoom(ILjava/lang/String;)V
.end method

.method public abstract onTryToReconnect()V
.end method

.method public abstract onUpdatePublishMediaStream(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract onUserAudioAvailable(Ljava/lang/String;Z)V
.end method

.method public abstract onUserSubStreamAvailable(Ljava/lang/String;Z)V
.end method

.method public abstract onUserVideoAvailable(Ljava/lang/String;Z)V
.end method

.method public abstract onUserVideoSizeChanged(Ljava/lang/String;III)V
.end method

.method public abstract onUserVoiceVolume(I)V
.end method

.method public abstract onWarning(ILjava/lang/String;Landroid/os/Bundle;)V
.end method
