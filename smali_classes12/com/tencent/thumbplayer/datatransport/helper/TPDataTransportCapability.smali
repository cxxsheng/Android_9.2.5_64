.class public Lcom/tencent/thumbplayer/datatransport/helper/TPDataTransportCapability;
.super Ljava/lang/Object;
.source "P"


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

.method public static isMediaAssetSupported(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Z
    .locals 4
    .param p0    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p0, Lcom/tencent/thumbplayer/asset/TPAfdMediaAsset;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    instance-of v0, p0, Lcom/tencent/thumbplayer/asset/TPPfdMediaAsset;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    instance-of v0, p0, Lcom/tencent/thumbplayer/asset/TPRtcMediaAsset;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    return v1

    .line 17
    :cond_2
    instance-of v0, p0, Lcom/tencent/thumbplayer/asset/TPMediaAsset;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Lcom/tencent/thumbplayer/asset/TPMediaAsset;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/asset/TPMediaAsset;->getResourceLoader()Lcom/tencent/thumbplayer/api/resourceloader/ITPResourceLoader;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    return v2

    .line 32
    :cond_3
    instance-of v0, p0, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    move-object v0, p0

    .line 37
    check-cast v0, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->getUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/tencent/thumbplayer/common/TPUrlAnalyzer;->isOnlineVideoPlayUrl(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    return v1

    .line 50
    :cond_4
    instance-of v0, p0, Lcom/tencent/thumbplayer/asset/TPMultiMediaAsset;

    .line 51
    .line 52
    if-eqz v0, :cond_8

    .line 53
    .line 54
    check-cast p0, Lcom/tencent/thumbplayer/asset/TPMultiMediaAsset;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/asset/TPMultiMediaAsset;->getAssetAndClipDurationMsPairList()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroidx/core/util/Pair;

    .line 75
    .line 76
    iget-object v0, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 79
    .line 80
    instance-of v3, v0, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;

    .line 81
    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    move-object v3, v0

    .line 85
    check-cast v3, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->getUrl()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v3}, Lcom/tencent/thumbplayer/common/TPUrlAnalyzer;->isOnlineVideoPlayUrl(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    return v2

    .line 98
    :cond_6
    instance-of v3, v0, Lcom/tencent/thumbplayer/asset/TPMediaAsset;

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    check-cast v0, Lcom/tencent/thumbplayer/asset/TPMediaAsset;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/asset/TPMediaAsset;->getResourceLoader()Lcom/tencent/thumbplayer/api/resourceloader/ITPResourceLoader;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    return v2

    .line 111
    :cond_7
    return v1

    .line 112
    :cond_8
    return v2
.end method
