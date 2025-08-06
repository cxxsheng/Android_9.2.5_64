.class public Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;
.super Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKNetVideoInfoCache;
.source "P"


# static fields
.field private static final KEYS_TO_BE_REMOVED_FROM_HEADERS_MAP:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEYS_TO_BE_REMOVED_FROM_REQUEST_MAP:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sInstance:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;->KEYS_TO_BE_REMOVED_FROM_REQUEST_MAP:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;->KEYS_TO_BE_REMOVED_FROM_HEADERS_MAP:Ljava/util/List;

    .line 14
    .line 15
    const-string/jumbo v2, "flowid"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "cKey"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "bitrate"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "pageId"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "adpass"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "ad_request_id"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonParamEnum$RequestHeaders;->HOST:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;->sInstance:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;

    .line 62
    .line 63
    return-void
.end method

.method protected constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;->KEYS_TO_BE_REMOVED_FROM_REQUEST_MAP:Ljava/util/List;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;->KEYS_TO_BE_REMOVED_FROM_HEADERS_MAP:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKNetVideoInfoCache;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static calculateCachedObjectValidDurationSec(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getCt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->vod_cgi_cached_object_valid_duration_sec:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getExpirationTimeSec()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v3, v1, v3

    .line 18
    .line 19
    if-gtz v3, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getTm()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    sub-long/2addr v1, v3

    .line 27
    long-to-int p0, v1

    .line 28
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public static getInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;->sInstance:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;

    .line 2
    .line 3
    return-object v0
.end method

.method private static hasPluginAdInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getAdInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getAdInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;->getPluginAdInfos()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getAdInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;->getPluginAdInfos()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    return p0
.end method

.method private static isClipMP4Invalid(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getDownloadType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getDownloadType()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x5

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getSectionList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getSectionList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 35
    :goto_1
    return p0
.end method


# virtual methods
.method public bridge synthetic get(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;->get(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKNetVideoInfoCache;->get(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    move-result-object p1

    .line 3
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    if-nez v0, :cond_0

    const-string/jumbo p1, "TVKNetVideoInfoCache"

    const-string/jumbo v0, "failed to get: not a vod video info object"

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_0
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    return-object p1
.end method

.method protected isObjectToBeCachedInvalid(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "TVKNetVideoInfoCache"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "invalid cache object: not a vod video info object"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getFromType()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;->FROM_TYPE_SERVER_BY_MULTI_NIC:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 23
    .line 24
    if-ne v0, v3, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "invalid cache object: multi nic response result"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getFromType()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;->FROM_TYPE_CACHE:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 38
    .line 39
    if-ne v0, v3, :cond_2

    .line 40
    .line 41
    const-string/jumbo p1, "invalid cache object: already been cached"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :cond_2
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;->hasPluginAdInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const-string/jumbo p1, "invalid cache object: plugin ad info contained"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->isPreview()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    const-string/jumbo p1, "invalid cache object: preview mode"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v1

    .line 74
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCached()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    const-string/jumbo p1, "invalid cache object: forbidden by server"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return v1

    .line 87
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getUrlList()Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    const-string/jumbo p1, "invalid cache object: empty url list"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return v1

    .line 104
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getDefinitionList()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    const-string/jumbo p1, "invalid cache object: empty definition list"

    .line 115
    .line 116
    .line 117
    invoke-static {v2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return v1

    .line 121
    :cond_7
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;->isClipMP4Invalid(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    const-string/jumbo p1, "invalid cache object: empty section list for clip mp4 resource"

    .line 128
    .line 129
    .line 130
    invoke-static {v2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return v1

    .line 134
    :cond_8
    const/4 p1, 0x0

    .line 135
    return p1
.end method

.method public put(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z
    .locals 1

    .line 1
    instance-of v0, p2, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "TVKNetVideoInfoCache"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "failed to put: not a vod video info object"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_0
    move-object v0, p2

    .line 17
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoCache;->calculateCachedObjectValidDurationSec(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-super {p0, p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKNetVideoInfoCache;->put(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;I)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method
