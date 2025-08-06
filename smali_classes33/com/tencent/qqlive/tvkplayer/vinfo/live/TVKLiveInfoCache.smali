.class public Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoCache;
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

.field private static final sInstance:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoCache;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoCache;->KEYS_TO_BE_REMOVED_FROM_REQUEST_MAP:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoCache;->KEYS_TO_BE_REMOVED_FROM_HEADERS_MAP:Ljava/util/List;

    .line 14
    .line 15
    const-string/jumbo v1, "flowid"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "ckey"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "tm"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "bandwidth"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "randnum"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoCache;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoCache;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoCache;->sInstance:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoCache;

    .line 51
    .line 52
    return-void
.end method

.method protected constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoCache;->KEYS_TO_BE_REMOVED_FROM_REQUEST_MAP:Ljava/util/List;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoCache;->KEYS_TO_BE_REMOVED_FROM_HEADERS_MAP:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKNetVideoInfoCache;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static getInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoCache;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoCache;->sInstance:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoCache;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKNetVideoInfoCache;->get(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    move-result-object p1

    .line 3
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    if-nez v0, :cond_0

    const-string/jumbo p1, "TVKNetVideoInfoCache"

    const-string/jumbo v0, "failed to get: not a live video info object"

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_0
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    return-object p1
.end method

.method public bridge synthetic get(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoCache;->get(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    move-result-object p1

    return-object p1
.end method

.method protected isObjectToBeCachedInvalid(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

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
    const-string/jumbo p1, "invalid cache object: not a live video info object"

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
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getFromType()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;->FROM_TYPE_SERVER_BY_MULTI_NIC:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 21
    .line 22
    if-ne v0, v3, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "invalid cache object: multi nic response result"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getFromType()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;->FROM_TYPE_CACHE:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 36
    .line 37
    if-ne v0, v3, :cond_2

    .line 38
    .line 39
    const-string/jumbo p1, "invalid cache object: cache object has already been cached"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->isPreview()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const-string/jumbo p1, "invalid cache object: preview mode"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :cond_3
    move-object v0, p1

    .line 60
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    const-string/jumbo p1, "invalid cache object: empty url"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return v1

    .line 79
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getDefinitionList()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    const-string/jumbo p1, "invalid cache object: empty definition list"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return v1

    .line 96
    :cond_5
    const/4 p1, 0x0

    .line 97
    return p1
.end method

.method protected modifyParamsMap(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKNetVideoInfoCache;->modifyParamsMap(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "player_scene"

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    or-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public put(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->live_cgi_cached_object_valid_duration_sec:I

    .line 2
    .line 3
    invoke-super {p0, p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKNetVideoInfoCache;->put(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
