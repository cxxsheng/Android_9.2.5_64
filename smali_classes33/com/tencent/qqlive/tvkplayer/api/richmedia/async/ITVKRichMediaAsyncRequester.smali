.class public interface abstract Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/ITVKRichMediaAsyncRequester;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract cancelRequest(I)V
.end method

.method public abstract getFeatureList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;",
            ">;"
        }
    .end annotation
.end method

.method public abstract prepareAsync()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract release()V
.end method

.method public abstract requestFeatureDataAsyncAtTimeMs(Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;J)I
.end method

.method public abstract requestFeatureDataAsyncAtTimeMsArray(Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;[J)I
.end method

.method public abstract requestFeatureDataAsyncAtTimeRange(Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/TVKRichMediaTimeRange;)I
.end method

.method public abstract requestFeatureDataAsyncAtTimeRanges(Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;[Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/TVKRichMediaTimeRange;)I
.end method

.method public abstract setRequesterListener(Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/ITVKRichMediaAsyncRequesterListener;)V
.end method

.method public abstract setRichMediaSource(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method
