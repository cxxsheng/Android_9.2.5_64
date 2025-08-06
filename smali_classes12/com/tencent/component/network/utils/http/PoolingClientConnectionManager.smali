.class public Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/apache/http/conn/ClientConnectionManager;
.implements Lcom/tencent/component/network/utils/http/pool/ConnPoolControl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/http/conn/ClientConnectionManager;",
        "Lcom/tencent/component/network/utils/http/pool/ConnPoolControl<",
        "Lorg/apache/http/conn/routing/HttpRoute;",
        ">;"
    }
.end annotation


# instance fields
.field private final customDnsResolve:Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;

.field private final dnsResolver:Lcom/tencent/component/network/utils/http/DnsResolver;

.field private final operator:Lorg/apache/http/conn/ClientConnectionOperator;

.field private final pool:Lcom/tencent/component/network/utils/http/HttpConnPool;

.field private final schemeRegistry:Lorg/apache/http/conn/scheme/SchemeRegistry;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-static {}, Lcom/tencent/component/network/utils/http/SchemeRegistryFactory;->createDefault()Lorg/apache/http/conn/scheme/SchemeRegistry;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;-><init>(Lorg/apache/http/conn/scheme/SchemeRegistry;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/http/conn/scheme/SchemeRegistry;)V
    .locals 3

    const-wide/16 v0, -0x1

    .line 1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;-><init>(Lorg/apache/http/conn/scheme/SchemeRegistry;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/http/conn/scheme/SchemeRegistry;JLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .line 4
    new-instance v5, Lcom/tencent/component/network/utils/http/SystemDefaultDnsResolver;

    invoke-direct {v5}, Lcom/tencent/component/network/utils/http/SystemDefaultDnsResolver;-><init>()V

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;-><init>(Lorg/apache/http/conn/scheme/SchemeRegistry;JLjava/util/concurrent/TimeUnit;Lcom/tencent/component/network/utils/http/DnsResolver;Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/http/conn/scheme/SchemeRegistry;JLjava/util/concurrent/TimeUnit;Lcom/tencent/component/network/utils/http/DnsResolver;Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;)V
    .locals 7

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p5, :cond_0

    .line 6
    iput-object p1, p0, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->schemeRegistry:Lorg/apache/http/conn/scheme/SchemeRegistry;

    .line 7
    iput-object p5, p0, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->dnsResolver:Lcom/tencent/component/network/utils/http/DnsResolver;

    .line 8
    iput-object p6, p0, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->customDnsResolve:Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->createConnectionOperator(Lorg/apache/http/conn/scheme/SchemeRegistry;)Lorg/apache/http/conn/ClientConnectionOperator;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->operator:Lorg/apache/http/conn/ClientConnectionOperator;

    .line 10
    new-instance p1, Lcom/tencent/component/network/utils/http/HttpConnPool;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/16 v3, 0x14

    move-object v0, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/tencent/component/network/utils/http/HttpConnPool;-><init>(Lorg/apache/commons/logging/Log;IIJLjava/util/concurrent/TimeUnit;)V

    iput-object p1, p0, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->pool:Lcom/tencent/component/network/utils/http/HttpConnPool;

    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "DNS resolver may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "Scheme registry may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lorg/apache/http/conn/scheme/SchemeRegistry;Lcom/tencent/component/network/utils/http/DnsResolver;)V
    .locals 7

    const-wide/16 v2, -0x1

    .line 2
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;-><init>(Lorg/apache/http/conn/scheme/SchemeRegistry;JLjava/util/concurrent/TimeUnit;Lcom/tencent/component/network/utils/http/DnsResolver;Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;)V

    return-void
.end method

