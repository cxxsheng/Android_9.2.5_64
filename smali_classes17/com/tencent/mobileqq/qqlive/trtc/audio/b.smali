.class public interface abstract Lcom/tencent/mobileqq/qqlive/trtc/audio/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/trtc/audio/a;


# virtual methods
.method public abstract d()V
.end method

.method public abstract e(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract enableAudioVolumeEvaluation(I)V
.end method

.method public abstract g(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract isMicEnable()Z
.end method

.method public abstract isMicMuteEnable()Z
.end method

.method public abstract setAudioCaptureVolume(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method
