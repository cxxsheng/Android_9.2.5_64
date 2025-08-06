.class public interface abstract Lcom/tencent/mobileqq/groupvideo/bridgeengine/ITrtcSdkService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/groupvideo/bridgeengine/IBaseService;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public abstract enableCustomVideoCapture(IZ)V
.end method

.method public abstract enableEncSmallVideoStream(ZLcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCVideoEncParam;)I
.end method

.method public abstract enableMixExternalAudioFrame(ZZ)V
.end method

.method public abstract enterRoom(Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCParams;I)V
.end method

.method public abstract exitRoom()V
.end method

.method public abstract getAudioCaptureVolume()I
.end method

.method public abstract getAudioPlayoutVolume()I
.end method

.method public abstract init(Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCCloudListener;)Z
.end method

.method public abstract mixExternalAudioFrame(Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCAudioFrame;)I
.end method

.method public abstract muteAllRemoteAudio(Z)V
.end method

.method public abstract muteAllRemoteVideoStreams(Z)V
.end method

.method public abstract muteLocalAudio(Z)V
.end method

.method public abstract muteLocalVideo(IZ)V
.end method

.method public abstract muteRemoteAudio(Ljava/lang/String;Z)V
.end method

.method public abstract muteRemoteVideoStream(Ljava/lang/String;IZ)V
.end method

.method public abstract sendCustomVideoData(ILcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCVideoFrame;)V
.end method

.method public abstract setAudioCaptureVolume(I)V
.end method

.method public abstract setAudioPlayoutVolume(I)V
.end method

.method public abstract setAudioRoute(I)V
.end method

.method public abstract setDefaultStreamRecvMode(ZZ)V
.end method

.method public abstract setLocalRenderParams(Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCRenderParams;)V
.end method

.method public abstract setLocalVideoRenderListener(IILcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCCloudListener$GroupLiveTRTCVideoRenderListener;)I
.end method

.method public abstract setMixExternalAudioVolume(II)V
.end method

.method public abstract setNetworkQosParam(Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCNetworkQosParam;)V
.end method

.method public abstract setRemoteAudioVolume(Ljava/lang/String;I)V
.end method

.method public abstract setRemoteRenderParams(Ljava/lang/String;ILcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCRenderParams;)V
.end method

.method public abstract setRemoteVideoRenderListener(Ljava/lang/String;IILcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCCloudListener$GroupLiveTRTCVideoRenderListener;)I
.end method

.method public abstract setRemoteVideoStreamType(Ljava/lang/String;I)I
.end method

.method public abstract setVideoEncoderParam(Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupLiveTRTCVideoEncParam;)V
.end method

.method public abstract startLocalAudio(I)V
.end method

.method public abstract startLocalPreview(ZLandroid/content/Context;Landroid/view/TextureView;)V
.end method

.method public abstract startRemoteView(Ljava/lang/String;ILandroid/content/Context;Landroid/view/TextureView;)V
.end method

.method public abstract stopAllRemoteView()V
.end method

.method public abstract stopLocalAudio()V
.end method

.method public abstract stopLocalPreview()V
.end method

.method public abstract stopRemoteView(Ljava/lang/String;I)V
.end method

.method public abstract switchRole(I)V
.end method

.method public abstract switchRole(ILjava/lang/String;)V
.end method

.method public abstract uninit()V
.end method

.method public abstract updateLocalView(Landroid/content/Context;Landroid/view/TextureView;)V
.end method

.method public abstract updateRemoteView(Ljava/lang/String;ILandroid/content/Context;Landroid/view/TextureView;)V
.end method
