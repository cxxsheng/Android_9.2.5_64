.class public interface abstract Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoRequester;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract requestBatchVinfo(Ljava/util/Map;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;",
            ">;",
            "Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public abstract setListener(Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoListener;)V
.end method
