.class public Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/interceptor/TVKRetryWithCellularNetworkInterceptor;
.super Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/interceptor/TVKRetryInterceptorBase;
.source "P"


# static fields
.field private static final REQUEST_TAG:Ljava/lang/String; = "RetryWithCellularNetwork"

.field private static final RETRY_CALL_TIMEOUT_MS:J = 0x2710L

.field private static final RETRY_CONNECT_TIMEOUT_MS:J = 0x1388L

.field private static final TAG:Ljava/lang/String; = "TVKRetryWithCellularNetworkInterceptor"

.field private static final sOKHttpClient:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/interceptor/TVKInvalidRespTransToExInterceptor;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/interceptor/TVKInvalidRespTransToExInterceptor;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    const-wide/16 v2, 0x1388

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-wide/16 v2, 0x2710

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/interceptor/TVKRetryWithCellularNetworkInterceptor;->sOKHttpClient:Lokhttp3/OkHttpClient;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/interceptor/TVKRetryInterceptorBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "TVKRetryWithCellularNetworkInterceptor"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/interceptor/TVKRetryInterceptorBase;->mLogTag:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method private isNeedRetryWithCellularNetwork(Ljava/io/IOException;)Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->use_cellular_network_retry_when_wifi_request_failed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    instance-of p1, p1, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$InvalidResponseCodeException;

    .line 8
    .line 9
    xor-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    return p1
.end method

.method private retryWithCellularNetwork(Lokhttp3/Call;)Lokhttp3/Response;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkConnectionListener;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkConnectionListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkConnectionListener;->getAvailableCellularNetwork()Landroid/net/Network;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "TVKRetryWithCellularNetworkInterceptor"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "currentCellularNetwork is null, can not retryWithCellularNetwork"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "retryWithCellularNetwork, reqTag="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, ", url="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/interceptor/TVKRetryWithCellularNetworkInterceptor;->sOKHttpClient:Lokhttp3/OkHttpClient;

    .line 65
    .line 66
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;

    .line 71
    .line 72
    invoke-direct {v2}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->eventListener(Lokhttp3/EventListener;)Lokhttp3/OkHttpClient$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;

    .line 80
    .line 81
    invoke-direct {v2}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;->networkInterface(Landroid/net/Network;)Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;->remoteDns(Z)Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpDnsImpl;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0}, Landroid/net/Network;->getSocketFactory()Ljavax/net/SocketFactory;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->socketFactory(Ljavax/net/SocketFactory;)Lokhttp3/OkHttpClient$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "RetryWithCellularNetwork_"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v1}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string/jumbo v0, "Http-Nic-Specifier"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "1"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0, v1}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1
.end method


# virtual methods
.method public executeWithRetry(Lokhttp3/Interceptor$Chain;Ljava/io/IOException;)Lokhttp3/Response;
    .locals 1
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/interceptor/TVKRetryWithCellularNetworkInterceptor;->isNeedRetryWithCellularNetwork(Ljava/io/IOException;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/interceptor/TVKRetryWithCellularNetworkInterceptor;->retryWithCellularNetwork(Lokhttp3/Call;)Lokhttp3/Response;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    throw p2

    .line 19
    :cond_1
    throw p2
.end method
