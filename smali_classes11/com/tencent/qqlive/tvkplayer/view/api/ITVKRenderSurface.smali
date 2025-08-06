.class public interface abstract Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;
    }
.end annotation


# virtual methods
.method public abstract addVideoSurfaceCallBack(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;)V
.end method

.method public abstract getRenderSurface()Landroid/view/Surface;
.end method

.method public abstract isSurfaceReady()Z
.end method

.method public abstract removeVideoSurfaceCallBack(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;)V
.end method

.method public abstract setFixedSize(II)V
.end method
