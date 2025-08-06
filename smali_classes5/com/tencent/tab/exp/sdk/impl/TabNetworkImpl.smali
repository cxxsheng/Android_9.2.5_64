.class final Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tab/exp/sdk/export/injector/network/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl$OkHttpBytesSoftTask;
    }
.end annotation


# instance fields
.field private final a:Lnf4/a;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lokhttp3/OkHttpClient;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lokhttp3/Call;",
            "Lif4/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lnf4/a;)V
    .locals 1
    .param p1    # Lnf4/a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;->c:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;->a:Lnf4/a;

    .line 16
    .line 17
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    .line 18
    .line 19
    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;->b:Lokhttp3/OkHttpClient;

    .line 27
    .line 28
    return-void
.end method

.method static synthetic b(Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lokhttp3/Response;)Lcom/tencent/tab/exp/sdk/export/injector/network/b;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;->j(Lokhttp3/Response;)Lcom/tencent/tab/exp/sdk/export/injector/network/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d(Lokhttp3/Response;)Lkf4/b;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;->i(Lokhttp3/Response;)Lkf4/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic e(Lokhttp3/Response;Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;)Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;->h(Lokhttp3/Response;Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;)Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static f(Lokhttp3/Response;)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static g(Lokhttp3/Response;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;->f(Lokhttp3/Response;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0xc8

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private static h(Lokhttp3/Response;Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;)Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;->f(Lokhttp3/Response;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;->m(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;->g(Lokhttp3/Response;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo$RecordType;->RECORD_SUCCESS:Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo$RecordType;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;->k(Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo$RecordType;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v0, Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo$RecordType;->RECORD_FAILED:Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo$RecordType;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;->k(Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo$RecordType;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {p0}, Lokhttp3/Response;->receivedResponseAtMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-virtual {p0}, Lokhttp3/Response;->sentRequestAtMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    sub-long/2addr v0, v2

    .line 53
    long-to-float p0, v0

    .line 54
    invoke-virtual {p1, p0}, Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;->n(F)V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method

.method private static i(Lokhttp3/Response;)Lkf4/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->bytes()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    new-instance p0, Lkf4/b$b;

    .line 14
    .line 15
    invoke-direct {p0}, Lkf4/b$b;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lkf4/a$a;->a(Ljava/lang/Object;)Lkf4/a$a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lkf4/b$b;

    .line 23
    .line 24
    invoke-virtual {p0}, Lkf4/b$b;->c()Lkf4/b;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private static j(Lokhttp3/Response;)Lcom/tencent/tab/exp/sdk/export/injector/network/b;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;->g(Lokhttp3/Response;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;->h(I)Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "\u8bf7\u6c42\u6210\u529f"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;->i(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;->e()Lcom/tencent/tab/exp/sdk/export/injector/network/b;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance v0, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;->h(I)Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "\u8bf7\u6c42\u5931\u8d25"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;->i(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p0}, Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;->f(Lokhttp3/Response;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v0, p0}, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;->f(I)Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string/jumbo v0, "unknown"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;->g(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;->e()Lcom/tencent/tab/exp/sdk/export/injector/network/b;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method


# virtual methods
.method public a(Ljf4/b;Lif4/b;)J
    .locals 8

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljf4/a;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string/jumbo v3, ""

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3}, Lcom/tencent/tab/exp/sdk/impl/x;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Ljf4/a;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    new-array v4, v4, [B

    .line 23
    .line 24
    invoke-static {v3, v4}, Lcom/tencent/tab/exp/sdk/impl/x;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, [B

    .line 29
    .line 30
    invoke-virtual {p1}, Ljf4/a;->b()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v5, 0xf

    .line 35
    .line 36
    invoke-static {v4, v5}, Lcom/tencent/tab/exp/sdk/impl/x;->c(II)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {p1}, Ljf4/a;->d()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-static {v6, v5}, Lcom/tencent/tab/exp/sdk/impl/x;->c(II)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {p1}, Ljf4/a;->f()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1, v5}, Lcom/tencent/tab/exp/sdk/impl/x;->c(II)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const-string/jumbo v5, "application/proto"

    .line 57
    .line 58
    .line 59
    invoke-static {v5}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v5, v3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v5, Lokhttp3/Request$Builder;

    .line 68
    .line 69
    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, p0, Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;->b:Lokhttp3/OkHttpClient;

    .line 85
    .line 86
    invoke-virtual {v3}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    int-to-long v4, v4

    .line 91
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 92
    .line 93
    invoke-virtual {v3, v4, v5, v7}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    int-to-long v4, v6

    .line 98
    invoke-virtual {v3, v4, v5, v7}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    int-to-long v4, p1

    .line 103
    invoke-virtual {v3, v4, v5, v7}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;->c:Ljava/util/Map;

    .line 116
    .line 117
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;->a:Lnf4/a;

    .line 121
    .line 122
    new-instance v2, Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl$OkHttpBytesSoftTask;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-direct {v2, p0, p1, v3}, Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl$OkHttpBytesSoftTask;-><init>(Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;Lokhttp3/Call;Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl$a;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p2, v2}, Lnf4/a;->execWorkTask(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    return-wide v0
.end method
