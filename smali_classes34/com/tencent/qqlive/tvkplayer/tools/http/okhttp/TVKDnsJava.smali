.class public Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava$SingletonHolder;
    }
.end annotation


# static fields
.field private static final ALIBABA_DNS_SERVER_IPV4_BACKUP:Ljava/lang/String; = "223.6.6.6"

.field private static final ALIBABA_DNS_SERVER_IPV4_MASTER:Ljava/lang/String; = "223.5.5.5"

.field private static final ALIBABA_DNS_SERVER_IPV6_BACKUP:Ljava/lang/String; = "2400:3200:baba::1"

.field private static final ALIBABA_DNS_SERVER_IPV6_MASTER:Ljava/lang/String; = "2400:3200::1"

.field private static final BAIDU_DNS_SERVER_IPV4_MASTER:Ljava/lang/String; = "180.76.76.76"

.field private static final BAIDU_DNS_SERVER_IPV6_MASTER:Ljava/lang/String; = "2400:da00::6666"

.field private static final CLEAR_DNS_RESULT_INTERVAL_SECOND:J = 0x78L

.field private static final RESOLVE_HOST_TIMEOUT_SECOND:J = 0xaL

.field private static final TAG:Ljava/lang/String; = "TVKDnsJava"

.field private static final TENCENT_DNS_SERVER_IPV4_BACKUP:Ljava/lang/String; = "119.28.28.28"

.field private static final TENCENT_DNS_SERVER_IPV4_BACKUP2:Ljava/lang/String; = "182.254.116.116"

.field private static final TENCENT_DNS_SERVER_IPV4_MASTER:Ljava/lang/String; = "119.29.29.29"

.field private static final sIpv4DnsSeverList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sIpv6DnsSeverList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mAsyncQueryingHosts:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mDnsCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/net/InetAddress;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mIpv4LookupSessionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;",
            ">;"
        }
    .end annotation
.end field

