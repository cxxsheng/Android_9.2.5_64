.class public final Lcom/tenpay/sdk/net/http/PayHttpClient;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/http/PayHttpClient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \'2\u00020\u0001:\u0001\'B\u0005\u00a2\u0006\u0002\u0010\u0002Js\u0010\r\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00132\u0006\u0010\u0015\u001a\u00020\u00162\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0000\u00a2\u0006\u0002\u0008\u001fJ\u000e\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#J\u001a\u0010$\u001a\u00020%2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010&\u001a\u00020%H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/tenpay/sdk/net/http/PayHttpClient;",
        "",
        "()V",
        "dispatcher",
        "Lcom/tenpay/sdk/net/core/dispatcher/TaskDispatcher;",
        "globalStatistic",
        "Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;",
        "netClient",
        "Lcom/tenpay/sdk/net/core/client/INetClient;",
        "Lcom/tenpay/sdk/net/http/task/HttpTask;",
        "Lcom/tenpay/sdk/net/http/result/HttpResult;",
        "okHttpClient",
        "Lokhttp3/OkHttpClient;",
        "newInstance",
        "aliasName",
        "",
        "options",
        "Lcom/tenpay/sdk/net/http/common/HttpOptions;",
        "interceptors",
        "",
        "Lokhttp3/Interceptor;",
        "threadPoolExecutor",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "customCookieJar",
        "Lokhttp3/CookieJar;",
        "customProxySelector",
        "Ljava/net/ProxySelector;",
        "customDns",
        "Lokhttp3/Dns;",
        "customTrustManager",
        "Ljavax/net/ssl/X509TrustManager;",
        "newInstance$qwallet_impl_release",
        "send",
        "Lcom/tenpay/sdk/net/core/task/base/Task;",
        "request",
        "Lcom/tenpay/sdk/net/http/request/HttpRequest;",
        "setSSLSocketFactory",
        "Lokhttp3/OkHttpClient$Builder;",
        "builder",
        "Companion",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tenpay/sdk/net/http/PayHttpClient$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "PayHttpClient"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private dispatcher:Lcom/tenpay/sdk/net/core/dispatcher/TaskDispatcher;

.field private globalStatistic:Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private netClient:Lcom/tenpay/sdk/net/core/client/INetClient;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tenpay/sdk/net/core/client/INetClient<",
            "Lcom/tenpay/sdk/net/http/task/HttpTask;",
            "Lcom/tenpay/sdk/net/http/result/HttpResult;",
            ">;"
        }
    .end annotation
.end field

.field private okHttpClient:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/http/PayHttpClient$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/net/http/PayHttpClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/sdk/net/http/PayHttpClient;->Companion:Lcom/tenpay/sdk/net/http/PayHttpClient$Companion;

    .line 8
    .line 9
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

