.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorRemoteControl;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract addRemoteListener(Lcom/tencent/mobileqq/qqlive/listener/trtc/ITRTCRemoteListener;)V
.end method

.method public abstract connectRemote(JJ)V
.end method

.method public abstract disconnectRemote()V
.end method

.method public abstract getAudioPlayOutVolume()I
.end method

.method public abstract muteAllRemoteAudio(Z)V
.end method

.method public abstract muteRemoteAudio(Ljava/lang/String;Z)V
.end method

.method public abstract removeRemoteListener(Lcom/tencent/mobileqq/qqlive/listener/trtc/ITRTCRemoteListener;)V
.end method

.method public abstract sendSEIMsg([BI)Z
.end method

.method public abstract setAudioPlayOutVolume(I)V
.end method

.method public abstract setRemoteAudioVolume(Ljava/lang/String;I)V
.end method

.method public abstract setRemoteVideoParam(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRenderParams;)V
.end method

.method public abstract startRemoteVideo(Ljava/lang/String;Landroid/view/ViewGroup;)V
.end method

.method public abstract startRemoteView(Ljava/lang/String;Landroid/widget/FrameLayout;)V
.end method

.method public abstract stopAllRemoteVideo()V
.end method

.method public abstract stopRemoteVideo(Ljava/lang/String;)V
.end method

.method public abstract stopRemoteView(Ljava/lang/String;)V
.end method
