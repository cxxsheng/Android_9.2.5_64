.class public Lcom/tencent/mobileqq/transfile/http2/ConfigAwareInstance;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final CONNECTION_POOL_KEEP_ALIVE_DURATION_MINUTES:J = 0x5L

.field private static final CONNECTION_POOL_MAX_IDLE_CONNECTIONS:I = 0x5

.field private static final sInstance:Lcom/tencent/mobileqq/transfile/http2/ConfigAwareInstance;


# instance fields
.field private volatile mOkHttpClient:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa841

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/transfile/http2/ConfigAwareInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/transfile/http2/ConfigAwareInstance;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/http2/ConfigAwareInstance;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/transfile/http2/ConfigAwareInstance;->sInstance:Lcom/tencent/mobileqq/transfile/http2/ConfigAwareInstance;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/http2/ConfigAwareInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/tencent/mobileqq/transfile/http2/ConfigAwareInstance;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/http2/ConfigAwareInstance;->sInstance:Lcom/tencent/mobileqq/transfile/http2/ConfigAwareInstance;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/http2/ConfigAwareInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/http2/ConfigAwareInstance;->mOkHttpClient:Lokhttp3/OkHttpClient;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-class v0, Lcom/tencent/mobileqq/transfile/http2/ConfigAwareInstance;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/http2/ConfigAwareInstance;->mOkHttpClient:Lokhttp3/OkHttpClient;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    new-instance v3, Lokhttp3/ConnectionPool;

    .line 32
    .line 33
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    const/4 v5, 0x5

    .line 36
    const-wide/16 v6, 0x5

    .line 37
    .line 38
    invoke-direct {v3, v5, v6, v7, v4}, Lokhttp3/ConnectionPool;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lokhttp3/OkHttpClient$Builder;

    .line 42
    .line 43
    invoke-direct {v4}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v3}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-array v1, v1, [Lokhttp3/Protocol;

    .line 51
    .line 52
    sget-object v4, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    aput-object v4, v1, v5

    .line 56
    .line 57
    sget-object v4, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    aput-object v4, v1, v5

    .line 61
    .line 62
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v3, v1}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v3, Lcom/tencent/qqnt/http/api/report/ReportEventListener;

    .line 71
    .line 72
    new-instance v4, Lcom/tencent/qqnt/http/api/report/b;

    .line 73
    .line 74
    const-string/jumbo v5, "ConfigAwareInstance"

    .line 75
    .line 76
    .line 77
    invoke-direct {v4, v5}, Lcom/tencent/qqnt/http/api/report/b;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v4, v2}, Lcom/tencent/qqnt/http/api/report/ReportEventListener;-><init>(Lcom/tencent/qqnt/http/api/report/a;Lokhttp3/EventListener;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient$Builder;->eventListener(Lokhttp3/EventListener;)Lokhttp3/OkHttpClient$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/http2/ConfigAwareInstance;->mOkHttpClient:Lokhttp3/OkHttpClient;

    .line 92
    .line 93
    :cond_1
    monitor-exit v0

    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception v1

    .line 96
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    throw v1

    .line 98
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/http2/ConfigAwareInstance;->mOkHttpClient:Lokhttp3/OkHttpClient;

    .line 99
    .line 100
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Lcom/tencent/qqnt/http/api/report/ReportEventListener;

    .line 105
    .line 106
    new-instance v3, Lcom/tencent/qqnt/http/api/report/b;

    .line 107
    .line 108
    const-string/jumbo v4, "ConfigAwareInstance"

    .line 109
    .line 110
    .line 111
    invoke-direct {v3, v4}, Lcom/tencent/qqnt/http/api/report/b;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v1, v3, v2}, Lcom/tencent/qqnt/http/api/report/ReportEventListener;-><init>(Lcom/tencent/qqnt/http/api/report/a;Lokhttp3/EventListener;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->eventListener(Lokhttp3/EventListener;)Lokhttp3/OkHttpClient$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0
.end method
