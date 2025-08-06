.class public interface abstract Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract active(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)Z
.end method

.method public abstract formatBizParams(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract formatOpenParams(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract formatStartParams(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;Z)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getContentId(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)Ljava/lang/String;
.end method

.method public abstract getContentType(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;I)I
.end method

.method public abstract isBizReady(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)Z
.end method
