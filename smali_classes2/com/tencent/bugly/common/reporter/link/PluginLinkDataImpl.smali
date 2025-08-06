.class public Lcom/tencent/bugly/common/reporter/link/PluginLinkDataImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/bugly/common/reporter/link/PluginLinkData;


# static fields
.field protected static final CACHE_SIZE_AFTER_SHRINK:I = 0x177

.field protected static final LIMIT_SIZE_AFTER_SHRINK:I = 0x64

.field protected static final MAX_CACHE_SIZE:I = 0x1f4

.field private static final TAG:Ljava/lang/String; = "RMonitor_link"


# instance fields
.field private final currentLaunchCache:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/bugly/common/reporter/link/LinkData;",
            ">;"
        }
    .end annotation
.end field

.field private dbCacheMng:Lcom/tencent/bugly/common/reporter/link/LinkDataDBCacheMng;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataImpl;->currentLaunchCache:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method

.method private assembleLinkages(Lorg/json/JSONObject;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Lcom/tencent/bugly/common/reporter/link/LinkData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Attributes"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/bugly/common/reporter/link/LinkData;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/bugly/common/reporter/link/LinkData;->getKey()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p2, Lorg/json/JSONArray;

    .line 35
    .line 36
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    const-string/jumbo v2, "linkages"

    .line 64
    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    sget-object p2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    new-array v0, v0, [Ljava/lang/String;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    const-string/jumbo v2, "RMonitor_link"

    .line 92
    .line 93
    .line 94
    aput-object v2, v0, v1

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "collect plugin link data fail for "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/4 v1, 0x1

    .line 119
    aput-object p1, v0, v1

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    return-void
.end method

.method private getDesiredLinkData(Lcom/tencent/bugly/common/reporter/link/LinkData;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/bugly/common/reporter/link/LinkData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/bugly/common/reporter/link/LinkData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataImpl;->isCurrentLaunchData(Lcom/tencent/bugly/common/reporter/link/LinkData;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataImpl;->currentLaunchCache:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataImpl;->getDesiredLinkDataInner(Lcom/tencent/bugly/common/reporter/link/LinkData;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p1, Lcom/tencent/bugly/common/reporter/link/LinkData;->launchID:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/bugly/common/reporter/link/LinkData;->processLaunchID:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataImpl;->loadFromDB(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataImpl;->getDesiredLinkDataInner(Lcom/tencent/bugly/common/reporter/link/LinkData;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    return-object p1
.end method

.method private getDesiredLinkDataInner(Lcom/tencent/bugly/common/reporter/link/LinkData;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/bugly/common/reporter/link/LinkData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/bugly/common/reporter/link/LinkData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/bugly/common/reporter/link/LinkData;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_4

    .line 3
    .line 4
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/bugly/common/reporter/link/LinkData;

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/bugly/common/reporter/link/LinkData;->getKey()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_1
    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lcom/tencent/bugly/common/reporter/link/LinkData;->isDesiredLinkage(Lcom/tencent/bugly/common/reporter/link/LinkData;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    :goto_2
    return-object v0
.end method

.method private isCurrentLaunchData(Lcom/tencent/bugly/common/reporter/link/LinkData;)Z
    .locals 1
    .param p1    # Lcom/tencent/bugly/common/reporter/link/LinkData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p1, Lcom/tencent/bugly/common/reporter/link/LinkData;->processLaunchID:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/bugly/common/trace/TraceGenerator;->getProcessLaunchId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private loadFromDB(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/bugly/common/reporter/link/LinkData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataImpl;->dbCacheMng:Lcom/tencent/bugly/common/reporter/link/LinkDataDBCacheMng;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/bugly/common/reporter/link/LinkDataDBCacheMng;->loadFromDB(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return-object p1
.end method

.method private saveToDB(Lcom/tencent/bugly/common/reporter/link/LinkData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataImpl;->dbCacheMng:Lcom/tencent/bugly/common/reporter/link/LinkDataDBCacheMng;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/bugly/common/reporter/link/LinkDataDBCacheMng;->saveToDB(Lcom/tencent/bugly/common/reporter/link/LinkData;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private shrinkCache()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataImpl;->currentLaunchCache:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    add-long/2addr v2, v0

    const-wide/16 v4, 0xe10

    sub-long v5, v0, v4

    const/16 v9, 0x1f4

    move-object v4, p0

    move-wide v7, v2

    .line 3
    invoke-direct/range {v4 .. v9}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataImpl;->shrinkCache(JJI)V

    .line 4
    iget-object v4, p0, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataImpl;->currentLaunchCache:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    const/16 v5, 0x177

    if-le v4, v5, :cond_1

    const-wide/16 v4, 0x708

    sub-long v5, v0, v4

    const/16 v9, 0x64

    move-object v4, p0

    move-wide v7, v2

    .line 5
    invoke-direct/range {v4 .. v9}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataImpl;->shrinkCache(JJI)V

    :cond_1
    return-void
.end method

.method private shrinkCache(JJI)V
    .locals 6

    .line 6
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataImpl;->currentLaunchCache:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-ltz v0, :cond_2

    .line 7
    iget-object v2, p0, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataImpl;->currentLaunchCache:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/bugly/common/reporter/link/LinkData;

    if-lt v1, p5, :cond_0

    .line 8
    iget-object v3, p0, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataImpl;->currentLaunchCache:Ljava/util/LinkedList;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 9
    :cond_0
    iget-wide v3, v2, Lcom/tencent/bugly/common/reporter/link/LinkData;->eventTime:J

    cmp-long v5, p1, v3

    if-gtz v5, :cond_1

    cmp-long v3, v3, p3

    if-gtz v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 10
    :cond_1
    iget-object v3, p0, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataImpl;->currentLaunchCache:Ljava/util/LinkedList;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public collectPluginLinkData(Lorg/json/JSONObject;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/tencent/bugly/common/reporter/link/LinkData;->fromJson(Lorg/json/JSONObject;)Lcom/tencent/bugly/common/reporter/link/LinkData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-direct {p0, v0, p2}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataImpl;->getDesiredLinkData(Lcom/tencent/bugly/common/reporter/link/LinkData;Ljava/util/List;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataImpl;->assembleLinkages(Lorg/json/JSONObject;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    :goto_0
    return-void
.end method

.method public getLinkDataDBCacheMng()Lcom/tencent/bugly/common/reporter/link/LinkDataDBCacheMng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataImpl;->dbCacheMng:Lcom/tencent/bugly/common/reporter/link/LinkDataDBCacheMng;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecentLinkDataFromCurrentLaunch(Ljava/lang/String;Ljava/lang/String;J)Lcom/tencent/bugly/common/reporter/link/LinkData;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataImpl;->currentLaunchCache:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide v1, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/tencent/bugly/common/reporter/link/LinkData;

    .line 24
    .line 25
    iget-object v5, v4, Lcom/tencent/bugly/common/reporter/link/LinkData;->baseType:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    iget-object v5, v4, Lcom/tencent/bugly/common/reporter/link/LinkData;->subType:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    iget-wide v5, v4, Lcom/tencent/bugly/common/reporter/link/LinkData;->eventTimeInMS:J

    .line 42
    .line 43
    sub-long/2addr v5, p3

    .line 44
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    cmp-long v7, v5, v1

    .line 49
    .line 50
    if-gez v7, :cond_0

    .line 51
    .line 52
    move-object v3, v4

    .line 53
    move-wide v1, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-object v3
.end method

.method public recordPluginLinkData(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/tencent/bugly/common/reporter/link/LinkData;->fromJson(Lorg/json/JSONObject;)Lcom/tencent/bugly/common/reporter/link/LinkData;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/link/LinkData;->isInvalid()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataImpl;->currentLaunchCache:Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataImpl;->currentLaunchCache:Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataImpl;->shrinkCache()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataImpl;->saveToDB(Lcom/tencent/bugly/common/reporter/link/LinkData;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public setLinkDataDBCacheMng(Lcom/tencent/bugly/common/reporter/link/LinkDataDBCacheMng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataImpl;->dbCacheMng:Lcom/tencent/bugly/common/reporter/link/LinkDataDBCacheMng;

    .line 2
    .line 3
    return-void
.end method
