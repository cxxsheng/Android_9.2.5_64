.class public Lorg/apache/httpcore/protocol/RequestTargetHost;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/apache/httpcore/HttpRequestInterceptor;


# annotations
.annotation build Lorg/apache/httpcore/annotation/Contract;
    threading = .enum Lorg/apache/httpcore/annotation/ThreadingBehavior;->IMMUTABLE:Lorg/apache/httpcore/annotation/ThreadingBehavior;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public process(Lorg/apache/httpcore/HttpRequest;Lorg/apache/httpcore/protocol/HttpContext;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/httpcore/HttpException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "HTTP request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lorg/apache/httpcore/protocol/HttpCoreContext;->adapt(Lorg/apache/httpcore/protocol/HttpContext;)Lorg/apache/httpcore/protocol/HttpCoreContext;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p1}, Lorg/apache/httpcore/HttpRequest;->getRequestLine()Lorg/apache/httpcore/RequestLine;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lorg/apache/httpcore/RequestLine;->getProtocolVersion()Lorg/apache/httpcore/ProtocolVersion;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1}, Lorg/apache/httpcore/HttpRequest;->getRequestLine()Lorg/apache/httpcore/RequestLine;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lorg/apache/httpcore/RequestLine;->getMethod()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "CONNECT"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    sget-object v1, Lorg/apache/httpcore/HttpVersion;->HTTP_1_0:Lorg/apache/httpcore/HttpVersion;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lorg/apache/httpcore/ProtocolVersion;->lessEquals(Lorg/apache/httpcore/ProtocolVersion;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string/jumbo v1, "Host"

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1}, Lorg/apache/httpcore/HttpMessage;->containsHeader(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    invoke-virtual {p2}, Lorg/apache/httpcore/protocol/HttpCoreContext;->getTargetHost()Lorg/apache/httpcore/HttpHost;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p2}, Lorg/apache/httpcore/protocol/HttpCoreContext;->getConnection()Lorg/apache/httpcore/HttpConnection;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    instance-of v3, p2, Lorg/apache/httpcore/HttpInetConnection;

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    check-cast p2, Lorg/apache/httpcore/HttpInetConnection;

    .line 69
    .line 70
    invoke-interface {p2}, Lorg/apache/httpcore/HttpInetConnection;->getRemoteAddress()Ljava/net/InetAddress;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {p2}, Lorg/apache/httpcore/HttpInetConnection;->getRemotePort()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    new-instance v2, Lorg/apache/httpcore/HttpHost;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-direct {v2, v3, p2}, Lorg/apache/httpcore/HttpHost;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :cond_1
    if-nez v2, :cond_3

    .line 90
    .line 91
    sget-object p1, Lorg/apache/httpcore/HttpVersion;->HTTP_1_0:Lorg/apache/httpcore/HttpVersion;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lorg/apache/httpcore/ProtocolVersion;->lessEquals(Lorg/apache/httpcore/ProtocolVersion;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    new-instance p1, Lorg/apache/httpcore/ProtocolException;

    .line 101
    .line 102
    const-string/jumbo p2, "Target host missing"

    .line 103
    .line 104
    .line 105
    invoke-direct {p1, p2}, Lorg/apache/httpcore/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_3
    invoke-virtual {v2}, Lorg/apache/httpcore/HttpHost;->toHostString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-interface {p1, v1, p2}, Lorg/apache/httpcore/HttpMessage;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method
