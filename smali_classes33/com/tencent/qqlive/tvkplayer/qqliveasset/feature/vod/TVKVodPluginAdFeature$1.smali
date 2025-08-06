.class Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPluginAdFeature$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPluginAdFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public compare(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;)I
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;->getStartTimeSec()D

    move-result-wide v0

    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;->getStartTimeSec()D

    move-result-wide p1

    sub-double/2addr v0, p1

    const-wide/16 p1, 0x0

    cmpl-double p1, v0, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;

    check-cast p2, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPluginAdFeature$1;->compare(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;)I

    move-result p1

    return p1
.end method
