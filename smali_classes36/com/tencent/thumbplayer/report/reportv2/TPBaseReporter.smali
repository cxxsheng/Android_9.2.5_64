.class public Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/report/reportv2/ITPReporter;


# static fields
.field protected static final CONFIG_NAME_BUFFER_MAX_DURATION:Ljava/lang/String; = "buffermaxtotaldurationms"

.field protected static final CONFIG_NAME_BUFFER_MIN_DURATION:Ljava/lang/String; = "buffermintotaldurationms"

.field protected static final CONFIG_NAME_BUFFER_TYPE:Ljava/lang/String; = "buffertype"

.field protected static final CONFIG_NAME_MAX_BUFFERING_TIME:Ljava/lang/String; = "maxbufferingtimems"

.field protected static final CONFIG_NAME_MIN_BUFFERING_DURATION:Ljava/lang/String; = "minbufferingdurationms"

.field protected static final CONFIG_NAME_MIN_BUFFERING_TIME:Ljava/lang/String; = "minbufferingtimems"

.field protected static final CONFIG_NAME_PRELOAD_DURATION:Ljava/lang/String; = "preloadtotaldurationms"

.field protected static final CONFIG_NAME_REDUCE_LATENCY_ACTION:Ljava/lang/String; = "reducelatencyaction"

.field protected static final CONFIG_NAME_REDUCE_LATENCY_SPEED:Ljava/lang/String; = "reducelatencyspeed"

.field private static final REPORT_CACHE_NAME:Ljava/lang/String; = "TPReporterCache"

.field private static final TAG:Ljava/lang/String; = "TPBaseReporter"

.field private static mCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;


# instance fields
.field protected mContext:Landroid/content/Context;

.field protected mPlayerConfigKeyValueMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected mPlayerInfoGetter:Lcom/tencent/thumbplayer/report/reportv2/ITPPlayerInfoGetter;

.field protected mReportEventSeq:I

.field protected mReportInfoGetter:Lcom/tencent/thumbplayer/api/report/v2/ITPReportInfoGetter;

.field protected mReportUtils:Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;

.field protected mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportUtils:Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportEventSeq:I

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mPlayerConfigKeyValueMap:Ljava/util/Map;

    .line 16
    .line 17
    return-void
.end method

.method private static analyseReportIdFromCacheKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/thumbplayer/report/reportv2/TPReportEventId;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_1

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-class v6, Ljava/lang/String;

    .line 22
    .line 23
    if-ne v5, v6, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    return-object v5

    .line 40
    :catch_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "fail to get value of field("

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, ") in TPReportEventId.class)"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string/jumbo v5, "TPBaseReporter"

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v4}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method protected static classifyMapIntoRsvExtMapAndExtMap(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 3
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->isValidRsvExtKey(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->isValidExtKey(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "invalid extend info <"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, ", "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "> from ITPReportInfoGetter, key valid!"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v1, "TPBaseReporter"

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    return-void
.end method

.method private declared-synchronized createLocalCache(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance p1, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {p1, v0, p2}, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method protected static isValidExtKey(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const-string/jumbo v0, "ext_"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method protected static isValidRsvExtKey(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-class v1, Lcom/tencent/thumbplayer/api/report/v2/TPReportExtendedCommonKey;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    array-length v3, v2

    .line 12
    move v4, v0

    .line 13
    :goto_0
    if-ge v4, v3, :cond_2

    .line 14
    .line 15
    aget-object v5, v2, v4

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    :try_start_0
    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    return v6

    .line 36
    :catch_0
    move-exception v5

    .line 37
    const-string/jumbo v6, "TPBaseReporter"

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v5}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return v0
.end method

.method private declared-synchronized reportAndClearCache()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->getKeyList()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->analyseReportIdFromCacheKey(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->read(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->fillParamsToMap()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v2, v3}, Lcom/tencent/thumbplayer/report/TPBeaconReportWrapper;->trackCustomKVEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "TPBaseReporter"

    .line 52
    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "report cached reportEvent, key:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v2, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    sget-object v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->clearAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    monitor-exit p0

    .line 85
    throw v0
.end method


# virtual methods
.method protected declared-synchronized cacheReport(Ljava/lang/String;Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mNeedReportToBeacon:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->getFlowId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1, p2}, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->write(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "TPBaseReporter"

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "write cache, flowid:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->getFlowId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, ", reportId:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :cond_1
    :goto_0
    :try_start_1
    const-string/jumbo p1, "TPBaseReporter"

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "mCache is null or does not need to report to beacon, no caching!"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    monitor-exit p0

    .line 93
    throw p1
.end method

.method protected dumpMapInfo(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, ":{"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ":"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, ","

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string/jumbo p1, "}"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "TPBaseReporter"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method protected fillInitExtReportInfoToCommonParams(Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;)V
    .locals 3
    .param p1    # Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportInfoGetter:Lcom/tencent/thumbplayer/api/report/v2/ITPReportInfoGetter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/report/v2/ITPReportInfoGetter;->getInitExtendedReportInfo()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo p1, "TPBaseReporter"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "fillInitExtReportInfoToCommonParams fail, initExtendReportInfo is null"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->classifyMapIntoRsvExtMapAndExtMap(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setInitRsvExtFields(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setInitExtFields(Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected fillStreamInfoToCommonParams(Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mPlayerInfoGetter:Lcom/tencent/thumbplayer/report/reportv2/ITPPlayerInfoGetter;

    .line 2
    .line 3
    const-string/jumbo v1, "TPBaseReporter"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "fillStreamInfoToCommonParams fail, not set mPlayerInfoGetter"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {v0}, Lcom/tencent/thumbplayer/report/reportv2/ITPPlayerInfoGetter;->getGeneralPlayFlowParams()Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mPlayFlowId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setFlowId(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 29
    .line 30
    iget-object v3, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerBaseMediaParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;

    .line 31
    .line 32
    iget-wide v3, v3, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;->mDurationMs:J

    .line 33
    .line 34
    invoke-virtual {v2, v3, v4}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setDurationMs(J)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 38
    .line 39
    iget-object v3, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerBaseMediaParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;

    .line 40
    .line 41
    iget v3, v3, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;->mHlsSourceType:I

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setHlsSourceType(I)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 49
    .line 50
    iget v3, v3, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mPlayerType:I

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setPlayerType(I)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 58
    .line 59
    iget v3, v3, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mUrlProtocol:I

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setUrlProtocol(I)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 65
    .line 66
    iget-object v3, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerBaseMediaParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;

    .line 67
    .line 68
    iget-object v3, v3, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;->mFormatContainer:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setContainerFormat(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 74
    .line 75
    iget-object v3, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerBaseMediaParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;

    .line 76
    .line 77
    iget v3, v3, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;->mVideoEncodeFormat:I

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setVideoEncodeFmt(I)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 83
    .line 84
    iget-object v3, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerBaseMediaParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;

    .line 85
    .line 86
    iget v3, v3, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;->mAudioEncodeFormat:I

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setAudioEncodeFmt(I)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 92
    .line 93
    iget-object v3, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerBaseMediaParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;

    .line 94
    .line 95
    iget v3, v3, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;->mSubtitleEncodeFormat:I

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setSubtitleEncodeFmt(I)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 101
    .line 102
    iget-object v3, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerBaseMediaParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;

    .line 103
    .line 104
    iget-wide v3, v3, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;->mVideoStreamBitrateKbps:J

    .line 105
    .line 106
    invoke-virtual {v2, v3, v4}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setStreamBitrateKbps(J)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 110
    .line 111
    iget-object v3, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerBaseMediaParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;

    .line 112
    .line 113
    iget v3, v3, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;->mVideoFrameRate:F

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setVideoFrameRate(F)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 121
    .line 122
    iget-object v3, v3, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mOriginalUrl:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setUrl(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, ""

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v3, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerBaseMediaParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;

    .line 139
    .line 140
    iget v3, v3, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;->mVideoWidth:I

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "*"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v3, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerBaseMediaParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;

    .line 152
    .line 153
    iget v3, v3, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;->mVideoHeight:I

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v3, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 163
    .line 164
    invoke-virtual {v3, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setResolution(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/thumbplayer/common/TPVersion;->getDataTransportVersion()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v2, v3}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setDataTransportVer(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v2, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 177
    .line 178
    iget v3, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mDTSpeedKbps:I

    .line 179
    .line 180
    invoke-virtual {v2, v3}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setSpeedKbps(I)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 184
    .line 185
    iget-object v3, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mDTProtocolVer:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v2, v3}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setDataTransportProtocolVer(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 191
    .line 192
    iget-object v3, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mDTUserIp:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v2, v3}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setCdnUip(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v2, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 198
    .line 199
    iget-object v3, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mDTCdnIp:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v2, v3}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setCdnIp(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v2, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 205
    .line 206
    iget-object v3, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 207
    .line 208
    iget v3, v3, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mIsUseProxy:I

    .line 209
    .line 210
    invoke-virtual {v2, v3}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setUseDataTransport(I)V

    .line 211
    .line 212
    .line 213
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mPlayerConfigKeyValueMap:Ljava/util/Map;

    .line 214
    .line 215
    iget-object v3, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerConfigParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;

    .line 216
    .line 217
    iget-wide v3, v3, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;->mBufferMinTotalDurationMs:J

    .line 218
    .line 219
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const-string/jumbo v4, "buffermintotaldurationms"

    .line 224
    .line 225
    .line 226
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mPlayerConfigKeyValueMap:Ljava/util/Map;

    .line 230
    .line 231
    iget-object v3, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerConfigParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;

    .line 232
    .line 233
    iget-wide v3, v3, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;->mBufferMaxTotalDurationMs:J

    .line 234
    .line 235
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    const-string/jumbo v4, "buffermaxtotaldurationms"

    .line 240
    .line 241
    .line 242
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mPlayerConfigKeyValueMap:Ljava/util/Map;

    .line 246
    .line 247
    iget-object v3, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerConfigParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;

    .line 248
    .line 249
    iget-wide v3, v3, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;->mPreloadTotalDurationMs:J

    .line 250
    .line 251
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    const-string/jumbo v4, "preloadtotaldurationms"

    .line 256
    .line 257
    .line 258
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mPlayerConfigKeyValueMap:Ljava/util/Map;

    .line 262
    .line 263
    iget-object v3, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerConfigParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;

    .line 264
    .line 265
    iget-wide v3, v3, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;->mMinBufferingDurationMs:J

    .line 266
    .line 267
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const-string/jumbo v4, "minbufferingdurationms"

    .line 272
    .line 273
    .line 274
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mPlayerConfigKeyValueMap:Ljava/util/Map;

    .line 278
    .line 279
    iget-object v3, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerConfigParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;

    .line 280
    .line 281
    iget-wide v3, v3, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;->mMinBufferingTimeMs:J

    .line 282
    .line 283
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    const-string/jumbo v4, "minbufferingtimems"

    .line 288
    .line 289
    .line 290
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mPlayerConfigKeyValueMap:Ljava/util/Map;

    .line 294
    .line 295
    iget-object v3, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerConfigParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;

    .line 296
    .line 297
    iget-wide v3, v3, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;->mMaxBufferingTimeMs:J

    .line 298
    .line 299
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    const-string/jumbo v4, "maxbufferingtimems"

    .line 304
    .line 305
    .line 306
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mPlayerConfigKeyValueMap:Ljava/util/Map;

    .line 310
    .line 311
    iget-object v3, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerConfigParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;

    .line 312
    .line 313
    iget v3, v3, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;->mReduceLatencyAction:I

    .line 314
    .line 315
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const-string/jumbo v4, "reducelatencyaction"

    .line 320
    .line 321
    .line 322
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mPlayerConfigKeyValueMap:Ljava/util/Map;

    .line 326
    .line 327
    iget-object v3, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerConfigParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;

    .line 328
    .line 329
    iget v3, v3, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;->mReduceLatencyPlaySpeed:F

    .line 330
    .line 331
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    const-string/jumbo v4, "reducelatencyspeed"

    .line 336
    .line 337
    .line 338
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mPlayerConfigKeyValueMap:Ljava/util/Map;

    .line 342
    .line 343
    iget-object v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerConfigParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;

    .line 344
    .line 345
    iget v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;->mBufferType:I

    .line 346
    .line 347
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    const-string/jumbo v3, "buffertype"

    .line 352
    .line 353
    .line 354
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 358
    .line 359
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mPlayerConfigKeyValueMap:Ljava/util/Map;

    .line 360
    .line 361
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 362
    .line 363
    .line 364
    iget-object p1, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 365
    .line 366
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setPlayerConfig(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 371
    .line 372
    .line 373
    goto :goto_0

    .line 374
    :catch_0
    move-exception p1

    .line 375
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    :goto_0
    return-void
.end method

.method protected getDynamicStatisticParamsFromCore(Z)Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mPlayerInfoGetter:Lcom/tencent/thumbplayer/report/reportv2/ITPPlayerInfoGetter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "TPBaseReporter"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "getDynamicStatParamsFromCore failed, mPlayerInfoGetter is null, return default value"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/report/reportv2/ITPPlayerInfoGetter;->getDynamicStatisticParams(Z)Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method getDynamicStatisticParamsFromEventInfo(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayStopEventInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayStopEventInfo;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayStopEventInfo;->getDynamicStatisticParams()Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayResetEventInfo;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayResetEventInfo;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayResetEventInfo;->getDynamicStatisticParams()Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayErrorEventInfo;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayErrorEventInfo;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayErrorEventInfo;->getDynamicStatisticParams()Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string/jumbo p1, "TPBaseReporter"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "event info do not have dynamicStatisticParams"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    :goto_0
    if-nez p1, :cond_3

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;

    .line 47
    .line 48
    invoke-direct {p1}, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;-><init>()V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-object p1
.end method

.method protected getGeneralPlayFlowParamsFromCore()Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mPlayerInfoGetter:Lcom/tencent/thumbplayer/report/reportv2/ITPPlayerInfoGetter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "TPBaseReporter"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "getGeneralPlayFlowParams failed, mPlayerInfoGetter is null, return default value"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-interface {v0}, Lcom/tencent/thumbplayer/report/reportv2/ITPPlayerInfoGetter;->getGeneralPlayFlowParams()Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method getGeneralPlayFlowParamsFromEventInfo(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayStopEventInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayStopEventInfo;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayStopEventInfo;->getGeneralPlayFlowParams()Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayResetEventInfo;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayResetEventInfo;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayResetEventInfo;->getGeneralPlayFlowParams()Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayErrorEventInfo;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayErrorEventInfo;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayErrorEventInfo;->getGeneralPlayFlowParams()Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string/jumbo p1, "TPBaseReporter"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "event info do not have generalPlayFlowParams"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    :goto_0
    if-nez p1, :cond_3

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;

    .line 47
    .line 48
    invoke-direct {p1}, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;-><init>()V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-object p1
.end method

.method public init(Landroid/content/Context;Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 4
    .line 5
    new-instance p2, Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportUtils:Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;

    .line 11
    .line 12
    const-string/jumbo p2, "TPReporterCache"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->createLocalCache(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->reportAndClearCache()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onEvent(ILcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected declared-synchronized removeCachedReport(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->remove(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "TPBaseReporter"

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "remove cache, flowid:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ", reportId:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    monitor-exit p0

    .line 63
    throw p1
.end method

.method protected declared-synchronized removeCachedReports(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->getKeyList()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->remove(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "TPBaseReporter"

    .line 40
    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "remove cache, key:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v2, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    monitor-exit p0

    .line 68
    throw p1
.end method

.method protected reportToBeaconIfNeed(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mNeedReportToBeacon:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "eventId:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", no need to report to beacon because of sampling"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "TPBaseReporter"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/report/TPBeaconReportWrapper;->trackCustomKVEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public setPlayerInfoGetter(Lcom/tencent/thumbplayer/report/reportv2/ITPPlayerInfoGetter;)V
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/report/reportv2/ITPPlayerInfoGetter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mPlayerInfoGetter:Lcom/tencent/thumbplayer/report/reportv2/ITPPlayerInfoGetter;

    .line 2
    .line 3
    return-void
.end method

.method public setReportInfoGetter(Lcom/tencent/thumbplayer/api/report/v2/ITPReportInfoGetter;)V
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/api/report/v2/ITPReportInfoGetter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportInfoGetter:Lcom/tencent/thumbplayer/api/report/v2/ITPReportInfoGetter;

    .line 2
    .line 3
    return-void
.end method
