.class public interface abstract Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer$ITVKRichMediaSynchronizerListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ITVKRichMediaSynchronizerListener"
.end annotation


# virtual methods
.method public abstract onRichMediaDeselectSuccess(Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;)V
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onRichMediaError(I)V
.end method

.method public abstract onRichMediaFeatureFailure(Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;I)V
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onRichMediaInfo(ILcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer$TVKInfoData;)V
    .param p2    # Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onRichMediaResponse(Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData;)V
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onRichMediaSelectSuccess(Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;)V
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
