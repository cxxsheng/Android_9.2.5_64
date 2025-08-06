.class public interface abstract Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKTPAudioProcessorInternal;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKAudioFxProcessor;


# virtual methods
.method public abstract connect()V
.end method

.method public abstract currentEffect()Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;
.end method

.method public abstract destroy()V
.end method

.method public abstract disconnect()V
.end method

.method public abstract hasAudioEffect()Z
.end method

.method public abstract reset()V
.end method
