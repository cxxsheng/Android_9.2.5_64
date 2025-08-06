.class public interface abstract Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequesterListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onRequestDataError(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;IILcom/tencent/thumbplayer/api/common/TPError;)V
.end method

.method public abstract onRequestDataSuccess(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;IILcom/tencent/thumbplayer/api/richmedia/TPRichMediaData;)V
    .param p4    # Lcom/tencent/thumbplayer/api/richmedia/TPRichMediaData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onRequesterError(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;Lcom/tencent/thumbplayer/api/common/TPError;)V
.end method

.method public abstract onRequesterPrepared(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;)V
.end method
