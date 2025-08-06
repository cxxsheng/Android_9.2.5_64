.class Lcom/tencent/bugly/network/HttpReportMetaDealer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/bugly/network/HttpReportMetaCollector;


# static fields
.field private static final CACHE_NONE:I = 0x0

.field private static final CACHE_NOT_FULL:I = 0x1

.field private static final LIST:Ljava/lang/String; = "list"

.field private static final TAG:Ljava/lang/String; = "RMonitor_net_quality_dealer"


# instance fields
.field private final cache:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/bugly/network/HttpReportMeta;",
            ">;"
        }
    .end annotation
.end field

.field private final config:Lcom/tencent/bugly/network/NetQualityPluginConfig;

.field private final dataCacheMng:Lcom/tencent/bugly/common/reporter/data/ReportDataCacheMng;

.field private lastCachedCount:I

.field private lastReportData:Lcom/tencent/bugly/common/reporter/data/ReportData;

.field private lastTask:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/tencent/bugly/network/NetQualityPluginConfig;Lcom/tencent/bugly/common/reporter/data/ReportDataCacheMng;)V
    .locals 3
    .param p1    # Lcom/tencent/bugly/network/NetQualityPluginConfig;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->lastReportData:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->lastCachedCount:I

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->lastTask:Ljava/lang/Runnable;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->cache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->config:Lcom/tencent/bugly/network/NetQualityPluginConfig;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->dataCacheMng:Lcom/tencent/bugly/common/reporter/data/ReportDataCacheMng;

    .line 22
    .line 23
    sget-boolean p2, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    sget-object p2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    new-array v0, v0, [Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v2, "RMonitor_net_quality_dealer"

    .line 33
    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "config: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v1, 0x1

    .line 56
    aput-object p1, v0, v1

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/bugly/network/HttpReportMetaDealer;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->lastTask:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p1
.end method

.method private tryReport(ILjava/util/ArrayList;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/network/HttpReportMeta;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/tencent/rmonitor/base/meta/BaseInfo;->userMeta:Lcom/tencent/bugly/common/meta/UserMeta;

    .line 6
    .line 7
    invoke-virtual {p0, p2, v1}, Lcom/tencent/bugly/network/HttpReportMetaDealer;->makeReportData(Ljava/util/List;Lcom/tencent/bugly/common/meta/UserMeta;)Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-lt v0, p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/tencent/bugly/network/HttpReportMetaDealer;->realReport(Lcom/tencent/bugly/common/reporter/data/ReportData;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iput-object p2, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->lastReportData:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->lastCachedCount:I

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->dataCacheMng:Lcom/tencent/bugly/common/reporter/data/ReportDataCacheMng;

    .line 27
    .line 28
    invoke-interface {p1, p2}, Lcom/tencent/bugly/common/reporter/data/ReportDataCacheMng;->insertReportDataToCache(Lcom/tencent/bugly/common/reporter/data/ReportData;)Z

    .line 29
    .line 30
    .line 31
    :goto_0
    return v1
.end method


# virtual methods
.method protected appendData(Lcom/tencent/bugly/common/reporter/data/ReportData;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/bugly/common/reporter/data/ReportData;",
            "Ljava/util/List<",
            "Lcom/tencent/bugly/network/HttpReportMeta;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getParams()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/bugly/network/HttpReportMetaDealer;->appendData(Lorg/json/JSONObject;Ljava/util/List;)V

    return-void
.end method

.method protected appendData(Lorg/json/JSONObject;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Lcom/tencent/bugly/network/HttpReportMeta;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "list"

    const-string/jumbo v1, "Body"

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 5
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    :cond_1
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_2

    .line 7
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 8
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/bugly/network/HttpReportMeta;

    .line 10
    iget-object v0, v0, Lcom/tencent/bugly/network/HttpReportMeta;->data:Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 11
    sget-object p2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string/jumbo v2, "RMonitor_net_quality_dealer"

    aput-object v2, v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "appendData fail for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-virtual {p2, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public collectMeta(Lcom/tencent/bugly/network/HttpReportMeta;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->cache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->cache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->config:Lcom/tencent/bugly/network/NetQualityPluginConfig;

    .line 16
    .line 17
    iget v0, v0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->maxBatchCount:I

    .line 18
    .line 19
    if-lt p1, v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "meet maxBatchCount"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/network/HttpReportMetaDealer;->reportOrCacheDataAsync(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method protected dealCachedReportData(II)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->lastReportData:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v2, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->lastCachedCount:I

    .line 8
    .line 9
    sub-int/2addr p1, v2

    .line 10
    if-ltz p1, :cond_1

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2, p1}, Lcom/tencent/bugly/network/HttpReportMetaDealer;->pollBatchData(Ljava/util/ArrayList;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v2}, Lcom/tencent/bugly/network/HttpReportMetaDealer;->appendData(Lcom/tencent/bugly/common/reporter/data/ReportData;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->lastCachedCount:I

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr p1, v2

    .line 30
    iput p1, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->lastCachedCount:I

    .line 31
    .line 32
    :cond_1
    iget p1, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->lastCachedCount:I

    .line 33
    .line 34
    if-lt p1, p2, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->dataCacheMng:Lcom/tencent/bugly/common/reporter/data/ReportDataCacheMng;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/tencent/bugly/common/reporter/data/ReportDataCacheMng;->deleteReportDataFromCache(Lcom/tencent/bugly/common/reporter/data/ReportData;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/bugly/network/HttpReportMetaDealer;->realReport(Lcom/tencent/bugly/common/reporter/data/ReportData;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->lastReportData:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 46
    .line 47
    iput v1, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->lastCachedCount:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p1, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->dataCacheMng:Lcom/tencent/bugly/common/reporter/data/ReportDataCacheMng;

    .line 51
    .line 52
    invoke-interface {p1, v0}, Lcom/tencent/bugly/common/reporter/data/ReportDataCacheMng;->updateReportDataToCache(Lcom/tencent/bugly/common/reporter/data/ReportData;)Z

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    :goto_0
    return v1
.end method

.method public getConfig()Lcom/tencent/bugly/network/NetQualityPluginConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->config:Lcom/tencent/bugly/network/NetQualityPluginConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method protected makeReportData(Ljava/util/List;Lcom/tencent/bugly/common/meta/UserMeta;)Lcom/tencent/bugly/common/reporter/data/ReportData;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/bugly/network/HttpReportMeta;",
            ">;",
            "Lcom/tencent/bugly/common/meta/UserMeta;",
            ")",
            "Lcom/tencent/bugly/common/reporter/data/ReportData;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/common/utils/ContextUtil;->getGlobalContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "resource"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "net_quality"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v3, p2}, Lcom/tencent/bugly/common/reporter/builder/ReportDataBuilder;->makeParam(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/common/meta/UserMeta;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "RMonitor_net_quality_dealer"

    .line 29
    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 34
    .line 35
    const-string/jumbo p2, "makeReportData fail for param is null."

    .line 36
    .line 37
    .line 38
    filled-new-array {v2, p2}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    const/4 v0, 0x1

    .line 47
    const/4 v4, 0x0

    .line 48
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    move v6, v4

    .line 53
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lcom/tencent/bugly/network/HttpReportMeta;

    .line 64
    .line 65
    iget-boolean v7, v7, Lcom/tencent/bugly/network/HttpReportMeta;->hasStacks:Z

    .line 66
    .line 67
    or-int/2addr v6, v7

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string/jumbo v5, "translate_type"

    .line 70
    .line 71
    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    const-string/jumbo v6, "translate"

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const-string/jumbo v6, "none"

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    sget-object v5, Lcom/tencent/bugly/common/reporter/builder/ReportDataBuilder;->FILTER_STAGE:[Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v5}, Lcom/tencent/bugly/common/reporter/builder/ReportDataBuilder;->makeAttributes([Ljava/lang/String;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {}, Ln24/b;->j()Ln24/b;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6, v5}, Ln24/b;->g(Lorg/json/JSONObject;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ln24/b;->j()Ln24/b;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6, v0, v3, v5}, Ln24/b;->c(ZLjava/lang/String;Lorg/json/JSONObject;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "Attributes"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1, p1}, Lcom/tencent/bugly/network/HttpReportMetaDealer;->appendData(Lorg/json/JSONObject;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    sget-object v5, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 116
    .line 117
    const/4 v6, 0x2

    .line 118
    new-array v6, v6, [Ljava/lang/String;

    .line 119
    .line 120
    aput-object v2, v6, v4

    .line 121
    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v7, "makeReportData fail for "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    aput-object p1, v6, v0

    .line 145
    .line 146
    invoke-virtual {v5, v6}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_2
    new-instance p1, Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 150
    .line 151
    iget-object p2, p2, Lcom/tencent/bugly/common/meta/UserMeta;->uin:Ljava/lang/String;

    .line 152
    .line 153
    invoke-direct {p1, p2, v0, v3, v1}, Lcom/tencent/bugly/common/reporter/data/ReportData;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v4}, Lcom/tencent/bugly/common/reporter/data/ReportData;->setShouldRecordLinkData(Z)V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :cond_4
    :goto_3
    return-object v0
.end method

.method protected pollBatchData(Ljava/util/ArrayList;I)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/network/HttpReportMeta;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    if-ge v0, p2, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->cache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->cache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/bugly/network/HttpReportMeta;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method protected realReport(Lcom/tencent/bugly/common/reporter/data/ReportData;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "RMonitor_net_quality_dealer"

    .line 8
    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "realReport, id: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getDbId()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x1

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->g:Lcom/tencent/rmonitor/base/reporter/ReporterMachine;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, p1, v1}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->reportNow(Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected reportOrCacheDataAsync(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->lastTask:Ljava/lang/Runnable;

    .line 2
    .line 3
    const-string/jumbo v1, "RMonitor_net_quality_dealer"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 9
    .line 10
    const-string/jumbo v0, "try report or cache data fail for last task not finish."

    .line 11
    .line 12
    .line 13
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [Ljava/lang/String;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v1, v2, v3

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "try report or cache data for "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v1, 0x1

    .line 48
    aput-object p1, v2, v1

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/tencent/bugly/network/HttpReportMetaDealer$1;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/tencent/bugly/network/HttpReportMetaDealer$1;-><init>(Lcom/tencent/bugly/network/HttpReportMetaDealer;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->lastTask:Ljava/lang/Runnable;

    .line 59
    .line 60
    const-wide/16 v0, 0x0

    .line 61
    .line 62
    invoke-static {p1, v0, v1}, Lcom/tencent/bugly/common/thread/ThreadManager;->runInMonitorThread(Ljava/lang/Runnable;J)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method protected reportOrCacheDataInner(II)V
    .locals 5

    .line 1
    if-lez p1, :cond_4

    .line 2
    .line 3
    if-ltz p2, :cond_4

    .line 4
    .line 5
    if-ge p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->cache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/bugly/network/HttpReportMetaDealer;->dealCachedReportData(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->cache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    div-int/2addr v2, p1

    .line 37
    add-int/2addr v2, v1

    .line 38
    const/4 v3, 0x0

    .line 39
    move v4, v3

    .line 40
    :goto_0
    if-nez v3, :cond_4

    .line 41
    .line 42
    if-ge v4, v2, :cond_4

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->cache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0, v0, p1}, Lcom/tencent/bugly/network/HttpReportMetaDealer;->pollBatchData(Ljava/util/ArrayList;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    move v3, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-direct {p0, p2, v0}, Lcom/tencent/bugly/network/HttpReportMetaDealer;->tryReport(ILjava/util/ArrayList;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    :goto_2
    return-void
.end method

.method public reportOrCacheDataSync()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/network/HttpReportMetaDealer;->config:Lcom/tencent/bugly/network/NetQualityPluginConfig;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->maxBatchCount:I

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->minBatchCount:I

    .line 6
    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/tencent/bugly/network/HttpReportMetaDealer;->reportOrCacheDataInner(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
