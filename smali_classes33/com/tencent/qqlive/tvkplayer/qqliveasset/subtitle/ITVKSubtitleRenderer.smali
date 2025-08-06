.class public interface abstract Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getCurrentSubtitleData()Lcom/tencent/thumbplayer/api/common/TPSubtitleData;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract render(Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V
    .param p1    # Lcom/tencent/thumbplayer/api/common/TPSubtitleData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract reset()V
.end method

.method public abstract updateVideoView(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;)V
.end method
