.class Lcom/tencent/bugly/network/HttpEventListener;
.super Lokhttp3/EventListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/network/HttpEventListener$AsyncDelayCheckTask;
    }
.end annotation


# static fields
.field private static final CHECK_INTERVAL:J = 0x7530L

.field private static final TAG:Ljava/lang/String; = "RMonitor_net_quality"


# instance fields
.field private final checkTask:Lcom/tencent/bugly/network/HttpEventListener$AsyncDelayCheckTask;

.field private final isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final metaCollector:Lcom/tencent/bugly/network/HttpReportMetaCollector;

.field private final qualityDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lokhttp3/Call;",
            "Lcom/tencent/bugly/network/HttpRequestQualityData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/bugly/network/HttpReportMetaCollector;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/bugly/network/HttpEventListener;->qualityDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/bugly/network/HttpEventListener;->metaCollector:Lcom/tencent/bugly/network/HttpReportMetaCollector;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/bugly/network/HttpEventListener;->isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/bugly/network/HttpEventListener$AsyncDelayCheckTask;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/bugly/network/HttpEventListener$AsyncDelayCheckTask;-><init>(Lcom/tencent/bugly/network/HttpEventListener;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/bugly/network/HttpEventListener;->checkTask:Lcom/tencent/bugly/network/HttpEventListener$AsyncDelayCheckTask;

    .line 27
    .line 28
    return-void
.end method

