.class public Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DEFAULT_DOWNLOAD_TIMEOUT:I = 0xea60

.field public static final DEFAULT_REQUEST_TIMEOUT:I = 0xea60

.field public static final DEFAULT_UPLOAD_TIMEOUT:I = 0xea60

.field private static final HTTP_CACHE_SIZE:J = 0xa00000L

.field public static final TAG:Ljava/lang/String; = "MiniOkHttpClientFactory"

.field private static volatile downloadClient:Lokhttp3/OkHttpClient;

.field private static volatile downloadClientWithCache:Lokhttp3/OkHttpClient;

.field private static final mConnectionPool:Lokhttp3/ConnectionPool;

.field private static final mDispatcher:Lokhttp3/Dispatcher;

.field private static volatile requestClient:Lokhttp3/OkHttpClient;

.field private static volatile uploadClient:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lokhttp3/ConnectionPool;

    .line 2
    .line 3
    const-wide/16 v1, 0x3c

    .line 4
    .line 5
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    invoke-direct {v0, v4, v1, v2, v3}, Lokhttp3/ConnectionPool;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->mConnectionPool:Lokhttp3/ConnectionPool;

    .line 13
    .line 14
    new-instance v0, Lokhttp3/Dispatcher;

    .line 15
    .line 16
    invoke-direct {v0}, Lokhttp3/Dispatcher;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->mDispatcher:Lokhttp3/Dispatcher;

    .line 20
    .line 21
    const/16 v1, 0x40

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lokhttp3/Dispatcher;->setMaxRequests(I)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lokhttp3/Dispatcher;->setMaxRequestsPerHost(I)V

    .line 29
    .line 30
    .line 31
    const-wide/32 v2, 0xea60

    .line 32
    .line 33
    .line 34
    const-wide/32 v4, 0xea60

    .line 35
    .line 36
    .line 37
    const-wide/32 v6, 0xea60

    .line 38
    .line 39
    .line 40
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->init(JJJ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static createClientWithTimeout(JZ)Lokhttp3/OkHttpClient$Builder;
    .locals 4

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    new-array p2, p2, [Lokhttp3/Protocol;

    .line 12
    .line 13
    sget-object v3, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    .line 14
    .line 15
    aput-object v3, p2, v1

    .line 16
    .line 17
    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 18
    .line 19
    aput-object v1, p2, v2

    .line 20
    .line 21
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-array p2, v2, [Lokhttp3/Protocol;

    .line 27
    .line 28
    sget-object v2, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 29
    .line 30
    aput-object v2, p2, v1

    .line 31
    .line 32
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :goto_0
    invoke-virtual {v0, p2}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    invoke-virtual {p2, p0, p1, v0}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, p0, p1, v0}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2, p0, p1, v0}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->mConnectionPool:Lokhttp3/ConnectionPool;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->mDispatcher:Lokhttp3/Dispatcher;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Lcom/tencent/qqnt/http/api/report/ReportEventListener;

    .line 67
    .line 68
    new-instance p2, Lcom/tencent/qqnt/http/api/report/b;

    .line 69
    .line 70
    const-string/jumbo v0, "MiniOkHttpClientFactory"

    .line 71
    .line 72
    .line 73
    invoke-direct {p2, v0}, Lcom/tencent/qqnt/http/api/report/b;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-direct {p1, p2, v0}, Lcom/tencent/qqnt/http/api/report/ReportEventListener;-><init>(Lcom/tencent/qqnt/http/api/report/a;Lokhttp3/EventListener;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient$Builder;->eventListener(Lokhttp3/EventListener;)Lokhttp3/OkHttpClient$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static getDownloadClient(Z)Lokhttp3/OkHttpClient;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->downloadClient:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->downloadClient:Lokhttp3/OkHttpClient;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->downloadClientWithCache:Lokhttp3/OkHttpClient;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    const-string/jumbo v0, "client has not been initialized"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public static getRequestClient()Lokhttp3/OkHttpClient;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->requestClient:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->requestClient:Lokhttp3/OkHttpClient;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    const-string/jumbo v1, "client has not been initialized"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public static getRequestClientWithSpecialTimeout(I)Lokhttp3/OkHttpClient;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->requestClient:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->requestClient:Lokhttp3/OkHttpClient;

    .line 6
    .line 7
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->connectTimeoutMillis()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->requestClient:Lokhttp3/OkHttpClient;

    .line 14
    .line 15
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->readTimeoutMillis()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, p0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->requestClient:Lokhttp3/OkHttpClient;

    .line 22
    .line 23
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->writeTimeoutMillis()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, p0, :cond_0

    .line 28
    .line 29
    sget-object p0, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->requestClient:Lokhttp3/OkHttpClient;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->requestClient:Lokhttp3/OkHttpClient;

    .line 33
    .line 34
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    int-to-long v1, p0

    .line 39
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, p0}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1, v2, p0}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v1, v2, p0}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v0, Lcom/tencent/qqnt/http/api/report/ReportEventListener;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/qqnt/http/api/report/b;

    .line 56
    .line 57
    const-string/jumbo v2, "MiniOkHttpClientFactory"

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/http/api/report/b;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/http/api/report/ReportEventListener;-><init>(Lcom/tencent/qqnt/http/api/report/a;Lokhttp3/EventListener;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient$Builder;->eventListener(Lokhttp3/EventListener;)Lokhttp3/OkHttpClient$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 77
    .line 78
    const-string/jumbo v0, "client has not been initialized"

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method public static getUploadClient()Lokhttp3/OkHttpClient;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->uploadClient:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->uploadClient:Lokhttp3/OkHttpClient;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    const-string/jumbo v1, "client has not been initialized"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public static init(JJJ)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/utils/GameWnsUtils;->enableHttp2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "MiniOkHttpClientFactory init requestTimeOut:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " uploadTimeOut:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, " downloadTimeout:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "MiniOkHttpClientFactory"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->createClientWithTimeout(JZ)Lokhttp3/OkHttpClient$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sput-object p0, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->requestClient:Lokhttp3/OkHttpClient;

    .line 57
    .line 58
    invoke-static {p2, p3, v0}, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->createClientWithTimeout(JZ)Lokhttp3/OkHttpClient$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sput-object p0, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->uploadClient:Lokhttp3/OkHttpClient;

    .line 67
    .line 68
    invoke-static {p4, p5, v0}, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->createClientWithTimeout(JZ)Lokhttp3/OkHttpClient$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sput-object p0, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->downloadClient:Lokhttp3/OkHttpClient;

    .line 77
    .line 78
    new-instance p0, Lokhttp3/Cache;

    .line 79
    .line 80
    new-instance p1, Ljava/io/File;

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/mini/utils/MiniAppGlobal;->getMiniCacheFilePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string/jumbo p3, "http_cache"

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-wide/32 p2, 0xa00000

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p1, p2, p3}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    .line 96
    .line 97
    .line 98
    invoke-static {p4, p5, v0}, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->createClientWithTimeout(JZ)Lokhttp3/OkHttpClient$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, p0}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sput-object p0, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->downloadClientWithCache:Lokhttp3/OkHttpClient;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catch_0
    move-exception p0

    .line 114
    const-string/jumbo p1, "MiniOkHttpClientFactory init failed"

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v3, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method
