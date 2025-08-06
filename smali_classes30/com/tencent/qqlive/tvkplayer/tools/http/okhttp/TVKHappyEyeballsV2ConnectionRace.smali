.class public Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final CONNECT_RACE_INTERVAL_MS:I = 0xfa

.field private static final CONNECT_TIMEOUT_MS:I = 0x3e8

.field private static final READ_TIMEOUT_MS:I = 0xfa

.field private static final TAG:Ljava/lang/String; = "TVKHappyEyeballsV2Connection"

.field private static final WRITE_TIMEOUT_MS:I = 0xfa


# instance fields
.field private mConnections:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lokhttp3/internal/connection/RealConnection;",
            ">;"
        }
    .end annotation
.end field

.field private final mOKHttpClient:Lokhttp3/OkHttpClient;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mOKHttpDnsImpl:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl;

.field private final mRacedHostToFutureMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/concurrent/Future<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field private mRealConnectionPool:Lokhttp3/internal/connection/RealConnectionPool;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 1
    .param p1    # Lokhttp3/OkHttpClient;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mRacedHostToFutureMap:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mOKHttpDnsImpl:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mOKHttpClient:Lokhttp3/OkHttpClient;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->initRaceHostToFutureMap()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;Lokhttp3/HttpUrl;Ljava/net/InetAddress;Lokhttp3/internal/connection/RealCall;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->lambda$establishConnectionAsync$2(Lokhttp3/HttpUrl;Ljava/net/InetAddress;Lokhttp3/internal/connection/RealCall;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;)Lokhttp3/internal/connection/RealConnectionPool;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mRealConnectionPool:Lokhttp3/internal/connection/RealConnectionPool;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mRacedHostToFutureMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private acquiredHostInConnectionPool(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mConnections:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mConnections:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lokhttp3/internal/connection/RealConnection;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {v2}, Lokhttp3/internal/connection/RealConnection;->getCalls()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-lez v3, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-virtual {v2}, Lokhttp3/internal/connection/RealConnection;->route()Lokhttp3/Route;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    return p1

    .line 69
    :cond_4
    :goto_1
    return v1
.end method

