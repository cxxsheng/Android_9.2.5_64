.class public Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$MediaAssetPreloadListener;,
        Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKPreloadMgr"

.field private static final sInstance:Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;


# instance fields
.field private final mFeatureGroup:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;

.field private final mLiveInfoListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter$ITVKLiveInfoGetterListener;

.field private mMediaAssetPreloader:Lcom/tencent/thumbplayer/api/preload/ITPPreloader;

.field private final mPreloadIdToRequestId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mRequestIdToGetter:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final mRequestIdToInnerPreloadParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;",
            ">;"
        }
    .end annotation
.end field

.field private final mRequestIdToPreloadId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

.field private final mVodInfoListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter$ITVKVodInfoGetterListener;

.field private final mVodXmlParseListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter$ITVKVodDataParseGetterListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->sInstance:Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 14
    .line 15
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mRequestIdToGetter:Ljava/util/Map;

    .line 21
    .line 22
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mRequestIdToInnerPreloadParam:Ljava/util/Map;

    .line 28
    .line 29
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mRequestIdToPreloadId:Ljava/util/Map;

    .line 35
    .line 36
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mPreloadIdToRequestId:Ljava/util/Map;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$1;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$1;-><init>(Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mLiveInfoListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter$ITVKLiveInfoGetterListener;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$2;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$2;-><init>(Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mVodInfoListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter$ITVKVodInfoGetterListener;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$3;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$3;-><init>(Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mVodXmlParseListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter$ITVKVodDataParseGetterListener;

    .line 63
    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureFactory;->createVodFeatureList(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureFactory;->createLiveFeatureList(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;-><init>(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mFeatureGroup:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->tryToCreateMediaAssetPreloaderIfNecessary()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mRequestIdToGetter:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->preloadMediaAsset(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->notifyPreloadFinished(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mPreloadIdToRequestId:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mRequestIdToPreloadId:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mRequestIdToInnerPreloadParam:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private generateVodMediaAsset(Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;->getPreloadParam()Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-wide v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;->getStartPositionMs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    move-wide v5, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;->getSkipEndPositionMs()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    :goto_1
    invoke-static {v3, v4, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKPositionTransformUtils;->adjustSkipStartPositionForEmbeddedAd(JLcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-static {v5, v6, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKPositionTransformUtils;->adjustSkipEndPositionForEmbeddedAd(JLcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-static {v3, v4, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKPositionTransformUtils;->adjustSkipStartPositionForVodPreview(JLcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v5, v6, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKPositionTransformUtils;->adjustSkipEndPositionForVodPreview(JLcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    new-instance v7, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, "[generateVodMediaAsset] position adjusted for preload: start="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v8, ", end="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const-string/jumbo v8, "TVKPreloadMgr"

    .line 67
    .line 68
    .line 69
    invoke-static {v8, v7}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :try_start_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->newBuilder()Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;->getPlayerVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v7, v9}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->playerVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;->getDefinition()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v7, v9}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->inputDefinition(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v7, v3, v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->startPositionMs(J)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3, v5, v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->skipEndPositionMs(J)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;->getFlowId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v3, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->vodVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->build()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 113
    .line 114
    .line 115
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    move-wide v3, v1

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;->getPreloadSize()J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    :goto_2
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    const-string/jumbo v3, "dl_param_preload_size"

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, v3, p2}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    if-nez v0, :cond_3

    .line 135
    .line 136
    move-wide v3, v1

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;->getPreloadDurationMs()J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    :goto_3
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const-string/jumbo v3, "dl_param_preload_duration"

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, v3, p2}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;->getPreloadHttpStartTimeMs()J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    :goto_4
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    const-string/jumbo v0, "dl_param_prepare_http_start_time"

    .line 164
    .line 165
    .line 166
    invoke-interface {p1, v0, p2}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :catch_0
    move-exception p1

    .line 171
    const-string/jumbo p2, "[generateVodMediaAsset] failed to build media asset: "

    .line 172
    .line 173
    .line 174
    invoke-static {v8, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const/4 p1, 0x0

    .line 178
    return-object p1
.end method

.method public static getInstance()Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->sInstance:Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;

    .line 2
    .line 3
    return-object v0
.end method

.method private notifyPreloadFinished(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mRequestIdToInnerPreloadParam:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;->getPreloadListener()Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener;->onPreloadSuccess(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener;->onPreloadError(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private preloadMediaAsset(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "TVKPreloadMgr"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p2, "[preloadMediaAsset] preloading live media asset unsupported by far"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->notifyPreloadFinished(IZ)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    instance-of v0, p2, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 21
    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->tryToCreateMediaAssetPreloaderIfNecessary()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mMediaAssetPreloader:Lcom/tencent/thumbplayer/api/preload/ITPPreloader;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, p1, v2}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->notifyPreloadFinished(IZ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    check-cast p2, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->isPreview()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getPreviewDurationSec()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    cmp-long v0, v3, v5

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    const-string/jumbo p2, "[preloadMediaAsset] do not preload preview media asset without playable duration"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1, v2}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->notifyPreloadFinished(IZ)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mRequestIdToInnerPreloadParam:Ljava/util/Map;

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    const-string/jumbo p1, "[preloadMediaAsset] literally impossible. FIX ME"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    invoke-direct {p0, v0, p2}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->generateVodMediaAsset(Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-nez p2, :cond_4

    .line 90
    .line 91
    invoke-direct {p0, p1, v2}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->notifyPreloadFinished(IZ)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mMediaAssetPreloader:Lcom/tencent/thumbplayer/api/preload/ITPPreloader;

    .line 96
    .line 97
    invoke-interface {v0, p2}, Lcom/tencent/thumbplayer/api/preload/ITPPreloader;->start(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    const/4 v0, -0x1

    .line 102
    if-ne p2, v0, :cond_5

    .line 103
    .line 104
    const-string/jumbo p2, "[preloadMediaAsset] failed to start the media asset preload task"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p1, v2}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->notifyPreloadFinished(IZ)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mRequestIdToPreloadId:Ljava/util/Map;

    .line 115
    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mPreloadIdToRequestId:Ljava/util/Map;

    .line 128
    .line 129
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, "[preloadMediaAsset] media asset preload started. requestId="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo p1, ", preloadId="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    :goto_0
    return-void
.end method

.method private tryToCreateMediaAssetPreloaderIfNecessary()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mMediaAssetPreloader:Lcom/tencent/thumbplayer/api/preload/ITPPreloader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mMediaAssetPreloader:Lcom/tencent/thumbplayer/api/preload/ITPPreloader;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_1
    invoke-static {}, Lcom/tencent/thumbplayer/api/preload/TPPreloaderFactory;->createPreloader()Lcom/tencent/thumbplayer/api/preload/ITPPreloader;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mMediaAssetPreloader:Lcom/tencent/thumbplayer/api/preload/ITPPreloader;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$MediaAssetPreloadListener;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$MediaAssetPreloadListener;-><init>(Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$1;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/preload/ITPPreloader;->setPreloadListener(Lcom/tencent/thumbplayer/api/preload/ITPPreloader$ITPPreloadListener;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v0
.end method


# virtual methods
.method public preload(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener;)I
    .locals 15
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    move-object/from16 v5, p3

    .line 5
    .line 6
    const-string/jumbo v2, "adaptive"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, -0x1

    .line 14
    const-string/jumbo v9, "TVKPreloadMgr"

    .line 15
    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "[preload] video preload unsupported: adaptive definition."

    .line 20
    .line 21
    .line 22
    invoke-static {v9, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v3

    .line 26
    :cond_0
    if-eqz v0, :cond_7

    .line 27
    .line 28
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->isAssetValid()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "[preload] preload by asset:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, ", definition:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, ", preloadParam: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-object/from16 v6, p4

    .line 70
    .line 71
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, ", listener: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-object/from16 v7, p5

    .line 81
    .line 82
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v9, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 95
    .line 96
    invoke-direct {v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;-><init>()V

    .line 97
    .line 98
    .line 99
    move-object v4, v2

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move-object/from16 v4, p1

    .line 102
    .line 103
    :goto_0
    iget-object v2, v1, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->increaseSequence()V

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-interface {v8}, Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;->getAssetType()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->generateFlowId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->isLivePlay()Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    const/4 v12, 0x1

    .line 129
    if-eqz v11, :cond_3

    .line 130
    .line 131
    iget-object v8, v1, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 132
    .line 133
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-static {v8, v11}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIFactory;->createLiveInfoGetter(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    iget-object v11, v1, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mLiveInfoListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter$ITVKLiveInfoGetterListener;

    .line 142
    .line 143
    invoke-interface {v8, v11}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter;->setLiveInfoListener(Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter$ITVKLiveInfoGetterListener;)V

    .line 144
    .line 145
    .line 146
    new-instance v11, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 147
    .line 148
    invoke-direct {v11, v0, v2, v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;-><init>(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->definition(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static/range {p2 .. p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFormatIDChooser;->chooseFormatID(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    invoke-virtual {v2, v11}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->streamFormatId(I)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2, v10}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2, v12}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->requestSource(I)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->build()Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v11, v1, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mFeatureGroup:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;

    .line 176
    .line 177
    invoke-static/range {p4 .. p4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureFactory;->createFeatureParamGroupForPreload(Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-interface {v8, v2, v11, v12}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter;->requestLivePlayInfo(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    iget-object v11, v1, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mRequestIdToGetter:Ljava/util/Map;

    .line 186
    .line 187
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-interface {v11, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :goto_1
    move v11, v2

    .line 195
    goto/16 :goto_3

    .line 196
    .line 197
    :cond_3
    const/high16 v11, 0x10000

    .line 198
    .line 199
    if-ne v8, v11, :cond_4

    .line 200
    .line 201
    iget-object v2, v1, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 202
    .line 203
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-static {v2, v8}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIFactory;->createVodXmlParseGetter(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-object v8, v1, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mVodXmlParseListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter$ITVKVodDataParseGetterListener;

    .line 212
    .line 213
    invoke-interface {v2, v8}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter;->setListener(Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter$ITVKVodDataParseGetterListener;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodXmlAsset;

    .line 221
    .line 222
    invoke-virtual {v8}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodXmlAsset;->getXml()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    iget-object v11, v1, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mFeatureGroup:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;

    .line 227
    .line 228
    invoke-interface {v2, v8, v11}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter;->parse(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;)I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    iget-object v11, v1, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mRequestIdToGetter:Ljava/util/Map;

    .line 233
    .line 234
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-interface {v11, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move v11, v8

    .line 242
    goto :goto_3

    .line 243
    :cond_4
    const/high16 v11, 0x20000

    .line 244
    .line 245
    if-eq v8, v11, :cond_6

    .line 246
    .line 247
    const/high16 v11, 0x80000

    .line 248
    .line 249
    if-ne v8, v11, :cond_5

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_5
    const-string/jumbo v0, "[preload] video preload unsupported: invalid asset."

    .line 253
    .line 254
    .line 255
    invoke-static {v9, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return v3

    .line 259
    :cond_6
    :goto_2
    iget-object v8, v1, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 260
    .line 261
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-static {v8, v11}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIFactory;->createVodInfoGetter(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    iget-object v11, v1, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mVodInfoListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter$ITVKVodInfoGetterListener;

    .line 270
    .line 271
    invoke-interface {v8, v11}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter;->setVodInfoListener(Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter$ITVKVodInfoGetterListener;)V

    .line 272
    .line 273
    .line 274
    new-instance v11, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 275
    .line 276
    invoke-direct {v11, v0, v2, v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;-><init>(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v11, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->definition(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static/range {p2 .. p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFormatIDChooser;->chooseFormatID(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    invoke-virtual {v2, v11}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->streamFormatId(I)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v2, v10}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2, v12}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->requestSource(I)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->build()Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iget-object v11, v1, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mFeatureGroup:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;

    .line 304
    .line 305
    invoke-static/range {p4 .. p4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureFactory;->createFeatureParamGroupForPreload(Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    invoke-interface {v8, v2, v11, v12}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter;->requestOnlinePlayInfo(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    iget-object v11, v1, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mRequestIdToGetter:Ljava/util/Map;

    .line 314
    .line 315
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    invoke-interface {v11, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :goto_3
    iget-object v12, v1, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mRequestIdToInnerPreloadParam:Ljava/util/Map;

    .line 324
    .line 325
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    new-instance v14, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;

    .line 330
    .line 331
    move-object v2, v14

    .line 332
    move-object/from16 v3, p2

    .line 333
    .line 334
    move-object/from16 v5, p3

    .line 335
    .line 336
    move-object/from16 v6, p4

    .line 337
    .line 338
    move-object/from16 v7, p5

    .line 339
    .line 340
    move-object v8, v10

    .line 341
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;-><init>(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v12, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    new-instance v0, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string/jumbo v2, "[preload] video info request sent with requestId:"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v9, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    return v11

    .line 369
    :catch_0
    move-exception v0

    .line 370
    const-string/jumbo v2, "[preload] failed to execute request"

    .line 371
    .line 372
    .line 373
    invoke-static {v9, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return v3

    .line 377
    :cond_7
    :goto_4
    const-string/jumbo v0, "[preload] video preload unsupported: invalid videoInfo."

    .line 378
    .line 379
    .line 380
    invoke-static {v9, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return v3
.end method

.method public stopPreload(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "stopPreload, requestId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TVKPreloadMgr"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mRequestIdToGetter:Ljava/util/Map;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v1, v0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter;->cancelRequest(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    instance-of v1, v0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter;->cancelRequest(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    instance-of v1, v0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter;

    .line 60
    .line 61
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter;->cancelRequest(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mRequestIdToPreloadId:Ljava/util/Map;

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Integer;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mMediaAssetPreloader:Lcom/tencent/thumbplayer/api/preload/ITPPreloader;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-interface {v1, v2}, Lcom/tencent/thumbplayer/api/preload/ITPPreloader;->stop(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mPreloadIdToRequestId:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->mRequestIdToInnerPreloadParam:Ljava/util/Map;

    .line 93
    .line 94
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-void
.end method
