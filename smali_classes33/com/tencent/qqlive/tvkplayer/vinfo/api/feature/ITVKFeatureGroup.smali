.class public interface abstract Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getLiveFeatureList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKLiveFeature;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVodFeatureList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKVodFeature;",
            ">;"
        }
    .end annotation
.end method
