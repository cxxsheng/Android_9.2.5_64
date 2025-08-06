.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorMediaControl;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract createMusicAccompany()Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompany;
.end method

.method public abstract enableAudioVolumeEvaluation(I)V
.end method

.method public abstract isMicEnable()Z
.end method

.method public abstract isMicMuteEnable()Z
.end method

.method public abstract muteLocalAudio(Z)V
.end method

.method public abstract setAudioVolume(I)V
.end method

.method public abstract setVideoPreProcess(Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract startAudioRecord()V
.end method

.method public abstract startCameraPreview()V
.end method

.method public abstract startScreenCapturePreview()V
.end method

.method public abstract stopAudioRecord()V
.end method

.method public abstract stopCameraPreview()V
.end method

.method public abstract stopScreenCapturePreview()V
.end method
