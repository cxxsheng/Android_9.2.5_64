.class public interface abstract Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKVideoFxProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKPostProcessor;


# virtual methods
.method public abstract addFxModel(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract removeFx(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;)V
.end method
