.class public abstract enum Lcom/tencent/luggage/wxa/zi/q;
.super Ljava/lang/Enum;
.source "P"


# static fields
.field public static final synthetic a:[Lcom/tencent/luggage/wxa/zi/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/zi/q;->a()[Lcom/tencent/luggage/wxa/zi/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/luggage/wxa/zi/q;->a:[Lcom/tencent/luggage/wxa/zi/q;

    .line 6
    .line 7
    return-void
.end method

.method public static a(I)I
    .locals 5

    .line 32
    invoke-static {p0}, Lcom/tencent/luggage/wxa/zi/q;->b(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string/jumbo v3, "MicroMsg.AppBrandNetworkUtil"

    const-string/jumbo v4, "calcMaskIntByPrefixLength result:%s"

    .line 33
    invoke-static {v3, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v1, "\\."

    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 35
    aget-object v3, p0, v2

    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 36
    aget-object v3, p0, v0

    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    const/4 v0, 0x2

    .line 37
    aget-object v3, p0, v0

    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    const/4 v0, 0x3

    .line 38
    aget-object p0, p0, v0

    invoke-static {p0, v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, v1, v0

    .line 39
    invoke-static {v1}, Lcom/tencent/luggage/wxa/y8/h;->a([B)I

    move-result p0

    return p0
.end method

.method public static a(J)I
    .locals 1

    const/4 v0, -0x1

    .line 98
    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/wxa/zi/q;->a(JI)I

    move-result p0

    return p0
.end method

.method public static a(JI)I
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    const/16 p0, 0x2000

    return p0

    :cond_0
    if-gtz p2, :cond_1

    const/4 p2, 0x3

    :cond_1
    int-to-long v0, p2

    .line 99
    div-long/2addr p0, v0

    long-to-int p0, p0

    const/high16 p1, 0x80000

    const/16 p2, 0x400

    if-gt p0, p1, :cond_2

    if-lt p0, p2, :cond_2

    return p0

    :cond_2
    if-ge p0, p2, :cond_3

    return p2

    :cond_3
    return p1
.end method

.method public static a(JII)I
    .locals 10

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 40
    fill-array-data v0, :array_0

    .line 41
    invoke-static {v0}, Lcom/tencent/luggage/wxa/y8/h;->a([B)I

    move-result v0

    .line 42
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/zi/q;->b(J)[J

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    .line 43
    :goto_0
    array-length v5, v1

    if-ge v3, v5, :cond_2

    int-to-long v4, v4

    .line 44
    aget-wide v6, v1, v3

    add-long/2addr v4, v6

    long-to-int v4, v4

    const-wide/16 v8, 0x0

    cmp-long v5, v6, v8

    if-ltz v5, :cond_1

    const-wide/16 v8, 0xff

    cmp-long v5, v6, v8

    if-lez v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v4, -0x1

    :cond_2
    if-gtz v4, :cond_3

    int-to-long p0, v0

    :cond_3
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string/jumbo v1, "MicroMsg.AppBrandNetworkUtil"

    const-string/jumbo v5, "matchNetMask oldIpInt:%d, localIpInt:%d, netmask:%d"

    invoke-static {v1, v5, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-long v0, p2

    and-long/2addr v0, p0

    int-to-long v5, p3

    and-long/2addr p0, v5

    cmp-long p0, v0, p0

    if-nez p0, :cond_5

    if-ne p2, p3, :cond_4

    return v3

    :cond_4
    return v4

    :cond_5
    return v2

    :array_0
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        0x0t
    .end array-data
.end method

.method public static a(Lcom/tencent/luggage/wxa/zi/a;I)I
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 64
    :cond_0
    iget p0, p0, Lcom/tencent/luggage/wxa/zi/a;->f:I

    return p0

    .line 65
    :cond_1
    iget p0, p0, Lcom/tencent/luggage/wxa/zi/a;->e:I

    return p0

    .line 66
    :cond_2
    iget p0, p0, Lcom/tencent/luggage/wxa/zi/a;->d:I

    return p0

    .line 67
    :cond_3
    iget p0, p0, Lcom/tencent/luggage/wxa/zi/a;->c:I

    return p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static a(Ljava/net/HttpURLConnection;)Ljava/lang/String;
    .locals 4

    const-string/jumbo v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 68
    :cond_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const-string/jumbo v0, "Location"

    .line 69
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "location"

    .line 70
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    const/4 p0, 0x0

    return-object p0

    .line 71
    :cond_3
    :try_start_0
    invoke-virtual {v1}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object p0

    .line 72
    invoke-virtual {p0, v0}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.AppBrandNetworkUtil"

    const-string/jumbo v3, "URISyntaxException: resolve url error"

    .line 74
    invoke-static {v2, p0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static a(Ljava/net/URI;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 100
    :cond_0
    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    .line 101
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    const-string/jumbo v0, "wss"

    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v2, "http"

    const-string/jumbo v3, "https"

    if-eqz v0, :cond_2

    move-object v1, v3

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "ws"

    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v2

    .line 104
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v4, "://"

    .line 105
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {p0}, Ljava/net/URI;->getPort()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_6

    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x50

    if-eq v4, v2, :cond_6

    .line 109
    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x1bb

    if-ne v4, v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_7

    const-string/jumbo v1, ":"

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {p0}, Ljava/net/URI;->getPort()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized a(Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;)Ljava/util/Map;
    .locals 4

    const-class v0, Lcom/tencent/luggage/wxa/zi/q;

    monitor-enter v0

    .line 115
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_0

    .line 116
    iget-wide v2, p0, Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;->redirectStart:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "redirectStart"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    iget-wide v2, p0, Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;->redirectEnd:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "redirectEnd"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    iget-wide v2, p0, Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;->fetchStart:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "fetchStart"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    iget-wide v2, p0, Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;->domainLookUpStart:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "domainLookUpStart"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    iget-wide v2, p0, Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;->domainLookUpEnd:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "domainLookUpEnd"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    iget-wide v2, p0, Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;->connectStart:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "connectStart"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    iget-wide v2, p0, Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;->connectEnd:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "connectEnd"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    iget-wide v2, p0, Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;->SSLconnectionStart:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "SSLconnectionStart"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    iget-wide v2, p0, Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;->SSLconnectionEnd:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "SSLconnectionEnd"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    iget-wide v2, p0, Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;->requestStart:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "requestStart"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    iget-wide v2, p0, Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;->requestEnd:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "requestEnd"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    iget-wide v2, p0, Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;->responseStart:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "responseStart"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    iget-wide v2, p0, Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;->responseEnd:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "responseEnd"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    iget v2, p0, Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;->rtt:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "rtt"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    iget v2, p0, Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;->networkTypeEstimate:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "estimate_nettype"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    iget v2, p0, Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;->httpRttEstimate:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "httpRttEstimate"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    iget v2, p0, Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;->transportRttEstimate:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "transportRttEstimate"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    iget v2, p0, Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;->downstreamThroughputKbpsEstimate:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "downstreamThroughputKbpsEstimate"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    iget v2, p0, Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;->throughputKbps:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "throughputKbps"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    iget-object v2, p0, Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;->peerIP:Ljava/lang/String;

    const-string/jumbo v3, "peerIP"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    iget v2, p0, Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;->port:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "port"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    iget-object v2, p0, Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;->protocol:Ljava/lang/String;

    const-string/jumbo v3, "protocol"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    iget-boolean v2, p0, Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;->socketReused:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v3, "socketReused"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    iget-wide v2, p0, Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;->sendBytesCount:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "sendBytesCount"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    iget-wide v2, p0, Lcom/tencent/mars/cdn/CronetLogic$WebPageProfile;->receivedBytedCount:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo v2, "receivedBytedCount"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static a(Ljava/util/Map;Lcom/tencent/luggage/wxa/zi/a;)Ljava/util/Map;
    .locals 2

    if-nez p1, :cond_0

    const-string/jumbo p1, "MicroMsg.AppBrandNetworkUtil"

    const-string/jumbo v0, "hy: no network config!"

    .line 52
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 53
    :cond_0
    iget v0, p1, Lcom/tencent/luggage/wxa/zi/a;->N:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 54
    iget-object v0, p1, Lcom/tencent/luggage/wxa/zi/a;->F:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 55
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/util/Map;Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 56
    iget-object v0, p1, Lcom/tencent/luggage/wxa/zi/a;->G:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 57
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/zi/q;->b(Ljava/util/Map;Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    .line 58
    invoke-static {p0}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/util/Map;)V

    .line 59
    iget-object v0, p1, Lcom/tencent/luggage/wxa/zi/a;->M:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 60
    iget-object p1, p1, Lcom/tencent/luggage/wxa/zi/a;->M:Ljava/lang/String;

    const-string/jumbo v0, "referer"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object p0
.end method

.method public static a(Ljava/util/Map;Ljava/util/ArrayList;)Ljava/util/Map;
    .locals 5

    const-string/jumbo v0, "MicroMsg.AppBrandNetworkUtil"

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    .line 46
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    .line 49
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const-string/jumbo v1, "remove key %s value %s"

    .line 50
    invoke-static {v0, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-object p0

    :cond_4
    :goto_1
    const-string/jumbo p1, "filterHttpHeaderBlackList fail, headerMap is null or blacklist is null or nil."

    .line 51
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static a(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 4

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    const-string/jumbo v1, "formData"

    .line 5
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 9
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.AppBrandNetworkUtil"

    const-string/jumbo v3, "Exception: get form error"

    .line 10
    invoke-static {v2, p0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/zi/a;)Ljava/util/Map;
    .locals 0

    .line 62
    invoke-static {p0}, Lcom/tencent/luggage/wxa/zi/q;->b(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p0

    .line 63
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/util/Map;Lcom/tencent/luggage/wxa/zi/a;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/zi/a;)Ljavax/net/ssl/SSLContext;
    .locals 4

    .line 77
    invoke-static {p0}, Lcom/tencent/luggage/wxa/zi/q;->b(Lcom/tencent/luggage/wxa/zi/a;)Lcom/tencent/luggage/wxa/zi/t;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljavax/net/ssl/TrustManager;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    :try_start_0
    const-string/jumbo p0, "TLS"

    .line 78
    invoke-static {p0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object p0

    .line 79
    invoke-virtual {p0, v0, v1, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.AppBrandNetworkUtil"

    const-string/jumbo v3, "Exception: SSLContext init error"

    .line 80
    invoke-static {v2, p0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static a(Ljava/util/Map;I)Lorg/json/JSONObject;
    .locals 8

    .line 84
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "MicroMsg.AppBrandNetworkUtil"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    :try_start_0
    const-string/jumbo p1, "__AppBrandRemoteDebugRequestHeader__"

    .line 85
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v4, v2, [Ljava/lang/Object;

    const-string/jumbo v5, "JSONException: getHeaderJsonObject put REQUEST_HEADER header error"

    .line 86
    invoke-static {v1, p1, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    if-nez p0, :cond_1

    return-object v0

    .line 87
    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 88
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 89
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 90
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    .line 91
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, v3

    .line 93
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_4

    const-string/jumbo v7, ","

    .line 94
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 96
    :cond_4
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    new-array v4, v2, [Ljava/lang/Object;

    const-string/jumbo v5, "JSONException: getHeaderJsonObject put header error"

    .line 97
    invoke-static {v1, p1, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    return-object v0
.end method

.method public static a(JJJ)V
    .locals 9

    .line 113
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    .line 114
    const-class v0, Lcom/tencent/luggage/wxa/ak/b;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/luggage/wxa/ak/b;

    const/4 v8, 0x0

    move-wide v2, p0

    move-wide v4, p2

    move-wide v6, p4

    invoke-interface/range {v1 .. v8}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/net/HttpURLConnection;Ljava/util/ArrayList;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 75
    :cond_0
    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    .line 76
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    new-instance v1, Lcom/tencent/luggage/wxa/zi/q$a;

    invoke-direct {v1, v0, p1}, Lcom/tencent/luggage/wxa/zi/q$a;-><init>(Ljavax/net/ssl/HostnameVerifier;Ljava/util/ArrayList;)V

    invoke-virtual {p0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    return-void
.end method

.method public static a(Ljava/util/Map;)V
    .locals 1

    if-eqz p0, :cond_0

    const-string/jumbo v0, "referer"

    .line 61
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/qc/b;)Z
    .locals 2

    .line 81
    sget-object v0, Lcom/tencent/luggage/wxa/zi/q$b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/d;)Z
    .locals 2

    .line 82
    sget-object v0, Lcom/tencent/luggage/wxa/zi/q$b;->a:[I

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getAppState()Lcom/tencent/luggage/wxa/qc/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/zi/g;)Z
    .locals 2

    .line 83
    sget-object v0, Lcom/tencent/luggage/wxa/zi/q$b;->a:[I

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/zi/g;->getAppState()Lcom/tencent/luggage/wxa/qc/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public static synthetic a(Ljava/util/ArrayList;Ljava/lang/String;)Z
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/zi/q;->b(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static a(Ljava/util/ArrayList;Ljava/lang/String;Z)Z
    .locals 16

    .line 11
    invoke-static/range {p1 .. p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string/jumbo v2, "MicroMsg.AppBrandNetworkUtil"

    if-eqz v0, :cond_0

    const-string/jumbo v0, "matchUrl fail, url is null"

    .line 12
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-eqz p0, :cond_6

    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 14
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "url "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "configUrl size "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/q;->f(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v3, "host"

    .line 17
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string/jumbo v5, "scheme"

    .line 18
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string/jumbo v7, "port"

    .line 19
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 20
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v4, v8, v1

    const/4 v9, 0x1

    aput-object v6, v8, v9

    const/4 v10, 0x2

    aput-object v0, v8, v10

    .line 21
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v12, 0x3

    aput-object v11, v8, v12

    const-string/jumbo v11, "host %s  scheme %s port %s skipPortCheck %s"

    invoke-static {v2, v11, v8}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 23
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "configUrl "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v13}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-static {v11}, Lcom/tencent/luggage/wxa/zi/q;->f(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v11

    .line 25
    invoke-virtual {v11, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 26
    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 27
    invoke-virtual {v11, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-array v15, v12, [Ljava/lang/Object;

    aput-object v13, v15, v1

    aput-object v14, v15, v9

    aput-object v11, v15, v10

    const-string/jumbo v10, "confighost %s  configscheme %s configport %s"

    .line 28
    invoke-static {v2, v10, v15}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    invoke-virtual {v4, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v6, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    if-nez p2, :cond_3

    .line 30
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    :cond_3
    return v9

    :cond_4
    const/4 v10, 0x2

    goto :goto_0

    :cond_5
    :goto_1
    return v1

    :cond_6
    :goto_2
    const-string/jumbo v0, "matchUrl fail, configUrls is empty"

    .line 31
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/zi/q;
    .locals 1

    .line 2
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/tencent/luggage/wxa/zi/q;

    return-object v0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 8

    .line 14
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "MicroMsg.AppBrandNetworkUtil"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "getHostIPNetMaskPrefixLength invalid ip"

    .line 15
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 16
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 18
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/NetworkInterface;

    .line 19
    invoke-static {v3}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getInterfaceAddresses(Ljava/net/NetworkInterface;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/InterfaceAddress;

    const-string/jumbo v5, "address:%s"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    .line 20
    invoke-virtual {v4}, Ljava/net/InterfaceAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v7

    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v1, v5, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    invoke-virtual {v4}, Ljava/net/InterfaceAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v5

    instance-of v5, v5, Ljava/net/Inet4Address;

    if-eqz v5, :cond_2

    .line 22
    invoke-virtual {v4}, Ljava/net/InterfaceAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v5

    if-nez v5, :cond_2

    .line 23
    invoke-virtual {v4}, Ljava/net/InterfaceAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v5

    if-nez v5, :cond_2

    .line 24
    invoke-virtual {v4}, Ljava/net/InterfaceAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 25
    invoke-virtual {v4}, Ljava/net/InterfaceAddress;->getNetworkPrefixLength()S

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "lm:get mask failed"

    .line 26
    invoke-static {v1, p0, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return v2
.end method

.method public static b(Lcom/tencent/luggage/wxa/zi/a;)Lcom/tencent/luggage/wxa/zi/t;
    .locals 4

    .line 40
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 41
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/a;->H:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-eqz v2, :cond_0

    .line 42
    array-length v3, v2

    if-eqz v3, :cond_0

    .line 43
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 45
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/zi/a;->Q:Z

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/zi/a;->R:Z

    if-eqz p0, :cond_2

    const-string/jumbo p0, "MicroMsg.AppBrandNetworkUtil"

    const-string/jumbo v0, "getTrustManagerWithSelfSignedCertificates debug type"

    .line 46
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    new-instance p0, Lcom/tencent/luggage/wxa/zi/t;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/zi/t;-><init>(Z)V

    .line 48
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zi/t;->a()V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    .line 49
    :cond_3
    new-instance v1, Lcom/tencent/luggage/wxa/zi/t;

    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/zi/a;->Q:Z

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/zi/t;-><init>(Z)V

    .line 50
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    .line 51
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/zi/t;->a(Ljava/io/InputStream;)V

    goto :goto_1

    .line 52
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/zi/t;->a()V

    return-object v1
.end method

.method public static b(I)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "MicroMsg.AppBrandNetworkUtil"

    const-string/jumbo v4, "calcMaskStrByPrefixLength length:%d"

    invoke-static {v2, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    rsub-int/lit8 p0, p0, 0x20

    const/4 v1, -0x1

    shl-int p0, v1, p0

    const/4 v1, 0x4

    new-array v2, v1, [I

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    rsub-int/lit8 v5, v4, 0x3

    mul-int/lit8 v6, v4, 0x8

    shr-int v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    .line 28
    aput v6, v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, ""

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, v2, v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-ge v0, v1, :cond_1

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "."

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p0, v2, v0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static b(Ljava/util/Map;)Ljava/util/Map;
    .locals 4

    .line 55
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 56
    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 57
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 58
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 60
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    .line 61
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 62
    :cond_2
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.AppBrandNetworkUtil"

    const-string/jumbo v3, "JSONException: put header error"

    .line 64
    invoke-static {v2, p0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-object v0
.end method

.method public static b(Ljava/util/Map;Ljava/util/ArrayList;)Ljava/util/Map;
    .locals 6

    const-string/jumbo v0, "MicroMsg.AppBrandNetworkUtil"

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    .line 31
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v5, 0x1

    aput-object v3, v4, v5

    const-string/jumbo v5, "add item, key(%s), value(%s)"

    .line 35
    invoke-static {v0, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    :goto_1
    const-string/jumbo p1, "filterHttpHeaderWhiteList fail"

    .line 37
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static b(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 4

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    const-string/jumbo v1, "header"

    .line 3
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.AppBrandNetworkUtil"

    const-string/jumbo v3, "Exception: get header error"

    .line 8
    invoke-static {v2, p0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public static b(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 53
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/util/Map;I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 54
    :cond_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/util/Map;I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/util/ArrayList;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public static b(Ljava/util/ArrayList;Ljava/lang/String;Z)Z
    .locals 2

    .line 9
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/util/ArrayList;Ljava/lang/String;Z)Z

    move-result p0

    const/4 p2, 0x1

    if-eqz p0, :cond_0

    return p2

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/zi/q;->f(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    const-string/jumbo v0, "host"

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 12
    invoke-static {p0}, Lcom/tencent/luggage/wxa/zi/q;->e(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p0, v0, :cond_1

    new-array p0, p2, [Ljava/lang/Object;

    aput-object p1, p0, v1

    const-string/jumbo p1, "MicroMsg.AppBrandNetworkUtil"

    const-string/jumbo v0, "matchUrl, url in the same net %s"

    .line 13
    invoke-static {p1, v0, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2

    :cond_1
    return v1
.end method

.method public static b(J)[J
    .locals 4

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [J

    const-wide/16 v1, 0x0

    cmp-long v1, p0, v1

    if-lez v1, :cond_0

    const/16 v1, 0x18

    ushr-long v1, p0, v1

    const/4 v3, 0x0

    aput-wide v1, v0, v3

    const-wide/32 v1, 0xffffff

    and-long/2addr v1, p0

    const/16 v3, 0x10

    ushr-long/2addr v1, v3

    const/4 v3, 0x1

    aput-wide v1, v0, v3

    const-wide/32 v1, 0xffff

    and-long/2addr v1, p0

    const/16 v3, 0x8

    ushr-long/2addr v1, v3

    const/4 v3, 0x2

    aput-wide v1, v0, v3

    const-wide/16 v1, 0xff

    and-long/2addr p0, v1

    const/4 v1, 0x3

    aput-wide p0, v0, v1

    :cond_0
    return-object v0
.end method

.method public static c(Ljava/lang/String;)I
    .locals 4

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/zi/q;->d(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string/jumbo v0, "\\."

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 4
    aget-object v2, p0, v1

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    const/4 v2, 0x1

    .line 5
    aget-object v3, p0, v2

    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    const/4 v2, 0x2

    .line 6
    aget-object v3, p0, v2

    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    const/4 v2, 0x3

    .line 7
    aget-object p0, p0, v2

    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, v0, v2

    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/y8/h;->a([B)I

    move-result p0

    return p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 3

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit16 v1, p0, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    shr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    shr-int/lit8 v2, p0, 0x10

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 12
    :cond_0
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    const-string/jumbo v2, "protocols"

    .line 13
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 14
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 16
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 17
    :cond_1
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, ", "

    .line 18
    invoke-static {p0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static c(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 10
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/util/Map;I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/util/Map;I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/util/ArrayList;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/wxa/zi/q;->b(Ljava/util/ArrayList;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static d(I)I
    .locals 12

    const-string/jumbo v0, "MicroMsg.AppBrandNetworkUtil"

    const/4 v1, 0x0

    .line 11
    :try_start_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v2

    .line 12
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/NetworkInterface;

    .line 13
    invoke-static {v3}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getInterfaceAddresses(Ljava/net/NetworkInterface;)Ljava/util/List;

    move-result-object v3

    .line 14
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/InterfaceAddress;

    .line 15
    invoke-virtual {v4}, Ljava/net/InterfaceAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v5

    if-nez v5, :cond_1

    .line 16
    invoke-virtual {v4}, Ljava/net/InterfaceAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    .line 17
    invoke-static {v5}, Lorg/apache/http/conn/util/InetAddressUtils;->isIPv4Address(Ljava/lang/String;)Z

    move-result v6

    const-string/jumbo v7, "check ip:%s, isIPv4:%b"

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v5, v9, v1

    .line 18
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v9, v11

    invoke-static {v0, v7, v9}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_1

    .line 19
    invoke-static {v5}, Lcom/tencent/luggage/wxa/zi/q;->c(Ljava/lang/String;)I

    move-result v2

    .line 20
    invoke-virtual {v4}, Ljava/net/InterfaceAddress;->getNetworkPrefixLength()S

    move-result v3

    .line 21
    invoke-static {v3}, Lcom/tencent/luggage/wxa/zi/q;->a(I)I

    move-result v3

    int-to-long v3, v3

    const-string/jumbo v5, "matchAddress oldIpInt:%d, localIpInt:%d, netmask:%d"

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v11

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v8

    invoke-static {v0, v5, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    invoke-static {v3, v4, p0, v2}, Lcom/tencent/luggage/wxa/zi/q;->a(JII)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "Exception: matchAddress error"

    .line 24
    invoke-static {v0, p0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return v1
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "MicroMsg.AppBrandNetworkUtil"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "matchUrl fail, url is null"

    .line 2
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 3
    :cond_0
    invoke-static {p0}, Lorg/apache/http/conn/util/InetAddressUtils;->isIPv4Address(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "matchUrl fail, url is not ip"

    .line 4
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    const-string/jumbo v0, "\\."

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 6
    array-length v0, p0

    const/4 v3, 0x4

    const-string/jumbo v4, "matchUrl fail, invalid ip format"

    if-eq v0, v3, :cond_2

    .line 7
    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 8
    :cond_2
    array-length v0, p0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_5

    aget-object v5, p0, v3

    const/4 v6, -0x1

    .line 9
    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_4

    const/16 v6, 0xff

    if-le v5, v6, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 10
    :cond_4
    :goto_1
    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public static e(Ljava/lang/String;)I
    .locals 13

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/zi/q;->d(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "MicroMsg.AppBrandNetworkUtil"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p0, "matchUrl fail, url is null"

    .line 3
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const-string/jumbo v0, "\\."

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    new-array v4, v3, [B

    .line 5
    aget-object v5, v0, v2

    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v4, v2

    const/4 v5, 0x1

    .line 6
    aget-object v6, v0, v5

    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    const/4 v6, 0x2

    .line 7
    aget-object v7, v0, v6

    invoke-static {v7, v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v7

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    const/4 v7, 0x3

    .line 8
    aget-object v0, v0, v7

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v4, v7

    .line 9
    invoke-static {v4}, Lcom/tencent/luggage/wxa/y8/h;->a([B)I

    move-result v0

    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string/jumbo v8, "wifi"

    invoke-virtual {v4, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/WifiManager;

    .line 11
    invoke-virtual {v4}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result v8

    if-ne v8, v7, :cond_2

    .line 12
    sget-object v8, Lcom/tencent/luggage/wxa/un/j;->a:Lcom/tencent/luggage/wxa/un/j$a;

    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/un/j$a;->f()I

    move-result v8

    .line 13
    invoke-static {v8}, Lcom/tencent/luggage/wxa/zi/q;->c(I)Ljava/lang/String;

    move-result-object v9

    .line 14
    :try_start_0
    invoke-static {v4}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getDhcpInfo(Landroid/net/wifi/WifiManager;)Landroid/net/DhcpInfo;

    move-result-object v4

    iget v4, v4, Landroid/net/DhcpInfo;->netmask:I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    new-array v10, v2, [Ljava/lang/Object;

    const-string/jumbo v11, "NullPointerException: getDhcpInfo error"

    .line 15
    invoke-static {v1, v4, v11, v10}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move v4, v2

    :goto_0
    if-gtz v4, :cond_1

    .line 16
    invoke-static {v9}, Lcom/tencent/luggage/wxa/zi/q;->b(Ljava/lang/String;)I

    move-result v4

    .line 17
    invoke-static {v4}, Lcom/tencent/luggage/wxa/zi/q;->a(I)I

    move-result v10

    move v12, v10

    move v10, v4

    move v4, v12

    goto :goto_1

    :cond_1
    move v10, v2

    :goto_1
    const/4 v11, 0x6

    new-array v11, v11, [Ljava/lang/Object;

    aput-object p0, v11, v2

    aput-object v9, v11, v5

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v11, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v11, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v11, v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x5

    aput-object p0, v11, v2

    const-string/jumbo p0, "matchIp oldIpStr:%s, localIp:%s,oldIpInt:%d, localIpInt:%d, netmask:%d, prefixLength:%d"

    .line 19
    invoke-static {v1, p0, v11}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-long v1, v4

    .line 20
    invoke-static {v1, v2, v0, v8}, Lcom/tencent/luggage/wxa/zi/q;->a(JII)I

    move-result p0

    return p0

    :cond_2
    const/16 p0, 0xd

    .line 21
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v6, "WIFI_AP_STATE_ENABLED"

    invoke-virtual {v3, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v6, "getWifiApState"

    new-array v7, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v6, v2, [Ljava/lang/Object;

    .line 23
    invoke-virtual {v3, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v3

    new-array v4, v2, [Ljava/lang/Object;

    const-string/jumbo v6, "Exception: getWifiApState error"

    .line 24
    invoke-static {v1, v3, v6, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move v3, v2

    :goto_2
    if-ne v3, p0, :cond_3

    const-string/jumbo p0, "matchip in apmode"

    .line 25
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zi/q;->d(I)I

    move-result p0

    return p0

    :cond_3
    new-array p0, v5, [Ljava/lang/Object;

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, v2

    const-string/jumbo v0, "apState:%d"

    invoke-static {v1, v0, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public static e(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x12d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x12e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x133

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static f(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 12
    :try_start_1
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16
    :try_start_2
    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception p0

    .line 28
    move-object v2, v0

    .line 29
    goto :goto_0

    .line 30
    :catch_2
    move-exception p0

    .line 31
    move-object v1, v0

    .line 32
    move-object v2, v1

    .line 33
    :goto_0
    const/4 v3, 0x0

    .line 34
    new-array v3, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v4, "MicroMsg.AppBrandNetworkUtil"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "Exception: parseUrl error"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, p0, v5, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    new-instance p0, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "host"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "scheme"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "port"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/zi/q;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/zi/q;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/zi/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/zi/q;->a:[Lcom/tencent/luggage/wxa/zi/q;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/zi/q;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/zi/q;

    .line 8
    .line 9
    return-object v0
.end method
