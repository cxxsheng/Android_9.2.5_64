.class public interface abstract Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizerListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onDeselectFeatureSuccess(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;I)V
.end method

.method public abstract onRichMediaError(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;Lcom/tencent/thumbplayer/api/common/TPError;)V
.end method

.method public abstract onRichMediaFeatureData(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;ILcom/tencent/thumbplayer/api/richmedia/TPRichMediaData;)V
.end method

.method public abstract onRichMediaFeatureError(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;ILcom/tencent/thumbplayer/api/common/TPError;)V
.end method

.method public abstract onRichMediaInfo(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .param p3    # Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onRichMediaPrepared(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;)V
.end method

.method public abstract onSelectFeatureSuccess(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;I)V
.end method
