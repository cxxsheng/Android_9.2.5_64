.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKPositionTransformUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKPlayer[TVKPositionTransformUtils]"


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

.method public static adjustServerSkipEndPositionForEmbeddedAd(JLcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-wide p0

    .line 8
    :cond_0
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKPositionTransformUtils;->hasEmbeddedAdDots(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getDurationSec()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    mul-int/lit16 v0, v0, 0x3e8

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getEmbeddedAdDotList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;->getAdDurationMs()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/2addr v0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    :goto_1
    if-ltz v1, :cond_4

    .line 54
    .line 55
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;->getEndTimeMs()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    sub-int v2, v0, v2

    .line 66
    .line 67
    int-to-long v2, v2

    .line 68
    cmp-long v2, p0, v2

    .line 69
    .line 70
    if-lez v2, :cond_3

    .line 71
    .line 72
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;->getAdDurationMs()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-long v2, v2

    .line 83
    add-long/2addr p0, v2

    .line 84
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    return-wide p0
.end method

.method public static adjustServerSkipStartPositionForEmbeddedAd(JLcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-wide p0

    .line 8
    :cond_0
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKPositionTransformUtils;->hasEmbeddedAdDots(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getEmbeddedAdDotList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;->getStartTimeMs()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-long v1, v1

    .line 40
    cmp-long v1, p0, v1

    .line 41
    .line 42
    if-lez v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;->getAdDurationMs()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-long v0, v0

    .line 49
    add-long/2addr p0, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-wide p0
.end method

.method public static adjustSkipEndPositionForEmbeddedAd(JLcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-wide p0

    .line 8
    :cond_0
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKPositionTransformUtils;->hasEmbeddedAdDots(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getDurationSec()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    mul-int/lit16 v0, v0, 0x3e8

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getEmbeddedAdDotList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;->getAdDurationMs()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/2addr v0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    :goto_1
    if-ltz v1, :cond_5

    .line 55
    .line 56
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;->getEndTimeMs()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    sub-int v3, v0, v3

    .line 67
    .line 68
    int-to-long v3, v3

    .line 69
    cmp-long v3, p0, v3

    .line 70
    .line 71
    if-gtz v3, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;->getStartTimeMs()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    sub-int v3, v0, v3

    .line 85
    .line 86
    int-to-long v3, v3

    .line 87
    cmp-long v3, p0, v3

    .line 88
    .line 89
    if-gez v3, :cond_4

    .line 90
    .line 91
    int-to-long v2, v2

    .line 92
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;->getEndTimeMs()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    sub-int/2addr v0, p2

    .line 103
    int-to-long v0, v0

    .line 104
    sub-long v0, p0, v0

    .line 105
    .line 106
    add-long/2addr v2, v0

    .line 107
    long-to-int v2, v2

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;->getAdDurationMs()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    add-int/2addr v2, v3

    .line 120
    add-int/lit8 v1, v1, -0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    :goto_2
    int-to-long v0, v2

    .line 124
    sub-long/2addr p0, v0

    .line 125
    return-wide p0
.end method

.method public static adjustSkipEndPositionForVodPreview(JLcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)J
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKPositionTransformUtils;->isVodPreview(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    :cond_0
    return-wide p0
.end method

.method public static adjustSkipStartPositionForEmbeddedAd(JLcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-wide p0

    .line 8
    :cond_0
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKPositionTransformUtils;->hasEmbeddedAdDots(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getEmbeddedAdDotList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;->getStartTimeMs()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-long v2, v2

    .line 41
    cmp-long v2, p0, v2

    .line 42
    .line 43
    if-gtz v2, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;->getEndTimeMs()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-long v2, v2

    .line 51
    cmp-long v2, p0, v2

    .line 52
    .line 53
    if-gtz v2, :cond_3

    .line 54
    .line 55
    int-to-long v2, v0

    .line 56
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;->getStartTimeMs()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    int-to-long v0, p2

    .line 61
    sub-long v0, p0, v0

    .line 62
    .line 63
    add-long/2addr v2, v0

    .line 64
    long-to-int v0, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;->getAdDurationMs()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr v0, v1

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    :goto_1
    int-to-long v0, v0

    .line 73
    sub-long/2addr p0, v0

    .line 74
    return-wide p0
.end method

.method public static adjustSkipStartPositionForPluginAd(JLcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)J
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    return-wide p0

    .line 8
    :cond_0
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKPositionTransformUtils;->hasPluginAd(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getAdInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;->getPluginAdInfos()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;

    .line 38
    .line 39
    long-to-double v3, p0

    .line 40
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;->getStartTimeSec()D

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    mul-double/2addr v5, v7

    .line 50
    long-to-double v0, v0

    .line 51
    add-double/2addr v5, v0

    .line 52
    cmpg-double v5, v3, v5

    .line 53
    .line 54
    if-gez v5, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;->getDurationSec()D

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    mul-double/2addr p0, v7

    .line 62
    add-double/2addr v3, p0

    .line 63
    double-to-long p0, v3

    .line 64
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;->getDurationSec()D

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    mul-double/2addr v2, v7

    .line 69
    add-double/2addr v0, v2

    .line 70
    double-to-long v0, v0

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    :goto_1
    return-wide p0
.end method

.method public static adjustSkipStartPositionForVodPreview(JLcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)J
    .locals 6

    .line 1
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKPositionTransformUtils;->isVodPreview(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide p0

    .line 8
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getPreviewStartPositionSec()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x3e8

    .line 13
    .line 14
    mul-long/2addr v0, v2

    .line 15
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getPreviewDurationSec()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    mul-long/2addr v4, v2

    .line 20
    add-long/2addr v4, v0

    .line 21
    cmp-long p2, p0, v0

    .line 22
    .line 23
    if-ltz p2, :cond_1

    .line 24
    .line 25
    cmp-long p2, p0, v4

    .line 26
    .line 27
    if-ltz p2, :cond_2

    .line 28
    .line 29
    :cond_1
    move-wide p0, v0

    .line 30
    :cond_2
    return-wide p0
.end method

.method private static hasEmbeddedAdDots(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "TVKPlayer[TVKPositionTransformUtils]"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "Not vodVideoInfo, without EmbeddedAdDots"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getEmbeddedAdDotList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getEmbeddedAdDotList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    :goto_0
    const-string/jumbo p0, "embeddedAdDotList is Empty"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1
.end method

.method private static hasPluginAd(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "TVKPlayer[TVKPositionTransformUtils]"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "Not vodVideoInfo, without pluginAd"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getAdInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getAdInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;->getPluginAdInfos()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getAdInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;->getPluginAdInfos()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_2
    :goto_0
    const-string/jumbo p0, "pluginAdInfo is empty "

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v1
.end method

.method private static isVodPreview(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->isPreview()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method
