.class public interface abstract Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/ITVKRichMediaAsyncRequesterListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onFeatureDataRequestFailure(Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/ITVKRichMediaAsyncRequester;ILcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;I)V
.end method

.method public abstract onFeatureDataRequestSuccess(Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/ITVKRichMediaAsyncRequester;ILcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData;)V
.end method

.method public abstract onRequesterError(Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/ITVKRichMediaAsyncRequester;I)V
.end method

.method public abstract onRequesterPrepared(Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/ITVKRichMediaAsyncRequester;)V
.end method