.method private format(Lcom/tencent/component/network/utils/http/HttpPoolEntry;)Ljava/lang/String;
    .locals 3

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[id: "

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/component/network/utils/http/pool/PoolEntry;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "[route: "

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/component/network/utils/http/pool/PoolEntry;->getRoute()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p1}, Lcom/tencent/component/network/utils/http/pool/PoolEntry;->getState()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string/jumbo v2, "[state: "

    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private format(Lorg/apache/http/conn/routing/HttpRoute;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[route: "

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    const-string/jumbo v1, "[state: "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private formatStats(Lorg/apache/http/conn/routing/HttpRoute;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->pool:Lcom/tencent/component/network/utils/http/HttpConnPool;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->getTotalStats()Lcom/tencent/component/network/utils/http/pool/PoolStats;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->pool:Lcom/tencent/component/network/utils/http/HttpConnPool;

    .line 13
    .line 14
    invoke-virtual {v2, p1}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->getStats(Ljava/lang/Object;)Lcom/tencent/component/network/utils/http/pool/PoolStats;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v2, "[total kept alive: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/component/network/utils/http/pool/PoolStats;->getAvailable()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "; "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "route allocated: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/component/network/utils/http/pool/PoolStats;->getLeased()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {p1}, Lcom/tencent/component/network/utils/http/pool/PoolStats;->getAvailable()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    add-int/2addr v3, v4

    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, " of "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/component/network/utils/http/pool/PoolStats;->getMax()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "total allocated: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/component/network/utils/http/pool/PoolStats;->getLeased()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {v1}, Lcom/tencent/component/network/utils/http/pool/PoolStats;->getAvailable()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/2addr p1, v2

    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/component/network/utils/http/pool/PoolStats;->getMax()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, "]"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1
.end method


# virtual methods
.method public closeExpiredConnections()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->pool:Lcom/tencent/component/network/utils/http/HttpConnPool;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->closeExpired()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public closeIdleConnections(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->pool:Lcom/tencent/component/network/utils/http/HttpConnPool;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->closeIdle(JLjava/util/concurrent/TimeUnit;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected createConnectionOperator(Lorg/apache/http/conn/scheme/SchemeRegistry;)Lorg/apache/http/conn/ClientConnectionOperator;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/component/network/utils/http/pool/QzoneClientConnectionOperator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->customDnsResolve:Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/tencent/component/network/utils/http/pool/QzoneClientConnectionOperator;-><init>(Lorg/apache/http/conn/scheme/SchemeRegistry;Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->shutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public getDefaultMaxPerRoute()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->pool:Lcom/tencent/component/network/utils/http/HttpConnPool;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->getDefaultMaxPerRoute()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic getMaxPerRoute(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/apache/http/conn/routing/HttpRoute;

    invoke-virtual {p0, p1}, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->getMaxPerRoute(Lorg/apache/http/conn/routing/HttpRoute;)I

    move-result p1

    return p1
.end method

.method public getMaxPerRoute(Lorg/apache/http/conn/routing/HttpRoute;)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->pool:Lcom/tencent/component/network/utils/http/HttpConnPool;

    invoke-virtual {v0, p1}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->getMaxPerRoute(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public getMaxTotal()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->pool:Lcom/tencent/component/network/utils/http/HttpConnPool;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->getMaxTotal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSchemeRegistry()Lorg/apache/http/conn/scheme/SchemeRegistry;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->schemeRegistry:Lorg/apache/http/conn/scheme/SchemeRegistry;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getStats(Ljava/lang/Object;)Lcom/tencent/component/network/utils/http/pool/PoolStats;
    .locals 0

    .line 1
    check-cast p1, Lorg/apache/http/conn/routing/HttpRoute;

    invoke-virtual {p0, p1}, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->getStats(Lorg/apache/http/conn/routing/HttpRoute;)Lcom/tencent/component/network/utils/http/pool/PoolStats;

    move-result-object p1

    return-object p1
.end method

.method public getStats(Lorg/apache/http/conn/routing/HttpRoute;)Lcom/tencent/component/network/utils/http/pool/PoolStats;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->pool:Lcom/tencent/component/network/utils/http/HttpConnPool;

    invoke-virtual {v0, p1}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->getStats(Ljava/lang/Object;)Lcom/tencent/component/network/utils/http/pool/PoolStats;

    move-result-object p1

    return-object p1
.end method

.method public getTotalStats()Lcom/tencent/component/network/utils/http/pool/PoolStats;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->pool:Lcom/tencent/component/network/utils/http/HttpConnPool;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->getTotalStats()Lcom/tencent/component/network/utils/http/pool/PoolStats;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method leaseConnection(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)Lorg/apache/http/conn/ManagedClientConnection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "Lcom/tencent/component/network/utils/http/HttpPoolEntry;",
            ">;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lorg/apache/http/conn/ManagedClientConnection;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lorg/apache/http/conn/ConnectionPoolTimeoutException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1, p2, p3, p4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/tencent/component/network/utils/http/HttpPoolEntry;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/component/network/utils/http/pool/PoolEntry;->getConnection()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/component/network/utils/http/ManagedClientConnectionImpl;

    .line 22
    .line 23
    iget-object p3, p0, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->operator:Lorg/apache/http/conn/ClientConnectionOperator;

    .line 24
    .line 25
    invoke-direct {p1, p0, p3, p2}, Lcom/tencent/component/network/utils/http/ManagedClientConnectionImpl;-><init>(Lorg/apache/http/conn/ClientConnectionManager;Lorg/apache/http/conn/ClientConnectionOperator;Lcom/tencent/component/network/utils/http/HttpPoolEntry;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string/jumbo p2, "Pool entry with no connection"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/InterruptedException;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :catch_0
    new-instance p1, Lorg/apache/http/conn/ConnectionPoolTimeoutException;

    .line 45
    .line 46
    const-string/jumbo p2, "Timeout waiting for connection from pool"

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p2}, Lorg/apache/http/conn/ConnectionPoolTimeoutException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :catch_1
    move-exception p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    new-instance p1, Ljava/lang/InterruptedException;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method public releaseConnection(Lorg/apache/http/conn/ManagedClientConnection;JLjava/util/concurrent/TimeUnit;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/component/network/utils/http/ManagedClientConnectionImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/component/network/utils/http/ManagedClientConnectionImpl;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/component/network/utils/http/ManagedClientConnectionImpl;->getManager()Lorg/apache/http/conn/ClientConnectionManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne v0, p0, :cond_4

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/component/network/utils/http/ManagedClientConnectionImpl;->detach()Lcom/tencent/component/network/utils/http/HttpPoolEntry;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/tencent/component/network/utils/http/ManagedClientConnectionImpl;->isOpen()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/component/network/utils/http/ManagedClientConnectionImpl;->isMarkedReusable()Z

    .line 29
    .line 30
    .line 31
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    :try_start_2
    invoke-virtual {p1}, Lcom/tencent/component/network/utils/http/ManagedClientConnectionImpl;->shutdown()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    :catch_0
    :cond_1
    :try_start_3
    invoke-virtual {p1}, Lcom/tencent/component/network/utils/http/ManagedClientConnectionImpl;->isMarkedReusable()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    if-eqz p4, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0, p2, p3, p4}, Lcom/tencent/component/network/utils/http/pool/PoolEntry;->updateExpiry(JLjava/util/concurrent/TimeUnit;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_3
    :try_start_4
    iget-object p2, p0, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->pool:Lcom/tencent/component/network/utils/http/HttpConnPool;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/component/network/utils/http/ManagedClientConnectionImpl;->isMarkedReusable()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    invoke-virtual {p2, v0, p3}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->release(Lcom/tencent/component/network/utils/http/pool/PoolEntry;Z)V

    .line 58
    .line 59
    .line 60
    monitor-exit p1

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p2

    .line 63
    iget-object p3, p0, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->pool:Lcom/tencent/component/network/utils/http/HttpConnPool;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/component/network/utils/http/ManagedClientConnectionImpl;->isMarkedReusable()Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    invoke-virtual {p3, v0, p4}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->release(Lcom/tencent/component/network/utils/http/pool/PoolEntry;Z)V

    .line 70
    .line 71
    .line 72
    throw p2

    .line 73
    :catchall_1
    move-exception p2

    .line 74
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 75
    throw p2

    .line 76
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string/jumbo p2, "Connection not obtained from this manager."

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    const-string/jumbo p2, "Connection class mismatch, connection not obtained from this manager."

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method public requestConnection(Lorg/apache/http/conn/routing/HttpRoute;Ljava/lang/Object;)Lorg/apache/http/conn/ClientConnectionRequest;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->pool:Lcom/tencent/component/network/utils/http/HttpConnPool;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lease(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager$1;

    .line 10
    .line 11
    invoke-direct {p2, p0, p1}, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager$1;-><init>(Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;Ljava/util/concurrent/Future;)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string/jumbo p2, "HTTP route may not be null"

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public setDefaultMaxPerRoute(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->pool:Lcom/tencent/component/network/utils/http/HttpConnPool;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->setDefaultMaxPerRoute(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic setMaxPerRoute(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lorg/apache/http/conn/routing/HttpRoute;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->setMaxPerRoute(Lorg/apache/http/conn/routing/HttpRoute;I)V

    return-void
.end method

.method public setMaxPerRoute(Lorg/apache/http/conn/routing/HttpRoute;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->pool:Lcom/tencent/component/network/utils/http/HttpConnPool;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->setMaxPerRoute(Ljava/lang/Object;I)V

    return-void
.end method

.method public setMaxTotal(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->pool:Lcom/tencent/component/network/utils/http/HttpConnPool;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->setMaxTotal(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public shutdown()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/PoolingClientConnectionManager;->pool:Lcom/tencent/component/network/utils/http/HttpConnPool;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->shutdown()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method
