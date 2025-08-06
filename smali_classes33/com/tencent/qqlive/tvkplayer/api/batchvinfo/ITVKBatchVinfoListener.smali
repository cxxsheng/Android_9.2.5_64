.class public interface abstract Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V
.end method

.method public abstract onSuccess(ILjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/TVKBatchVinfoResponseInfo;",
            ">;)V"
        }
    .end annotation
.end method
