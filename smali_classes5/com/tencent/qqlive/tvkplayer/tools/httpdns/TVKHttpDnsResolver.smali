.class public Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKHttpDnsResolver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver$DnsCacheInfo;
    }
.end annotation


# static fields
.field private static final CACHE_TTL_MS:J = 0x1d4c0L

.field private static final HTTP_REQUEST_TAG:Ljava/lang/String; = "TVKHttpDnsResolver"

.field private static final REQUEST_TIMEOUT_MS:I = 0x7d0

.field private static final TAG:Ljava/lang/String; = "[TVKPlayer]TVKHttpDnsResolver"

.field private static final sInstance:Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver;


# instance fields
.field private final mCachedIpAddresses:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver$DnsCacheInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver;->sInstance:Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver;->mCachedIpAddresses:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/a;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier;->addEventListener(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier$OnGlobalEventChangeListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver;IIILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver;->lambda$new$0(IIILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver;->sInstance:Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver;

    .line 2
    .line 3
    return-object v0
.end method

.method private getResponseContent(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "[TVKPlayer]TVKHttpDnsResolver"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;->getData()[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "httpdns response dnsContent = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget p1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->http_dns_request_type:I

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-eq p1, v2, :cond_0

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_0
    const-string/jumbo p1, "AES/CBC/PKCS7Padding"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsCryptoUtils;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    const-string/jumbo p1, "DES"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsCryptoUtils;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    return-object p1

    .line 60
    :catch_0
    move-exception p1

    .line 61
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, ""

    .line 65
    .line 66
    .line 67
    return-object p1
.end method

.method private synthetic lambda$new$0(IIILjava/lang/Object;)V
    .locals 0

    .line 1
    const p2, 0x186a3

    .line 2
    .line 3
    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver;->clearDnsCache()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private parseIpAddressFromResponse(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "decrypt dnsContent = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "[TVKPlayer]TVKHttpDnsResolver"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHttpUtils;->getIpAddress(Ljava/lang/String;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-object v0
.end method


# virtual methods
.method public clearDnsCache()V
    .locals 2

    .line 1
    const-string/jumbo v0, "[TVKPlayer]TVKHttpDnsResolver"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "clear httpDns Cache"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver;->mCachedIpAddresses:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public declared-synchronized lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "[TVKPlayer]TVKHttpDnsResolver"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "hostname is empty"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit p0

    .line 22
    return-object p1

    .line 23
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKHttpUtils;->isIpAddress(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "[TVKPlayer]TVKHttpDnsResolver"

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "hostname: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, " is pure ip"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    :try_start_2
    new-array v0, v0, [Ljava/net/InetAddress;

    .line 61
    .line 62
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v1, 0x0

    .line 67
    aput-object p1, v0, v1

    .line 68
    .line 69
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    monitor-exit p0

    .line 74
    return-object p1

    .line 75
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    monitor-exit p0

    .line 80
    return-object p1

    .line 81
    :cond_1
    :try_start_4
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver;->mCachedIpAddresses:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver$DnsCacheInfo;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver$DnsCacheInfo;->getExpiredTimeMs()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    cmp-long v1, v1, v3

    .line 100
    .line 101
    if-gez v1, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver$DnsCacheInfo;->getIpAddressList()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 107
    monitor-exit p0

    .line 108
    return-object p1

    .line 109
    :cond_2
    :try_start_5
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsRequestBuilder;

    .line 110
    .line 111
    invoke-direct {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsRequestBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsRequestBuilder;->buildRequestUrl()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsRequestBuilder;->buildRequestParams()Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;

    .line 123
    .line 124
    invoke-direct {v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;->setUrl(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;->addParam(Ljava/util/Map;)Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUrlBuilder;->buildUrl()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string/jumbo v1, "[TVKPlayer]TVKHttpDnsResolver"

    .line 140
    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "httpdns request url = "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/http/TVKHttpProcessorFactory;->getHttpRequester()Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 168
    .line 169
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;->GET:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;

    .line 170
    .line 171
    invoke-direct {v2, v3, v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, "TVKHttpDnsResolver"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->reqTag(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-wide/16 v2, 0x7d0

    .line 182
    .line 183
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->callTimeoutMs(J)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor;->execute(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest;)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver;->getResponseContent(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver;->parseIpAddressFromResponse(Ljava/lang/String;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_3

    .line 208
    .line 209
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver;->mCachedIpAddresses:Ljava/util/Map;

    .line 210
    .line 211
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver$DnsCacheInfo;

    .line 212
    .line 213
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    const-wide/32 v5, 0x1d4c0

    .line 218
    .line 219
    .line 220
    add-long/2addr v3, v5

    .line 221
    invoke-direct {v2, v0, v3, v4}, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolver$DnsCacheInfo;-><init>(Ljava/util/List;J)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 225
    .line 226
    .line 227
    :cond_3
    monitor-exit p0

    .line 228
    return-object v0

    .line 229
    :catch_1
    move-exception p1

    .line 230
    :try_start_6
    const-string/jumbo v0, "[TVKPlayer]TVKHttpDnsResolver"

    .line 231
    .line 232
    .line 233
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 240
    monitor-exit p0

    .line 241
    return-object p1

    .line 242
    :catchall_0
    move-exception p1

    .line 243
    monitor-exit p0

    .line 244
    throw p1
.end method
