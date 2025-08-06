.class public interface abstract Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase$IVideoViewCallback;
    }
.end annotation


# virtual methods
.method public abstract addViewCallback(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase$IVideoViewCallback;)V
.end method

.method public abstract getCurrentDisplayView()Landroid/view/View;
.end method

.method public abstract getLogoView()Landroid/view/ViewGroup;
.end method

.method public abstract getSubtitleView()Landroid/view/ViewGroup;
.end method

.method public abstract releaseSurfaceTexture()V
.end method

.method public abstract removeViewCallback(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase$IVideoViewCallback;)V
.end method

.method public abstract resumeSurfaceTexture()Z
.end method

.method public abstract setLogoView(Landroid/view/ViewGroup;)V
.end method

.method public abstract setSubtitleView(Landroid/view/ViewGroup;)V
.end method

.method public abstract storeSurfaceTexture()Z
.end method