.field private final mIpv6LookupSessionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->sIpv4DnsSeverList:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->sIpv6DnsSeverList:Ljava/util/List;

    .line 14
    .line 15
    const-string/jumbo v2, "180.76.76.76"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "223.5.5.5"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "223.6.6.6"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "119.29.29.29"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "119.28.28.28"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "182.254.116.116"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "2400:da00::6666"

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "2400:3200::1"

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "2400:3200:baba::1"

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->mIpv4LookupSessionList:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->mIpv6LookupSessionList:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->mDnsCache:Ljava/util/Map;

    .line 6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->mAsyncQueryingHosts:Ljava/util/Set;

    .line 7
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->initDnsResolver()V

    .line 8
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->registerNetworkListener()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;Ljava/util/Set;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->lambda$lookupAsync$2(Ljava/util/Set;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;Ljava/util/Set;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->lambda$lookupAsync$3(Ljava/util/Set;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;Ljava/util/Set;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->lambda$lookupAsync$5(Ljava/util/Set;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->mDnsCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;IIILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->lambda$registerNetworkListener$0(IIILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->lambda$lookupAsync$1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->clear()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;Ljava/util/Set;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->lambda$lookupAsync$4(Ljava/util/Set;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava$SingletonHolder;->access$100()Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private initDnsResolver()V
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->sIpv4DnsSeverList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide/16 v2, 0xa

    .line 19
    .line 20
    const-string/jumbo v4, "addLookupSession has exception="

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "TVKDnsJava"

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    :try_start_0
    new-instance v6, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;

    .line 35
    .line 36
    invoke-direct {v6, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, Lcom/squareup/wire/internal/a;->a(J)Ljava/time/Duration;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v6, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;->setTimeout(Ljava/time/Duration;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->mIpv4LookupSessionList:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->builder()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->resolver(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->build()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v1

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v5, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->sIpv6DnsSeverList:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    :try_start_1
    new-instance v6, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;

    .line 103
    .line 104
    invoke-direct {v6, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v3}, Lcom/squareup/wire/internal/a;->a(J)Ljava/time/Duration;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v6, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;->setTimeout(Ljava/time/Duration;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->mIpv6LookupSessionList:Ljava/util/List;

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->builder()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v7, v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->resolver(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->build()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_1

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catch_1
    move-exception v1

    .line 133
    new-instance v6, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v5, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    return-void
.end method

.method private synthetic lambda$lookupAsync$1(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->mAsyncQueryingHosts:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private synthetic lambda$lookupAsync$2(Ljava/util/Set;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;->getRecords()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 20
    .line 21
    instance-of v1, v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/ARecord;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/ARecord;

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/ARecord;->getAddress()Ljava/net/InetAddress;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->mAsyncQueryingHosts:Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method private synthetic lambda$lookupAsync$3(Ljava/util/Set;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;->getRecords()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 20
    .line 21
    instance-of v1, v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/AAAARecord;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/AAAARecord;

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/AAAARecord;->getAddress()Ljava/net/InetAddress;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->mAsyncQueryingHosts:Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method private synthetic lambda$lookupAsync$4(Ljava/util/Set;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;->getRecords()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 20
    .line 21
    instance-of v1, v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/ARecord;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/ARecord;

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/ARecord;->getAddress()Ljava/net/InetAddress;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->mAsyncQueryingHosts:Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method private synthetic lambda$lookupAsync$5(Ljava/util/Set;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;->getRecords()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 20
    .line 21
    instance-of v1, v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/AAAARecord;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/AAAARecord;

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/AAAARecord;->getAddress()Ljava/net/InetAddress;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->mAsyncQueryingHosts:Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method private synthetic lambda$registerNetworkListener$0(IIILjava/lang/Object;)V
    .locals 0

    .line 1
    const p2, 0x186a3

    .line 2
    .line 3
    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->clear()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private lookupAsync(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->use_dns_java_resolve_host_name:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->mAsyncQueryingHosts:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->mAsyncQueryingHosts:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/d;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/d;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v2, 0xa

    .line 41
    .line 42
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->mDnsCache:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/Set;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    new-instance v0, Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->mDnsCache:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 72
    .line 73
    .line 74
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->mIpv4LookupSessionList:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/16 v3, 0x1c

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->fromString(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v2, v5, v4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->lookupAsync(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;I)Ljava/util/concurrent/CompletionStage;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    new-instance v5, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/e;

    .line 104
    .line 105
    invoke-direct {v5, p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/e;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;Ljava/util/Set;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v5}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/a;->a(Ljava/util/concurrent/CompletionStage;Ljava/util/function/Consumer;)Ljava/util/concurrent/CompletionStage;

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->fromString(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v2, v4, v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->lookupAsync(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;I)Ljava/util/concurrent/CompletionStage;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/f;

    .line 120
    .line 121
    invoke-direct {v3, p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/f;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;Ljava/util/Set;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/a;->a(Ljava/util/concurrent/CompletionStage;Ljava/util/function/Consumer;)Ljava/util/concurrent/CompletionStage;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkUtils;->getIPStackType()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-ne v1, v4, :cond_5

    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->mIpv6LookupSessionList:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->fromString(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v2, v5, v4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->lookupAsync(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;I)Ljava/util/concurrent/CompletionStage;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    new-instance v6, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/g;

    .line 162
    .line 163
    invoke-direct {v6, p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/g;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;Ljava/util/Set;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v5, v6}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/a;->a(Ljava/util/concurrent/CompletionStage;Ljava/util/function/Consumer;)Ljava/util/concurrent/CompletionStage;

    .line 167
    .line 168
    .line 169
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->fromString(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v2, v5, v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->lookupAsync(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;I)Ljava/util/concurrent/CompletionStage;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    new-instance v5, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/h;

    .line 178
    .line 179
    invoke-direct {v5, p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/h;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;Ljava/util/Set;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v5}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/a;->a(Ljava/util/concurrent/CompletionStage;Ljava/util/function/Consumer;)Ljava/util/concurrent/CompletionStage;
    :try_end_0
    .catch Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/TextParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catch_0
    move-exception p1

    .line 187
    const-string/jumbo v0, "TVKDnsJava"

    .line 188
    .line 189
    .line 190
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    return-void
.end method

.method private registerNetworkListener()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/b;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier;->addEventListener(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier$OnGlobalEventChangeListener;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/c;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/c;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v3, 0x78

    .line 27
    .line 28
    const-wide/16 v5, 0x78

    .line 29
    .line 30
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->mDnsCache:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Set;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo v2, "TVKDnsJava"

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "lookup hostName:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, ", result:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 70
    .line 71
    .line 72
    monitor-exit v0

    .line 73
    return-object p1

    .line 74
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->lookupAsync(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    monitor-exit v0

    .line 82
    return-object p1

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    throw p1
.end method