.method private getHost(Ljava/net/InetSocketAddress;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    move-object v0, p1

    .line 27
    :catchall_0
    :cond_1
    return-object v0
.end method


# virtual methods
.method public callEnd(Lokhttp3/Call;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/network/HttpEventListener;->removeHttpRequestQualityData(Lokhttp3/Call;)Lcom/tencent/bugly/network/HttpRequestQualityData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput-boolean p1, v0, Lcom/tencent/bugly/network/HttpRequestQualityData;->isCanceled:Z

    .line 13
    .line 14
    const-string/jumbo p1, "callEnd"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/bugly/network/HttpRequestQualityData;->addEvent(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, p1, v1}, Lcom/tencent/bugly/network/HttpRequestQualityData;->onCallEnd(Ljava/lang/String;Ljava/io/IOException;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/bugly/network/HttpEventListener;->onCallFinished(Lcom/tencent/bugly/network/HttpRequestQualityData;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/network/HttpEventListener;->removeHttpRequestQualityData(Lokhttp3/Call;)Lcom/tencent/bugly/network/HttpRequestQualityData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-boolean v1, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    new-array v4, v4, [Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v5, "RMonitor_net_quality"

    .line 20
    .line 21
    .line 22
    aput-object v5, v4, v3

    .line 23
    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "callFailed, isCanceled: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, ", "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    aput-object v5, v4, v2

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    iget p1, v0, Lcom/tencent/bugly/network/HttpRequestQualityData;->responseCode:I

    .line 67
    .line 68
    invoke-virtual {p0, p2, p1}, Lcom/tencent/bugly/network/HttpEventListener;->isCloseByUser(Ljava/io/IOException;I)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v2, v3

    .line 76
    :cond_3
    :goto_0
    iput-boolean v2, v0, Lcom/tencent/bugly/network/HttpRequestQualityData;->isCanceled:Z

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    const-string/jumbo p1, "callEnd"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/bugly/network/HttpRequestQualityData;->addEvent(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1, p2}, Lcom/tencent/bugly/network/HttpRequestQualityData;->onCallEnd(Ljava/lang/String;Ljava/io/IOException;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const-string/jumbo p1, "callFailed"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lcom/tencent/bugly/network/HttpRequestQualityData;->addEvent(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1, p2}, Lcom/tencent/bugly/network/HttpRequestQualityData;->onCallEnd(Ljava/lang/String;Ljava/io/IOException;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-virtual {p0, v0}, Lcom/tencent/bugly/network/HttpEventListener;->onCallFinished(Lcom/tencent/bugly/network/HttpRequestQualityData;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public callStart(Lokhttp3/Call;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/network/HttpEventListener;->obtainHttpRequestQualityData(Lokhttp3/Call;)Lcom/tencent/bugly/network/HttpRequestQualityData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v1, "callStart"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/network/HttpRequestQualityData;->addEvent(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/tencent/bugly/network/HttpRequestQualityData;->updateRequest(Ljava/lang/String;Lokhttp3/Request;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/bugly/network/HttpEventListener;->checkTask:Lcom/tencent/bugly/network/HttpEventListener$AsyncDelayCheckTask;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/bugly/network/HttpEventListener$AsyncDelayCheckTask;->startDelayCheck()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected checkCallEnd()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/bugly/network/HttpEventListener;->isMapEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    new-instance v2, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/bugly/network/HttpEventListener;->qualityDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lcom/tencent/bugly/network/HttpRequestQualityData;

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lokhttp3/Call;

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/bugly/network/HttpEventListener;->getConfig()Lcom/tencent/bugly/network/NetQualityPluginConfig;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v5, v0, v1, v6}, Lcom/tencent/bugly/network/HttpRequestQualityData;->isSuspicious(JLcom/tencent/bugly/network/NetQualityPluginConfig;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-boolean v0, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    new-array v1, v1, [Ljava/lang/String;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const-string/jumbo v4, "RMonitor_net_quality"

    .line 78
    .line 79
    .line 80
    aput-object v4, v1, v3

    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "checkCallEnd, count: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/4 v4, 0x1

    .line 105
    aput-object v3, v1, v4

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual {p0, v2}, Lcom/tencent/bugly/network/HttpEventListener;->forceCallEnd(Ljava/util/Set;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 2
    .param p4    # Lokhttp3/Protocol;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/network/HttpEventListener;->findHttpRequestQualityData(Lokhttp3/Call;)Lcom/tencent/bugly/network/HttpRequestQualityData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo p3, "connectEnd"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p3}, Lcom/tencent/bugly/network/HttpRequestQualityData;->addEvent(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, p2, p4, v1}, Lcom/tencent/bugly/network/HttpRequestQualityData;->onConnectEnd(ZLjava/net/InetSocketAddress;Lokhttp3/Protocol;Ljava/io/IOException;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2}, Lcom/tencent/bugly/network/HttpEventListener;->getHost(Ljava/net/InetSocketAddress;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p3, p2}, Lcom/tencent/bugly/network/HttpRequestQualityData;->updateHost(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 1
    .param p4    # Lokhttp3/Protocol;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/network/HttpEventListener;->findHttpRequestQualityData(Lokhttp3/Call;)Lcom/tencent/bugly/network/HttpRequestQualityData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo p3, "connectFailed"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p3}, Lcom/tencent/bugly/network/HttpRequestQualityData;->addEvent(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0, p2, p4, p5}, Lcom/tencent/bugly/network/HttpRequestQualityData;->onConnectEnd(ZLjava/net/InetSocketAddress;Lokhttp3/Protocol;Ljava/io/IOException;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p2}, Lcom/tencent/bugly/network/HttpEventListener;->getHost(Ljava/net/InetSocketAddress;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p3, p2}, Lcom/tencent/bugly/network/HttpRequestQualityData;->updateHost(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/network/HttpEventListener;->findHttpRequestQualityData(Lokhttp3/Call;)Lcom/tencent/bugly/network/HttpRequestQualityData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo p3, "connectStart"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p3}, Lcom/tencent/bugly/network/HttpRequestQualityData;->addEvent(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p2}, Lcom/tencent/bugly/network/HttpEventListener;->getHost(Ljava/net/InetSocketAddress;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p3, p2}, Lcom/tencent/bugly/network/HttpRequestQualityData;->updateHost(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/network/HttpEventListener;->findHttpRequestQualityData(Lokhttp3/Call;)Lcom/tencent/bugly/network/HttpRequestQualityData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "connectionAcquired"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/bugly/network/HttpRequestQualityData;->addEvent(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/tencent/bugly/network/HttpRequestQualityData;->onConnectionAcquired(Lokhttp3/Connection;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/network/HttpEventListener;->findHttpRequestQualityData(Lokhttp3/Call;)Lcom/tencent/bugly/network/HttpRequestQualityData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo p2, "connectionReleased"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/bugly/network/HttpRequestQualityData;->addEvent(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/network/HttpEventListener;->findHttpRequestQualityData(Lokhttp3/Call;)Lcom/tencent/bugly/network/HttpRequestQualityData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo p3, "dnsEnd"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p3}, Lcom/tencent/bugly/network/HttpRequestQualityData;->addEvent(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/tencent/bugly/network/HttpRequestQualityData;->onDNSEnd(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/network/HttpEventListener;->findHttpRequestQualityData(Lokhttp3/Call;)Lcom/tencent/bugly/network/HttpRequestQualityData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "dnsStart"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/bugly/network/HttpRequestQualityData;->addEvent(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Lcom/tencent/bugly/network/HttpRequestQualityData;->updateHost(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected findHttpRequestQualityData(Lokhttp3/Call;)Lcom/tencent/bugly/network/HttpRequestQualityData;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/network/HttpEventListener;->qualityDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/bugly/network/HttpRequestQualityData;

    .line 12
    .line 13
    return-object p1
.end method

.method protected forceCallEnd(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lokhttp3/Call;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lokhttp3/Call;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/bugly/network/HttpEventListener;->removeHttpRequestQualityData(Lokhttp3/Call;)Lcom/tencent/bugly/network/HttpRequestQualityData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v1, "forceCallEnd"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/bugly/network/HttpRequestQualityData;->onCallEnd(Ljava/lang/String;Ljava/io/IOException;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/bugly/network/HttpEventListener;->onCallFinished(Lcom/tencent/bugly/network/HttpRequestQualityData;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    return-void
.end method

.method protected getConfig()Lcom/tencent/bugly/network/NetQualityPluginConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/network/HttpEventListener;->metaCollector:Lcom/tencent/bugly/network/HttpReportMetaCollector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/bugly/network/HttpReportMetaCollector;->getConfig()Lcom/tencent/bugly/network/NetQualityPluginConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/bugly/network/NetQualityPluginConfig;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/bugly/network/NetQualityPluginConfig;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-object v0
.end method

.method protected isCloseByUser(Ljava/io/IOException;I)Z
    .locals 2

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lt p2, v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x12c

    .line 7
    .line 8
    if-ge p2, v0, :cond_2

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, ""

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    const-string/jumbo p2, "timeout"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    const-string/jumbo p2, "deadline reached"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :cond_1
    const/4 p1, 0x1

    .line 45
    move v1, p1

    .line 46
    :cond_2
    return v1
.end method

.method protected isMapEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/network/HttpEventListener;->qualityDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected obtainHttpRequestQualityData(Lokhttp3/Call;)Lcom/tencent/bugly/network/HttpRequestQualityData;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/bugly/network/HttpEventListener;->isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/bugly/network/HttpEventListener;->getConfig()Lcom/tencent/bugly/network/NetQualityPluginConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget v1, v1, Lcom/tencent/bugly/network/NetQualityPluginConfig;->cacheSize:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 v1, 0x1388

    .line 23
    .line 24
    :goto_0
    iget-object v2, p0, Lcom/tencent/bugly/network/HttpEventListener;->qualityDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-gt v2, v1, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/bugly/network/HttpRequestQualityData;->obtain()Lcom/tencent/bugly/network/HttpRequestQualityData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/bugly/network/HttpEventListener;->qualityDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :catchall_0
    :cond_2
    :goto_1
    return-object v0
.end method

.method protected onCallFinished(Lcom/tencent/bugly/network/HttpRequestQualityData;)V
    .locals 4
    .param p1    # Lcom/tencent/bugly/network/HttpRequestQualityData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/network/HttpEventListener;->metaCollector:Lcom/tencent/bugly/network/HttpReportMetaCollector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/bugly/network/HttpRequestQualityData;->toMeta()Lcom/tencent/bugly/network/HttpReportMeta;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/bugly/network/HttpReportMetaCollector;->collectMeta(Lcom/tencent/bugly/network/HttpReportMeta;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-boolean v0, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v1, v1, [Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-string/jumbo v3, "RMonitor_net_quality"

    .line 23
    .line 24
    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "onCallFinished, data: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v2, 0x1

    .line 46
    aput-object p1, v1, v2

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method protected removeHttpRequestQualityData(Lokhttp3/Call;)Lcom/tencent/bugly/network/HttpRequestQualityData;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/network/HttpEventListener;->qualityDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/bugly/network/HttpRequestQualityData;

    .line 12
    .line 13
    return-object p1
.end method

.method public requestBodyEnd(Lokhttp3/Call;J)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/network/HttpEventListener;->findHttpRequestQualityData(Lokhttp3/Call;)Lcom/tencent/bugly/network/HttpRequestQualityData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "requestBodyEnd"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/bugly/network/HttpRequestQualityData;->addEvent(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2, p3}, Lcom/tencent/bugly/network/HttpRequestQualityData;->onRequestBodyEnd(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public requestBodyStart(Lokhttp3/Call;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/network/HttpEventListener;->findHttpRequestQualityData(Lokhttp3/Call;)Lcom/tencent/bugly/network/HttpRequestQualityData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "requestBodyStart"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/bugly/network/HttpRequestQualityData;->addEvent(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/network/HttpEventListener;->findHttpRequestQualityData(Lokhttp3/Call;)Lcom/tencent/bugly/network/HttpRequestQualityData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "requestHeadersEnd"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/bugly/network/HttpRequestQualityData;->addEvent(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Lcom/tencent/bugly/network/HttpRequestQualityData;->updateRequest(Ljava/lang/String;Lokhttp3/Request;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public requestHeadersStart(Lokhttp3/Call;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/network/HttpEventListener;->findHttpRequestQualityData(Lokhttp3/Call;)Lcom/tencent/bugly/network/HttpRequestQualityData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "requestHeadersStart"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/bugly/network/HttpRequestQualityData;->addEvent(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public responseBodyEnd(Lokhttp3/Call;J)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/network/HttpEventListener;->findHttpRequestQualityData(Lokhttp3/Call;)Lcom/tencent/bugly/network/HttpRequestQualityData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "responseBodyEnd"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/bugly/network/HttpRequestQualityData;->addEvent(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2, p3}, Lcom/tencent/bugly/network/HttpRequestQualityData;->onResponseBodyEnd(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public responseBodyStart(Lokhttp3/Call;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/network/HttpEventListener;->findHttpRequestQualityData(Lokhttp3/Call;)Lcom/tencent/bugly/network/HttpRequestQualityData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "responseBodyStart"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/bugly/network/HttpRequestQualityData;->addEvent(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/network/HttpEventListener;->findHttpRequestQualityData(Lokhttp3/Call;)Lcom/tencent/bugly/network/HttpRequestQualityData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "responseHeadersEnd"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/bugly/network/HttpRequestQualityData;->addEvent(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/tencent/bugly/network/HttpRequestQualityData;->onResponseHeadersEnd(Lokhttp3/Response;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public responseHeadersStart(Lokhttp3/Call;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/network/HttpEventListener;->findHttpRequestQualityData(Lokhttp3/Call;)Lcom/tencent/bugly/network/HttpRequestQualityData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "responseHeadersStart"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/bugly/network/HttpRequestQualityData;->addEvent(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/bugly/network/HttpRequestQualityData;->onResponseHeadersStart()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V
    .locals 0
    .param p2    # Lokhttp3/Handshake;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/network/HttpEventListener;->findHttpRequestQualityData(Lokhttp3/Call;)Lcom/tencent/bugly/network/HttpRequestQualityData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo p2, "secureConnectEnd"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/bugly/network/HttpRequestQualityData;->addEvent(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/bugly/network/HttpRequestQualityData;->onSecureConnectEnd()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public secureConnectStart(Lokhttp3/Call;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/network/HttpEventListener;->findHttpRequestQualityData(Lokhttp3/Call;)Lcom/tencent/bugly/network/HttpRequestQualityData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "secureConnectStart"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/bugly/network/HttpRequestQualityData;->addEvent(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/network/HttpEventListener;->isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/network/HttpEventListener;->isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/bugly/network/HttpEventListener;->qualityDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/bugly/network/HttpEventListener;->forceCallEnd(Ljava/util/Set;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/bugly/network/HttpEventListener;->qualityDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