.method public static synthetic b(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->lambda$raceToConnectAsync$0(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;Lokhttp3/Call;Ljava/net/InetAddress;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->lambda$raceToConnect$1(Lokhttp3/Call;Ljava/net/InetAddress;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private crossIpv6AndIpv4Address(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/net/InetAddress;

    .line 41
    .line 42
    instance-of v4, v3, Ljava/net/Inet6Address;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    instance-of v4, v3, Ljava/net/Inet4Address;

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 p1, 0x0

    .line 59
    move v3, p1

    .line 60
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-lt p1, v4, :cond_6

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ge v3, v4, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    return-object v2

    .line 74
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-ge p1, v4, :cond_7

    .line 79
    .line 80
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/net/InetAddress;

    .line 85
    .line 86
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    add-int/lit8 p1, p1, 0x1

    .line 90
    .line 91
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-ge v3, v4, :cond_4

    .line 96
    .line 97
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/net/InetAddress;

    .line 102
    .line 103
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_8
    :goto_3
    return-object p1
.end method

.method private establishConnectionAsync(Lokhttp3/internal/connection/RealCall;Ljava/net/InetAddress;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lokhttp3/internal/connection/RealCall;->request()Lokhttp3/Request;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainNormalPriorityExecutor()Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/j;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0, p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/j;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;Lokhttp3/HttpUrl;Ljava/net/InetAddress;Lokhttp3/internal/connection/RealCall;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private getConnectionsFromConnectionPool(Lokhttp3/internal/connection/RealConnectionPool;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 3
    .param p1    # Lokhttp3/internal/connection/RealConnectionPool;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/internal/connection/RealConnectionPool;",
            ")",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lokhttp3/internal/connection/RealConnection;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    const-class v1, Lokhttp3/internal/connection/RealConnectionPool;

    .line 6
    .line 7
    const-string/jumbo v2, "connections"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/concurrent/ConcurrentLinkedQueue;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    return-object p1

    .line 25
    :catch_0
    move-exception p1

    .line 26
    const-string/jumbo v1, "TVKHappyEyeballsV2Connection"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private getRealConnectionPoolFromClient(Lokhttp3/OkHttpClient;)Lokhttp3/internal/connection/RealConnectionPool;
    .locals 3
    .param p1    # Lokhttp3/OkHttpClient;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "delegate"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lokhttp3/internal/connection/RealConnectionPool;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    return-object p1

    .line 31
    :catch_0
    move-exception p1

    .line 32
    const-string/jumbo v1, "TVKHappyEyeballsV2Connection"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method private initRaceHostToFutureMap()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mRacedHostToFutureMap:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "vinfo_cgi_dualstack_host"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->getServiceUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkUtils;->getHostnameFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mRacedHostToFutureMap:Ljava/util/Map;

    .line 23
    .line 24
    const-string/jumbo v1, "vinfo_cgi_v4only_host"

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->getServiceUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkUtils;->getHostnameFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mRacedHostToFutureMap:Ljava/util/Map;

    .line 44
    .line 45
    const-string/jumbo v1, "live_dualstack_cgi_host"

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->getServiceUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkUtils;->getHostnameFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private isValidForRacingToConnect(Lokhttp3/Call;)Z
    .locals 3
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_connection_race:Z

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v2, 0x1b

    .line 10
    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mOKHttpClient:Lokhttp3/OkHttpClient;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    return v1

    .line 19
    :cond_2
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mRealConnectionPool:Lokhttp3/internal/connection/RealConnectionPool;

    .line 20
    .line 21
    if-nez v2, :cond_3

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->getRealConnectionPoolFromClient(Lokhttp3/OkHttpClient;)Lokhttp3/internal/connection/RealConnectionPool;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mRealConnectionPool:Lokhttp3/internal/connection/RealConnectionPool;

    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mConnections:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 30
    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mRealConnectionPool:Lokhttp3/internal/connection/RealConnectionPool;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->getConnectionsFromConnectionPool(Lokhttp3/internal/connection/RealConnectionPool;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mConnections:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mRealConnectionPool:Lokhttp3/internal/connection/RealConnectionPool;

    .line 42
    .line 43
    if-eqz v0, :cond_8

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mConnections:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 46
    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_5
    instance-of v0, p1, Lokhttp3/internal/connection/RealCall;

    .line 51
    .line 52
    if-nez v0, :cond_6

    .line 53
    .line 54
    return v1

    .line 55
    :cond_6
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mRacedHostToFutureMap:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/util/List;

    .line 74
    .line 75
    if-eqz v0, :cond_8

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_7
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->acquiredHostInConnectionPool(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    xor-int/lit8 p1, p1, 0x1

    .line 89
    .line 90
    return p1

    .line 91
    :cond_8
    :goto_0
    return v1
.end method

.method private synthetic lambda$establishConnectionAsync$2(Lokhttp3/HttpUrl;Ljava/net/InetAddress;Lokhttp3/internal/connection/RealCall;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "start establishConnection, host="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ", ip="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "TVKHappyEyeballsV2Connection"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Lokhttp3/HttpUrl;->port()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-direct {v2, v0, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lokhttp3/Address;

    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual/range {p1 .. p1}, Lokhttp3/HttpUrl;->port()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    iget-object v5, v1, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mOKHttpClient:Lokhttp3/OkHttpClient;

    .line 62
    .line 63
    invoke-virtual {v5}, Lokhttp3/OkHttpClient;->dns()Lokhttp3/Dns;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    iget-object v5, v1, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mOKHttpClient:Lokhttp3/OkHttpClient;

    .line 68
    .line 69
    invoke-virtual {v5}, Lokhttp3/OkHttpClient;->socketFactory()Ljavax/net/SocketFactory;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    iget-object v5, v1, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mOKHttpClient:Lokhttp3/OkHttpClient;

    .line 74
    .line 75
    invoke-virtual {v5}, Lokhttp3/OkHttpClient;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    iget-object v5, v1, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mOKHttpClient:Lokhttp3/OkHttpClient;

    .line 80
    .line 81
    invoke-virtual {v5}, Lokhttp3/OkHttpClient;->hostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    iget-object v5, v1, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mOKHttpClient:Lokhttp3/OkHttpClient;

    .line 86
    .line 87
    invoke-virtual {v5}, Lokhttp3/OkHttpClient;->certificatePinner()Lokhttp3/CertificatePinner;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    iget-object v5, v1, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mOKHttpClient:Lokhttp3/OkHttpClient;

    .line 92
    .line 93
    invoke-virtual {v5}, Lokhttp3/OkHttpClient;->authenticator()Lokhttp3/Authenticator;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    iget-object v5, v1, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mOKHttpClient:Lokhttp3/OkHttpClient;

    .line 98
    .line 99
    invoke-virtual {v5}, Lokhttp3/OkHttpClient;->proxy()Ljava/net/Proxy;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    iget-object v5, v1, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mOKHttpClient:Lokhttp3/OkHttpClient;

    .line 104
    .line 105
    invoke-virtual {v5}, Lokhttp3/OkHttpClient;->protocols()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    iget-object v5, v1, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mOKHttpClient:Lokhttp3/OkHttpClient;

    .line 110
    .line 111
    invoke-virtual {v5}, Lokhttp3/OkHttpClient;->connectionSpecs()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    iget-object v5, v1, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mOKHttpClient:Lokhttp3/OkHttpClient;

    .line 116
    .line 117
    invoke-virtual {v5}, Lokhttp3/OkHttpClient;->proxySelector()Ljava/net/ProxySelector;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    move-object v5, v4

    .line 122
    invoke-direct/range {v5 .. v17}, Lokhttp3/Address;-><init>(Ljava/lang/String;ILokhttp3/Dns;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lokhttp3/CertificatePinner;Lokhttp3/Authenticator;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 123
    .line 124
    .line 125
    new-instance v5, Lokhttp3/Route;

    .line 126
    .line 127
    sget-object v6, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 128
    .line 129
    invoke-direct {v5, v4, v6, v2}, Lokhttp3/Route;-><init>(Lokhttp3/Address;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 130
    .line 131
    .line 132
    new-instance v7, Lokhttp3/internal/connection/RealConnection;

    .line 133
    .line 134
    iget-object v2, v1, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mRealConnectionPool:Lokhttp3/internal/connection/RealConnectionPool;

    .line 135
    .line 136
    invoke-direct {v7, v2, v5}, Lokhttp3/internal/connection/RealConnection;-><init>(Lokhttp3/internal/connection/RealConnectionPool;Lokhttp3/Route;)V

    .line 137
    .line 138
    .line 139
    const/16 v8, 0x3e8

    .line 140
    .line 141
    const/16 v9, 0xfa

    .line 142
    .line 143
    const/16 v10, 0xfa

    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    :try_start_0
    new-instance v14, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace$1;

    .line 148
    .line 149
    move-object/from16 v2, p1

    .line 150
    .line 151
    invoke-direct {v14, v1, v2, v0, v7}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace$1;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;Lokhttp3/HttpUrl;Ljava/net/InetAddress;Lokhttp3/internal/connection/RealConnection;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v13, p3

    .line 155
    .line 156
    invoke-virtual/range {v7 .. v14}, Lokhttp3/internal/connection/RealConnection;->connect(IIIIZLokhttp3/Call;Lokhttp3/EventListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :catch_0
    move-exception v0

    .line 161
    invoke-static {v3, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :goto_0
    return-void
.end method

.method private synthetic lambda$raceToConnect$1(Lokhttp3/Call;Ljava/net/InetAddress;)V
    .locals 0

    .line 1
    check-cast p1, Lokhttp3/internal/connection/RealCall;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->establishConnectionAsync(Lokhttp3/internal/connection/RealCall;Ljava/net/InetAddress;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$raceToConnectAsync$0(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->raceToConnect(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private raceToConnect(Lokhttp3/Call;)V
    .locals 10
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "TVKHappyEyeballsV2Connection"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->isValidForRacingToConnect(Lokhttp3/Call;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mOKHttpDnsImpl:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl;->lookup(Ljava/lang/String;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->mRacedHostToFutureMap:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/util/List;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-direct {p0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->crossIpv6AndIpv4Address(Ljava/util/List;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v4, 0x0

    .line 49
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/net/InetAddress;

    .line 60
    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "start connect raced host="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, ", inetAddress="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v7, ", connectRaceInterval="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v0, v6}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    new-instance v7, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/i;

    .line 109
    .line 110
    invoke-direct {v7, p0, p1, v5}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/i;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;Lokhttp3/Call;Ljava/net/InetAddress;)V

    .line 111
    .line 112
    .line 113
    int-to-long v8, v4

    .line 114
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 115
    .line 116
    invoke-interface {v6, v7, v8, v9, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    add-int/lit16 v4, v4, 0xfa

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    return-void

    .line 127
    :catch_0
    move-exception p1

    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "exception encountered during system dns lookup: "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public raceToConnectAsync(Lokhttp3/Call;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainNormalPriorityExecutor()Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/k;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/k;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;Lokhttp3/Call;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