.method public static synthetic newInstance$qwallet_impl_release$default(Lcom/tenpay/sdk/net/http/PayHttpClient;Ljava/lang/String;Lcom/tenpay/sdk/net/http/common/HttpOptions;Ljava/util/List;Ljava/util/concurrent/ThreadPoolExecutor;Lokhttp3/CookieJar;Ljava/net/ProxySelector;Lokhttp3/Dns;Ljavax/net/ssl/X509TrustManager;Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;ILjava/lang/Object;)Lcom/tenpay/sdk/net/http/PayHttpClient;
    .locals 13

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v6, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v6, p3

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v8, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v8, p5

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    move-object v9, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v9, p6

    .line 27
    .line 28
    :goto_2
    and-int/lit8 v1, v0, 0x40

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    move-object v10, v2

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-object/from16 v10, p7

    .line 35
    .line 36
    :goto_3
    and-int/lit16 v1, v0, 0x80

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    move-object v11, v2

    .line 41
    goto :goto_4

    .line 42
    :cond_4
    move-object/from16 v11, p8

    .line 43
    .line 44
    :goto_4
    and-int/lit16 v0, v0, 0x100

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    move-object v12, v2

    .line 49
    goto :goto_5

    .line 50
    :cond_5
    move-object/from16 v12, p9

    .line 51
    .line 52
    :goto_5
    move-object v3, p0

    .line 53
    move-object v4, p1

    .line 54
    move-object v5, p2

    .line 55
    move-object/from16 v7, p4

    .line 56
    .line 57
    invoke-virtual/range {v3 .. v12}, Lcom/tenpay/sdk/net/http/PayHttpClient;->newInstance$qwallet_impl_release(Ljava/lang/String;Lcom/tenpay/sdk/net/http/common/HttpOptions;Ljava/util/List;Ljava/util/concurrent/ThreadPoolExecutor;Lokhttp3/CookieJar;Ljava/net/ProxySelector;Lokhttp3/Dns;Ljavax/net/ssl/X509TrustManager;Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;)Lcom/tenpay/sdk/net/http/PayHttpClient;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method private final setSSLSocketFactory(Ljavax/net/ssl/X509TrustManager;Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;
    .locals 0

    .line 1
    return-object p2
.end method


# virtual methods
.method public final newInstance$qwallet_impl_release(Ljava/lang/String;Lcom/tenpay/sdk/net/http/common/HttpOptions;Ljava/util/List;Ljava/util/concurrent/ThreadPoolExecutor;Lokhttp3/CookieJar;Ljava/net/ProxySelector;Lokhttp3/Dns;Ljavax/net/ssl/X509TrustManager;Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;)Lcom/tenpay/sdk/net/http/PayHttpClient;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/net/http/common/HttpOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/ThreadPoolExecutor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lokhttp3/CookieJar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/net/ProxySelector;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lokhttp3/Dns;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljavax/net/ssl/X509TrustManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tenpay/sdk/net/http/common/HttpOptions;",
            "Ljava/util/List<",
            "+",
            "Lokhttp3/Interceptor;",
            ">;",
            "Ljava/util/concurrent/ThreadPoolExecutor;",
            "Lokhttp3/CookieJar;",
            "Ljava/net/ProxySelector;",
            "Lokhttp3/Dns;",
            "Ljavax/net/ssl/X509TrustManager;",
            "Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;",
            ")",
            "Lcom/tenpay/sdk/net/http/PayHttpClient;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "aliasName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "options"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "threadPoolExecutor"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 20
    .line 21
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/http/common/HttpOptions;->getConnTimeout()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-long v1, v1

    .line 29
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/http/common/HttpOptions;->getSoTimeout()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-long v1, v1

    .line 39
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/http/common/HttpOptions;->getSoTimeout()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-long v1, v1

    .line 47
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/http/common/HttpOptions;->getSupportProtocol()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/http/common/HttpOptions;->getHostNameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Factory;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Factory;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p8, v0}, Lcom/tenpay/sdk/net/http/PayHttpClient;->setSSLSocketFactory(Ljavax/net/ssl/X509TrustManager;Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;

    .line 73
    .line 74
    .line 75
    if-eqz p5, :cond_0

    .line 76
    .line 77
    invoke-virtual {v0, p5}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    .line 78
    .line 79
    .line 80
    :cond_0
    if-eqz p3, :cond_1

    .line 81
    .line 82
    check-cast p3, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result p5

    .line 92
    if-eqz p5, :cond_1

    .line 93
    .line 94
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p5

    .line 98
    check-cast p5, Lokhttp3/Interceptor;

    .line 99
    .line 100
    invoke-virtual {v0, p5}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    if-eqz p7, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0, p7}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    .line 107
    .line 108
    .line 109
    :cond_2
    if-eqz p6, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0, p6}, Lokhttp3/OkHttpClient$Builder;->proxySelector(Ljava/net/ProxySelector;)Lokhttp3/OkHttpClient$Builder;

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    iput-object p3, p0, Lcom/tenpay/sdk/net/http/PayHttpClient;->okHttpClient:Lokhttp3/OkHttpClient;

    .line 119
    .line 120
    new-instance p5, Lcom/tenpay/sdk/net/http/client/HttpNetClient;

    .line 121
    .line 122
    if-nez p3, :cond_4

    .line 123
    .line 124
    const-string/jumbo p3, "okHttpClient"

    .line 125
    .line 126
    .line 127
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 p3, 0x0

    .line 131
    :cond_4
    invoke-direct {p5, p3}, Lcom/tenpay/sdk/net/http/client/HttpNetClient;-><init>(Lokhttp3/OkHttpClient;)V

    .line 132
    .line 133
    .line 134
    iput-object p5, p0, Lcom/tenpay/sdk/net/http/PayHttpClient;->netClient:Lcom/tenpay/sdk/net/core/client/INetClient;

    .line 135
    .line 136
    new-instance p3, Lcom/tenpay/sdk/net/core/dispatcher/TaskDispatcher;

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/http/common/HttpOptions;->getMaxConnection()I

    .line 139
    .line 140
    .line 141
    move-result p5

    .line 142
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/http/common/HttpOptions;->getMaxConnectionPerRoute()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-direct {p3, p1, p5, p2, p4}, Lcom/tenpay/sdk/net/core/dispatcher/TaskDispatcher;-><init>(Ljava/lang/String;IILjava/util/concurrent/ThreadPoolExecutor;)V

    .line 147
    .line 148
    .line 149
    iput-object p3, p0, Lcom/tenpay/sdk/net/http/PayHttpClient;->dispatcher:Lcom/tenpay/sdk/net/core/dispatcher/TaskDispatcher;

    .line 150
    .line 151
    iput-object p9, p0, Lcom/tenpay/sdk/net/http/PayHttpClient;->globalStatistic:Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;

    .line 152
    .line 153
    return-object p0
