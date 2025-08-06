.class public interface abstract Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKVideoFxProcessor;


# virtual methods
.method public abstract currentFxs()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;",
            ">;"
        }
    .end annotation
.end method

.method public abstract destroy()V
.end method

.method public abstract getInputSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract init()Z
.end method

.method public abstract notifyOutputSurfaceSizeChanged(II)V
.end method

.method public abstract setErrorListener(Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxErrorListener;)V
    .param p1    # Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxErrorListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract setOutputSurface(Landroid/view/Surface;)V
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setTVKPlayerLogTag(Ljava/lang/String;)V
.end method
