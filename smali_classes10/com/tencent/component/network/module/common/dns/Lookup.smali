.class public Lcom/tencent/component/network/module/common/dns/Lookup;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private dnsServerAddress:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/component/network/module/common/dns/Lookup;->dnsServerAddress:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run(Ljava/lang/String;J)[Ljava/net/InetAddress;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/SocketTimeoutException;,
            Lcom/tencent/component/network/module/common/dns/WireParseException;,
            Ljava/net/UnknownHostException;,
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/component/network/module/common/dns/RequestPacket;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/component/network/module/common/dns/RequestPacket;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/component/network/module/common/dns/RequestPacket;->getQueryData()[B

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    :try_start_0
    new-instance v3, Lcom/tencent/component/network/module/common/dns/UdpClient;

    .line 15
    .line 16
    invoke-direct {v3}, Lcom/tencent/component/network/module/common/dns/UdpClient;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p2, p3}, Lcom/tencent/component/network/module/common/dns/UdpClient;->setTimeout(J)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/component/network/module/common/dns/Lookup;->dnsServerAddress:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, p2, v1}, Lcom/tencent/component/network/module/common/dns/UdpClient;->sendrecv(Ljava/lang/String;[B)[B

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    new-instance p3, Lcom/tencent/component/network/module/common/dns/ResponsePacket;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/component/network/module/common/dns/DNSInput;

    .line 33
    .line 34
    invoke-direct {v1, p2}, Lcom/tencent/component/network/module/common/dns/DNSInput;-><init>([B)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p3, v1, p1}, Lcom/tencent/component/network/module/common/dns/ResponsePacket;-><init>(Lcom/tencent/component/network/module/common/dns/DNSInput;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->getReqId()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {v0}, Lcom/tencent/component/network/module/common/dns/RequestPacket;->getReqId()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne p2, v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->getByAddress()[Ljava/net/InetAddress;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    array-length p2, v2

    .line 57
    if-lez p2, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/component/network/module/common/dns/HostCacheManager;->getInstance()Lcom/tencent/component/network/module/common/dns/HostCacheManager;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p3}, Lcom/tencent/component/network/module/common/dns/ResponsePacket;->getExpireTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-virtual {p2, p1, v2, v0, v1}, Lcom/tencent/component/network/module/common/dns/HostCacheManager;->addCache(Ljava/lang/String;[Ljava/net/InetAddress;J)V
    :try_end_0
    .catch Lcom/tencent/component/network/module/common/dns/WireParseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :cond_1
    return-object v2

    .line 71
    :catch_0
    move-exception p1

    .line 72
    throw p1

    .line 73
    :catch_1
    move-exception p1

    .line 74
    throw p1

    .line 75
    :catch_2
    move-exception p1

    .line 76
    throw p1
.end method

.method public setDnsAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/module/common/dns/Lookup;->dnsServerAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