.end method

.method public final send(Lcom/tenpay/sdk/net/http/request/HttpRequest;)Lcom/tenpay/sdk/net/core/task/base/Task;
    .locals 7
    .param p1    # Lcom/tenpay/sdk/net/http/request/HttpRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 8
    .line 9
    const-string/jumbo v2, "PayHttpClient"

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "send "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x4

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->i$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tenpay/sdk/net/http/task/HttpTask;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tenpay/sdk/net/http/PayHttpClient;->netClient:Lcom/tenpay/sdk/net/core/client/INetClient;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    const-string/jumbo v1, "netClient"

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v1, v2

    .line 50
    :cond_0
    new-instance v3, Lcom/tenpay/sdk/net/http/response/PayCgiRspProcessor;

    .line 51
    .line 52
    invoke-direct {v3}, Lcom/tenpay/sdk/net/http/response/PayCgiRspProcessor;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/http/request/HttpRequest;->getRequestStatistic()Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tenpay/sdk/net/http/PayHttpClient;->globalStatistic:Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;

    .line 62
    .line 63
    :cond_1
    invoke-direct {v0, v1, p1, v3, v4}, Lcom/tenpay/sdk/net/http/task/HttpTask;-><init>(Lcom/tenpay/sdk/net/core/client/INetClient;Lcom/tenpay/sdk/net/http/request/HttpRequest;Lcom/tenpay/sdk/net/core/task/NetTask$ResponseProcessor;Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/core/task/NetTask;->getStatisticInfo()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v3, p0, Lcom/tenpay/sdk/net/http/PayHttpClient;->dispatcher:Lcom/tenpay/sdk/net/core/dispatcher/TaskDispatcher;

    .line 71
    .line 72
    const-string/jumbo v4, "dispatcher"

    .line 73
    .line 74
    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v3, v2

    .line 81
    :cond_2
    invoke-virtual {v3}, Lcom/tenpay/sdk/net/core/dispatcher/TaskDispatcher;->runningCallsCount()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v1, v3}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->setConcurrentCount(I)V

    .line 86
    .line 87
    .line 88
    :try_start_0
    iget-object v1, p0, Lcom/tenpay/sdk/net/http/PayHttpClient;->dispatcher:Lcom/tenpay/sdk/net/core/dispatcher/TaskDispatcher;

    .line 89
    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    move-object v2, v1

    .line 97
    :goto_0
    invoke-virtual {v2, v0}, Lcom/tenpay/sdk/net/core/dispatcher/TaskDispatcher;->enqueue(Lcom/tenpay/sdk/net/core/task/NetTask;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception v1

    .line 102
    sget-object v2, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 103
    .line 104
    const-string/jumbo v3, "PayHttpClient"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "send error: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3, v4, v1}, Lcom/tenpay/sdk/net/core/log/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/request/NetRequest;->getNetCallback()Lcom/tenpay/sdk/net/core/callback/NetCallback;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/http/request/HttpRequest;->getOriginUrl()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/http/task/HttpTask;->buildResult()Lcom/tenpay/sdk/net/http/result/HttpResult;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v1, p1, v2}, Lcom/tenpay/sdk/net/core/callback/NetCallback;->onNetFailed(Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_1
    return-object v0
.end method
