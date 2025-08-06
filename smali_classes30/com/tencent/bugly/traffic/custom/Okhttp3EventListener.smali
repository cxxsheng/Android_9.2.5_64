.class public Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;
.super Lokhttp3/EventListener;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "Okhttp3EventListener"

.field private static final calls:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lokhttp3/Call;",
            "Lcom/tencent/bugly/traffic/custom/SocketInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final dnsMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static endFlag:Ljava/lang/String;


# instance fields
.field private canMonitor:Z

.field private listener:Lokhttp3/EventListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->dnsMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->calls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 4
    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->listener:Lokhttp3/EventListener;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->canMonitor:Z

    return-void
.end method

.method public constructor <init>(Lokhttp3/EventListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->canMonitor:Z

    .line 3
    iput-object p1, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->listener:Lokhttp3/EventListener;

    return-void
.end method

.method private addToReportQueue(Lokhttp3/Call;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->canMonitor:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->getSocketInfo(Lokhttp3/Call;Z)Lcom/tencent/bugly/traffic/custom/SocketInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->fillSocketInfo(Lcom/tencent/bugly/traffic/custom/SocketInfo;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/bugly/traffic/custom/CustomTrafficStatistic;->getInstance()Lcom/tencent/bugly/traffic/custom/CustomTrafficStatistic;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/bugly/traffic/custom/CustomTrafficStatistic;->addHttpToQueue(Lcom/tencent/bugly/traffic/custom/SocketInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->calls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private fillSocketInfo(Lcom/tencent/bugly/traffic/custom/SocketInfo;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p1, Lcom/tencent/bugly/traffic/custom/SocketInfo;->threadId:J

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p1, Lcom/tencent/bugly/traffic/custom/SocketInfo;->endTimeStamp:J

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/bugly/traffic/custom/SocketInfo;->host:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/bugly/traffic/custom/SocketInfo;->url:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/tencent/bugly/traffic/custom/SocketInfo;->url:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p1, Lcom/tencent/bugly/traffic/custom/SocketInfo;->host:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->dnsMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p1, Lcom/tencent/bugly/traffic/custom/SocketInfo;->ip:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    new-array v1, v1, [Ljava/lang/String;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const-string/jumbo v3, "Okhttp3EventListener"

    .line 65
    .line 66
    .line 67
    aput-object v3, v1, v2

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    const-string/jumbo v3, "fill socket has failed, "

    .line 71
    .line 72
    .line 73
    aput-object v3, v1, v2

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    aput-object p1, v1, v2

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    :goto_0
    return-void
.end method

.method private getSocketInfo(Lokhttp3/Call;Z)Lcom/tencent/bugly/traffic/custom/SocketInfo;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->calls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/bugly/traffic/custom/SocketInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/bugly/traffic/custom/SocketInfo;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/bugly/traffic/custom/SocketInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v1
.end method

.method private isSocketECONNRESET(Ljava/lang/Exception;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    instance-of v1, p1, Ljava/net/SocketException;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v1, "recvfrom failed: ECONNRESET (Connection reset by peer)"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    move v0, p1

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 26
    .line 27
    const-string/jumbo v2, "Okhttp3EventListener"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "isSocketECONNRESET error"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v3, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    return v0
.end method

.method private static parseHeader(Lokhttp3/Headers;Ljava/util/Map;Lcom/tencent/bugly/traffic/custom/SocketInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Headers;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/bugly/traffic/custom/SocketInfo;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p0, p2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->requestHeaders:Ljava/util/Map;

    .line 4
    .line 5
    const-string/jumbo p1, "content-encoding"

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->requestHeaders:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo p1, "gzip"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iput-boolean v0, p2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->gzip:Z

    .line 33
    .line 34
    :cond_0
    iget-object p0, p2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->requestHeaders:Ljava/util/Map;

    .line 35
    .line 36
    const-string/jumbo p1, "transfer-encoding"

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    iget-object p0, p2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->requestHeaders:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo p1, "chunked"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    iput-boolean v0, p2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->chunked:Z

    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method private setErrorCodeFromException(Ljava/lang/Exception;Lcom/tencent/bugly/traffic/custom/SocketInfo;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/io/IOException;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->isSocketECONNRESET(Ljava/lang/Exception;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x38f

    .line 12
    .line 13
    iput p1, p2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->errorCode:I

    .line 14
    .line 15
    iput p1, p2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->statusCode:I

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v1, "ftruncate failed: ENOENT (No such file or directory)"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/16 p1, 0x395

    .line 34
    .line 35
    iput p1, p2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->errorCode:I

    .line 36
    .line 37
    iput p1, p2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->statusCode:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    instance-of v0, p1, Ljava/net/UnknownHostException;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/16 p1, 0x385

    .line 45
    .line 46
    iput p1, p2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->errorCode:I

    .line 47
    .line 48
    iput p1, p2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->statusCode:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const/16 p1, 0x387

    .line 56
    .line 57
    iput p1, p2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->errorCode:I

    .line 58
    .line 59
    iput p1, p2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->statusCode:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    instance-of v0, p1, Ljava/net/ConnectException;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    const/16 p1, 0x386

    .line 67
    .line 68
    iput p1, p2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->errorCode:I

    .line 69
    .line 70
    iput p1, p2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->statusCode:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    instance-of v0, p1, Ljava/net/MalformedURLException;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const/16 p1, 0x384

    .line 78
    .line 79
    iput p1, p2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->errorCode:I

    .line 80
    .line 81
    iput p1, p2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->statusCode:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    instance-of p1, p1, Ljavax/net/ssl/SSLException;

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    const/16 p1, 0x38c

    .line 89
    .line 90
    iput p1, p2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->errorCode:I

    .line 91
    .line 92
    iput p1, p2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->statusCode:I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    const/4 p1, -0x1

    .line 96
    iput p1, p2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->errorCode:I

    .line 97
    .line 98
    iput p1, p2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->statusCode:I

    .line 99
    .line 100
    :goto_0
    return-void
.end method


# virtual methods
.method public callEnd(Lokhttp3/Call;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->canMonitor:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->getSocketInfo(Lokhttp3/Call;Z)Lcom/tencent/bugly/traffic/custom/SocketInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Lcom/tencent/bugly/traffic/custom/SocketInfo;->isEnd:Z

    .line 17
    .line 18
    iput-boolean v1, v0, Lcom/tencent/bugly/traffic/custom/SocketInfo;->hasSaved:Z

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->addToReportQueue(Lokhttp3/Call;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->listener:Lokhttp3/EventListener;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->callFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->canMonitor:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->getSocketInfo(Lokhttp3/Call;Z)Lcom/tencent/bugly/traffic/custom/SocketInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p2, v0}, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->setErrorCodeFromException(Ljava/lang/Exception;Lcom/tencent/bugly/traffic/custom/SocketInfo;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->addToReportQueue(Lokhttp3/Call;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->listener:Lokhttp3/EventListener;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lokhttp3/EventListener;->callFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public callStart(Lokhttp3/Call;)V
    .locals 6
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lokhttp3/EventListener;->callStart(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/rmonitor/base/config/ConfigProxy;->INSTANCE:Lcom/tencent/rmonitor/base/config/ConfigProxy;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/ConfigProxy;->getConfig()Lcom/tencent/rmonitor/base/config/ConfigCenter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "traffic_detail"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->i(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/tencent/rmonitor/base/config/d;->c:Lcom/tencent/rmonitor/base/config/data/m;

    .line 18
    .line 19
    iget-boolean v0, v0, Lcom/tencent/rmonitor/base/config/data/m;->enabled:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->canMonitor:Z

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const/4 v1, 0x1

    .line 27
    :try_start_0
    invoke-direct {p0, p1, v1}, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->getSocketInfo(Lokhttp3/Call;Z)Lcom/tencent/bugly/traffic/custom/SocketInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lcom/tencent/bugly/common/network/NetworkWatcher;->INSTANCE:Lcom/tencent/bugly/common/network/NetworkWatcher;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/bugly/common/network/NetworkWatcher;->isWifiAvailable()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iput v1, v2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->networkType:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/bugly/common/network/NetworkWatcher;->isNetAvailable()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iput v0, v2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->networkType:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v3, 0x3

    .line 52
    iput v3, v2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->networkType:I

    .line 53
    .line 54
    :goto_0
    sget-object v3, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->G:Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->p()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iput v1, v2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->frontState:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iput v0, v2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->frontState:I

    .line 66
    .line 67
    :goto_1
    const-string/jumbo v3, "custom"

    .line 68
    .line 69
    .line 70
    iput-object v3, v2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->type:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/rmonitor/common/lifecycle/a;->g()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, v2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->pageId:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    iput-wide v3, v2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->startTimeStamp:J

    .line 83
    .line 84
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, v2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->method:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iput-object v3, v2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->url:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iput-object v3, v2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->protocol:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Lokhttp3/Request;->isHttps()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    iput-boolean v3, v2, Lcom/tencent/bugly/traffic/custom/SocketInfo;->ssl:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catchall_0
    move-exception v2

    .line 138
    sget-object v3, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 139
    .line 140
    new-array v0, v0, [Ljava/lang/String;

    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    const-string/jumbo v5, "Okhttp3EventListener"

    .line 144
    .line 145
    .line 146
    aput-object v5, v0, v4

    .line 147
    .line 148
    new-instance v4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, "callStart failed, "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    aput-object v2, v0, v1

    .line 171
    .line 172
    invoke-virtual {v3, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->listener:Lokhttp3/EventListener;

    .line 176
    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    invoke-virtual {v0, p1}, Lokhttp3/EventListener;->callStart(Lokhttp3/Call;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    return-void
.end method

.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 4
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lokhttp3/Protocol;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lokhttp3/EventListener;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->canMonitor:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->getSocketInfo(Lokhttp3/Call;Z)Lcom/tencent/bugly/traffic/custom/SocketInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iput-wide v2, v1, Lcom/tencent/bugly/traffic/custom/SocketInfo;->connEnd:J

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :cond_0
    iput-boolean v0, v1, Lcom/tencent/bugly/traffic/custom/SocketInfo;->isProxy:Z

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, v1, Lcom/tencent/bugly/traffic/custom/SocketInfo;->port:I

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, v1, Lcom/tencent/bugly/traffic/custom/SocketInfo;->ip:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v1, Lcom/tencent/bugly/traffic/custom/SocketInfo;->host:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v2, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->dnsMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/bugly/traffic/custom/SocketInfo;->ip:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 67
    .line 68
    const-string/jumbo v1, "Okhttp3EventListener"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "get inetSocket info failed from connectEnd"

    .line 72
    .line 73
    .line 74
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->listener:Lokhttp3/EventListener;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0, p1, p2, p3, p4}, Lokhttp3/EventListener;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 9
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lokhttp3/Protocol;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super/range {p0 .. p5}, Lokhttp3/EventListener;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->canMonitor:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->getSocketInfo(Lokhttp3/Call;Z)Lcom/tencent/bugly/traffic/custom/SocketInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-wide v1, v0, Lcom/tencent/bugly/traffic/custom/SocketInfo;->sslConnStart:J

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-wide v1, v0, Lcom/tencent/bugly/traffic/custom/SocketInfo;->sslConnEnd:J

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, v0, Lcom/tencent/bugly/traffic/custom/SocketInfo;->sslConnEnd:J

    .line 34
    .line 35
    :cond_0
    iget-wide v1, v0, Lcom/tencent/bugly/traffic/custom/SocketInfo;->connStart:J

    .line 36
    .line 37
    cmp-long v1, v1, v3

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-wide v1, v0, Lcom/tencent/bugly/traffic/custom/SocketInfo;->connEnd:J

    .line 42
    .line 43
    cmp-long v1, v1, v3

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    iput-wide v1, v0, Lcom/tencent/bugly/traffic/custom/SocketInfo;->connEnd:J

    .line 52
    .line 53
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, v0, Lcom/tencent/bugly/traffic/custom/SocketInfo;->port:I

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v0, Lcom/tencent/bugly/traffic/custom/SocketInfo;->ip:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Lcom/tencent/bugly/traffic/custom/SocketInfo;->host:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v2, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->dnsMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    iget-object v3, v0, Lcom/tencent/bugly/traffic/custom/SocketInfo;->ip:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 90
    .line 91
    const-string/jumbo v2, "Okhttp3EventListener"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "get inetSocket info failed from connectFailed"

    .line 95
    .line 96
    .line 97
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    invoke-direct {p0, p5, v0}, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->setErrorCodeFromException(Ljava/lang/Exception;Lcom/tencent/bugly/traffic/custom/SocketInfo;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->addToReportQueue(Lokhttp3/Call;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object v3, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->listener:Lokhttp3/EventListener;

    .line 111
    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    move-object v4, p1

    .line 115
    move-object v5, p2

    .line 116
    move-object v6, p3

    .line 117
    move-object v7, p4

    .line 118
    move-object v8, p5

    .line 119
    invoke-virtual/range {v3 .. v8}, Lokhttp3/EventListener;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void
.end method

.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 3
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->canMonitor:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->getSocketInfo(Lokhttp3/Call;Z)Lcom/tencent/bugly/traffic/custom/SocketInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, v0, Lcom/tencent/bugly/traffic/custom/SocketInfo;->connStart:J

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->listener:Lokhttp3/EventListener;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3}, Lokhttp3/EventListener;->connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 6
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Connection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->canMonitor:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->getSocketInfo(Lokhttp3/Call;Z)Lcom/tencent/bugly/traffic/custom/SocketInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-wide v2, v1, Lcom/tencent/bugly/traffic/custom/SocketInfo;->dnsStart:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, v1, Lcom/tencent/bugly/traffic/custom/SocketInfo;->isDnsCache:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-boolean v0, v1, Lcom/tencent/bugly/traffic/custom/SocketInfo;->isDnsCache:Z

    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->listener:Lokhttp3/EventListener;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lokhttp3/EventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 1
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Connection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->listener:Lokhttp3/EventListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lokhttp3/EventListener;->connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->canMonitor:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->getSocketInfo(Lokhttp3/Call;Z)Lcom/tencent/bugly/traffic/custom/SocketInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, v0, Lcom/tencent/bugly/traffic/custom/SocketInfo;->dnsEnd:J

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->listener:Lokhttp3/EventListener;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3}, Lokhttp3/EventListener;->dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->dnsStart(Lokhttp3/Call;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->canMonitor:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->getSocketInfo(Lokhttp3/Call;Z)Lcom/tencent/bugly/traffic/custom/SocketInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, v0, Lcom/tencent/bugly/traffic/custom/SocketInfo;->dnsStart:J

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->listener:Lokhttp3/EventListener;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lokhttp3/EventListener;->dnsStart(Lokhttp3/Call;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public requestBodyEnd(Lokhttp3/Call;J)V
    .locals 3
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->requestBodyEnd(Lokhttp3/Call;J)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->canMonitor:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->getSocketInfo(Lokhttp3/Call;Z)Lcom/tencent/bugly/traffic/custom/SocketInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, v0, Lcom/tencent/bugly/traffic/custom/SocketInfo;->reqEnd:J

    .line 20
    .line 21
    iget-wide v1, v0, Lcom/tencent/bugly/traffic/custom/SocketInfo;->sendBytes:J

    .line 22
    .line 23
    add-long/2addr v1, p2

    .line 24
    iput-wide v1, v0, Lcom/tencent/bugly/traffic/custom/SocketInfo;->sendBytes:J

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->listener:Lokhttp3/EventListener;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2, p3}, Lokhttp3/EventListener;->requestBodyEnd(Lokhttp3/Call;J)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public requestBodyStart(Lokhttp3/Call;)V
    .locals 5
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lokhttp3/EventListener;->requestBodyStart(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->canMonitor:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->getSocketInfo(Lokhttp3/Call;Z)Lcom/tencent/bugly/traffic/custom/SocketInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v1, v0, Lcom/tencent/bugly/traffic/custom/SocketInfo;->reqStart:J

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iput-wide v1, v0, Lcom/tencent/bugly/traffic/custom/SocketInfo;->reqStart:J

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->listener:Lokhttp3/EventListener;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lokhttp3/EventListener;->requestBodyStart(Lokhttp3/Call;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 5
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->listener:Lokhttp3/EventListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lokhttp3/EventListener;->requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->canMonitor:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, v0}, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->getSocketInfo(Lokhttp3/Call;Z)Lcom/tencent/bugly/traffic/custom/SocketInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, p1, Lcom/tencent/bugly/traffic/custom/SocketInfo;->reqEnd:J

    .line 27
    .line 28
    const-string/jumbo v1, "User-Agent"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->endFlag:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    :cond_1
    :try_start_0
    iget-wide v1, p1, Lcom/tencent/bugly/traffic/custom/SocketInfo;->sendBytes:J

    .line 48
    .line 49
    invoke-virtual {p2}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lokhttp3/Headers;->byteCount()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    add-long/2addr v1, v3

    .line 58
    iput-wide v1, p1, Lcom/tencent/bugly/traffic/custom/SocketInfo;->sendBytes:J

    .line 59
    .line 60
    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p1, Lcom/tencent/bugly/traffic/custom/SocketInfo;->url:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p2}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget-object v1, p1, Lcom/tencent/bugly/traffic/custom/SocketInfo;->requestHeaders:Ljava/util/Map;

    .line 75
    .line 76
    invoke-static {p2, v1, p1}, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->parseHeader(Lokhttp3/Headers;Ljava/util/Map;Lcom/tencent/bugly/traffic/custom/SocketInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p1

    .line 81
    sget-object p2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    new-array v1, v1, [Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v2, "Okhttp3EventListener"

    .line 87
    .line 88
    .line 89
    aput-object v2, v1, v0

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "parse header failed, "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/4 v0, 0x1

    .line 110
    aput-object p1, v1, v0

    .line 111
    .line 112
    invoke-virtual {p2, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_0
    return-void
.end method

.method public requestHeadersStart(Lokhttp3/Call;)V
    .locals 3
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lokhttp3/EventListener;->requestHeadersStart(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->canMonitor:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->getSocketInfo(Lokhttp3/Call;Z)Lcom/tencent/bugly/traffic/custom/SocketInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, v0, Lcom/tencent/bugly/traffic/custom/SocketInfo;->reqStart:J

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->listener:Lokhttp3/EventListener;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lokhttp3/EventListener;->requestHeadersStart(Lokhttp3/Call;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public responseBodyEnd(Lokhttp3/Call;J)V
    .locals 3
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->responseBodyEnd(Lokhttp3/Call;J)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->canMonitor:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->getSocketInfo(Lokhttp3/Call;Z)Lcom/tencent/bugly/traffic/custom/SocketInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v1, v0, Lcom/tencent/bugly/traffic/custom/SocketInfo;->receivedBytes:J

    .line 16
    .line 17
    add-long/2addr v1, p2

    .line 18
    iput-wide v1, v0, Lcom/tencent/bugly/traffic/custom/SocketInfo;->receivedBytes:J

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, v0, Lcom/tencent/bugly/traffic/custom/SocketInfo;->respEnd:J

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->listener:Lokhttp3/EventListener;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2, p3}, Lokhttp3/EventListener;->responseBodyEnd(Lokhttp3/Call;J)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public responseBodyStart(Lokhttp3/Call;)V
    .locals 1
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lokhttp3/EventListener;->responseBodyStart(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->listener:Lokhttp3/EventListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lokhttp3/EventListener;->responseBodyStart(Lokhttp3/Call;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 6
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->canMonitor:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->getSocketInfo(Lokhttp3/Call;Z)Lcom/tencent/bugly/traffic/custom/SocketInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iput v2, v1, Lcom/tencent/bugly/traffic/custom/SocketInfo;->statusCode:I

    .line 20
    .line 21
    iget-wide v2, v1, Lcom/tencent/bugly/traffic/custom/SocketInfo;->receivedBytes:J

    .line 22
    .line 23
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Lokhttp3/Headers;->byteCount()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    add-long/2addr v2, v4

    .line 32
    iput-wide v2, v1, Lcom/tencent/bugly/traffic/custom/SocketInfo;->receivedBytes:J

    .line 33
    .line 34
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v1, v1, Lcom/tencent/bugly/traffic/custom/SocketInfo;->responseHeaders:Ljava/util/Map;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v2, v1, v3}, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->parseHeader(Lokhttp3/Headers;Ljava/util/Map;Lcom/tencent/bugly/traffic/custom/SocketInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v1

    .line 46
    sget-object v2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    new-array v3, v3, [Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v4, "Okhttp3EventListener"

    .line 52
    .line 53
    .line 54
    aput-object v4, v3, v0

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "responseHeadersEnd may be failed, "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x1

    .line 75
    aput-object v0, v3, v1

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->listener:Lokhttp3/EventListener;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0, p1, p2}, Lokhttp3/EventListener;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public responseHeadersStart(Lokhttp3/Call;)V
    .locals 5
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lokhttp3/EventListener;->responseHeadersStart(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->canMonitor:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->getSocketInfo(Lokhttp3/Call;Z)Lcom/tencent/bugly/traffic/custom/SocketInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, v0, Lcom/tencent/bugly/traffic/custom/SocketInfo;->respStart:J

    .line 20
    .line 21
    iget-wide v3, v0, Lcom/tencent/bugly/traffic/custom/SocketInfo;->reqEnd:J

    .line 22
    .line 23
    sub-long/2addr v1, v3

    .line 24
    iput-wide v1, v0, Lcom/tencent/bugly/traffic/custom/SocketInfo;->firstPacketPeriod:J

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->listener:Lokhttp3/EventListener;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lokhttp3/EventListener;->responseHeadersStart(Lokhttp3/Call;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V
    .locals 3
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Handshake;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->canMonitor:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->getSocketInfo(Lokhttp3/Call;Z)Lcom/tencent/bugly/traffic/custom/SocketInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, v0, Lcom/tencent/bugly/traffic/custom/SocketInfo;->sslConnEnd:J

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->listener:Lokhttp3/EventListener;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lokhttp3/EventListener;->secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public secureConnectStart(Lokhttp3/Call;)V
    .locals 3
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lokhttp3/EventListener;->secureConnectStart(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->canMonitor:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->getSocketInfo(Lokhttp3/Call;Z)Lcom/tencent/bugly/traffic/custom/SocketInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, v0, Lcom/tencent/bugly/traffic/custom/SocketInfo;->sslConnStart:J

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/traffic/custom/Okhttp3EventListener;->listener:Lokhttp3/EventListener;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lokhttp3/EventListener;->secureConnectStart(Lokhttp3/Call;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
