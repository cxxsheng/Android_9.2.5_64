.class public interface abstract Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract cancelRequest(I)V
.end method

.method public abstract getFeatures()[Lcom/tencent/thumbplayer/api/richmedia/TPRichMediaFeature;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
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

.method public abstract requestDataAsyncAtPositionMs(IJ)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public abstract requestDataAsyncAtPositionMsArray(I[J)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public abstract requestDataAsyncAtTimeRange(ILcom/tencent/thumbplayer/api/common/TPTimeRange;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public abstract requestDataAsyncAtTimeRangeArray(I[Lcom/tencent/thumbplayer/api/common/TPTimeRange;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public abstract setListener(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequesterListener;)V
.end method

.method public abstract setRichMediaSource(Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method
