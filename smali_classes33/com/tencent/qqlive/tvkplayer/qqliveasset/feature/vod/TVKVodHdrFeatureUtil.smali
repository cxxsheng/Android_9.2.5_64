.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHdrFeatureUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DEFAULT_VIEW_SUPPORT_HDR:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static doesViewSupportHdr(Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const-class v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHdrFeatureParam;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;->getFeatureParamByClass(Ljava/lang/Class;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase$ITVKFeatureParam;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHdrFeatureParam;

    .line 12
    .line 13
    :goto_0
    if-nez p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHdrFeatureParam;->isViewSupportHdr()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
