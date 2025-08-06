.class public interface abstract Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKAudioFxProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKPostProcessor;


# virtual methods
.method public abstract addEffect(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)Z
.end method

.method public abstract getSupportedAudioEffectInfo()[Lcom/tencent/qqlive/tvkplayer/api/TVKAudioEffectInfo;
.end method

.method public abstract removeAllEffects()V
.end method

.method public abstract removeEffect(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)V
.end method

.method public abstract setListener(Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKAudioPostProcessorListener;)V
.end method
