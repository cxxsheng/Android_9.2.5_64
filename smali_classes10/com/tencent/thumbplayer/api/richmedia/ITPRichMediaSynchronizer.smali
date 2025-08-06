.class public interface abstract Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract deselectFeatureAsync(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public abstract getFeatures()[Lcom/tencent/thumbplayer/api/richmedia/TPRichMediaFeature;
    .annotation build Landroidx/annotation/Nullable;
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

.method public abstract reset()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract selectFeatureAsync(ILcom/tencent/thumbplayer/api/richmedia/TPRichMediaOptParam;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public abstract setListener(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizerListener;)V
.end method

.method public abstract setRichMediaSource(Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method
