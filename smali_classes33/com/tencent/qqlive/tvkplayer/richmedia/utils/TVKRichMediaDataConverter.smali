.class public Lcom/tencent/qqlive/tvkplayer/richmedia/utils/TVKRichMediaDataConverter;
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

.method public static convertToTVKRichMediaFeatureData(Lcom/tencent/thumbplayer/api/richmedia/TPRichMediaData;)Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData;
    .locals 10

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/api/richmedia/TPRichMediaData;->getContentList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/api/richmedia/TPRichMediaData;->getContentList()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/thumbplayer/api/richmedia/TPRichMediaData$TPRichMediaContent;

    .line 34
    .line 35
    new-instance v9, Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData$TVKRichMediaContent;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/api/richmedia/TPRichMediaData$TPRichMediaContent;->getTimeRange()Lcom/tencent/thumbplayer/api/common/TPTimeRange;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/api/common/TPTimeRange;->getStartTimeMs()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/api/richmedia/TPRichMediaData$TPRichMediaContent;->getTimeRange()Lcom/tencent/thumbplayer/api/common/TPTimeRange;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/api/common/TPTimeRange;->getEndTimeMs()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/api/richmedia/TPRichMediaData$TPRichMediaContent;->getContent()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    move-object v3, v9

    .line 58
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData$TVKRichMediaContent;-><init>(JJLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/api/richmedia/TPRichMediaData;->getFeatureType()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/api/richmedia/TPRichMediaData;->getEnv()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/api/richmedia/TPRichMediaData;->getVersion()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-direct {v1, v2, v3, p0, v0}, Lcom/tencent/qqlive/tvkplayer/api/richmedia/response/TVKRichMediaFeatureData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method
