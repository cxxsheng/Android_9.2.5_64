.class public interface abstract Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract preprocessWhenPlayerPrepared()V
.end method

.method public abstract processCGIRequestSuccess(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract processError(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V
.end method

.method public abstract setupPlayerAndPrepareAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Z)V
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract stopAndResetPlayer()V
.end method
