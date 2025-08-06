.class public interface abstract Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKAudioFxProcessorInternal;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKAudioFxProcessor;


# virtual methods
.method public abstract currentEffect()Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;
.end method

.method public abstract destroy()V
.end method

.method public abstract flush()Z
.end method

.method public abstract hasAudioEffect()Z
.end method

.method public abstract onAudioData(Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKSonaAudioFrame;)Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKSonaAudioFrame;
.end method
