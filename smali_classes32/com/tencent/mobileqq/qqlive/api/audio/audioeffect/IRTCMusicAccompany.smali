.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompany;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCAuxiliaryEffect;


# virtual methods
.method public abstract enableMixPublish(Z)V
.end method

.method public abstract getCurrentPositionMs()J
.end method

.method public abstract getDurationMs()J
.end method

.method public abstract pause()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract resume()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract setListener(Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompanyListener;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompanyListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setLocalVolume(I)V
.end method

.method public abstract setLoopback(Z)V
.end method

.method public abstract setPublishVolume(I)V
.end method

.method public abstract start(Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/RTCMusicAccompanyParam;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/RTCMusicAccompanyParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract stop()V
.end method

.method public abstract switchAccompanyType(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method
