.class public Lorg/apache/httpcore/message/BasicHttpRequest;
.super Lorg/apache/httpcore/message/AbstractHttpMessage;
.source "P"

# interfaces
.implements Lorg/apache/httpcore/HttpRequest;


# instance fields
.field private localAddr:Ljava/lang/String;

.field private localName:Ljava/lang/String;

.field private localPort:I

.field private final method:Ljava/lang/String;

.field private remoteAddr:Ljava/lang/String;

.field private remoteHost:Ljava/lang/String;

.field private remotePort:I

.field private requestline:Lorg/apache/httpcore/RequestLine;

.field private final socket:Ljava/net/Socket;

.field private final uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/net/Socket;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/httpcore/message/AbstractHttpMessage;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->localPort:I

    .line 3
    iput v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->remotePort:I

    .line 4
    iput-object p1, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->socket:Ljava/net/Socket;

    const-string/jumbo p1, "Method name"

    .line 5
    invoke-static {p2, p1}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->method:Ljava/lang/String;

    const-string/jumbo p1, "Request URI"

    .line 6
    invoke-static {p3, p1}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->uri:Ljava/lang/String;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->requestline:Lorg/apache/httpcore/RequestLine;

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;Ljava/lang/String;Ljava/lang/String;Lorg/apache/httpcore/ProtocolVersion;)V
    .locals 1

    .line 8
    new-instance v0, Lorg/apache/httpcore/message/BasicRequestLine;

    invoke-direct {v0, p2, p3, p4}, Lorg/apache/httpcore/message/BasicRequestLine;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/httpcore/ProtocolVersion;)V

    invoke-direct {p0, p1, v0}, Lorg/apache/httpcore/message/BasicHttpRequest;-><init>(Ljava/net/Socket;Lorg/apache/httpcore/RequestLine;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;Lorg/apache/httpcore/RequestLine;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Lorg/apache/httpcore/message/AbstractHttpMessage;-><init>()V

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->localPort:I

    .line 11
    iput v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->remotePort:I

    .line 12
    iput-object p1, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->socket:Ljava/net/Socket;

    const-string/jumbo p1, "Request line"

    .line 13
    invoke-static {p2, p1}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/httpcore/RequestLine;

    iput-object p1, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->requestline:Lorg/apache/httpcore/RequestLine;

    .line 14
    invoke-interface {p2}, Lorg/apache/httpcore/RequestLine;->getMethod()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->method:Ljava/lang/String;

    .line 15
    invoke-interface {p2}, Lorg/apache/httpcore/RequestLine;->getUri()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->uri:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getLocalAddr()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->localAddr:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->socket:Ljava/net/Socket;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Ljava/net/InetSocketAddress;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->localAddr:Ljava/lang/String;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->localAddr:Ljava/lang/String;

    .line 29
    .line 30
    return-object v0
.end method

.method public getLocalName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->localName:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->socket:Ljava/net/Socket;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Ljava/net/InetSocketAddress;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->localName:Ljava/lang/String;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->localName:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0
.end method

.method public getLocalPort()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->localPort:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->socket:Ljava/net/Socket;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Ljava/net/InetSocketAddress;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->localPort:I

    .line 24
    .line 25
    :cond_1
    iget v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->localPort:I

    .line 26
    .line 27
    return v0
.end method

.method public getProtocolVersion()Lorg/apache/httpcore/ProtocolVersion;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/httpcore/message/BasicHttpRequest;->getRequestLine()Lorg/apache/httpcore/RequestLine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/apache/httpcore/RequestLine;->getProtocolVersion()Lorg/apache/httpcore/ProtocolVersion;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getRemoteAddr()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->remoteAddr:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->socket:Ljava/net/Socket;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Ljava/net/InetSocketAddress;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->remoteAddr:Ljava/lang/String;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->remoteAddr:Ljava/lang/String;

    .line 29
    .line 30
    return-object v0
.end method

.method public getRemoteHost()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->remoteHost:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->socket:Ljava/net/Socket;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Ljava/net/InetSocketAddress;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->remoteHost:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->remoteAddr:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->remoteAddr:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->remoteHost:Ljava/lang/String;

    .line 43
    .line 44
    return-object v0
.end method

.method public getRemotePort()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->remotePort:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->socket:Ljava/net/Socket;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Ljava/net/InetSocketAddress;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->remotePort:I

    .line 24
    .line 25
    :cond_1
    iget v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->remotePort:I

    .line 26
    .line 27
    return v0
.end method

.method public getRequestLine()Lorg/apache/httpcore/RequestLine;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->requestline:Lorg/apache/httpcore/RequestLine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/apache/httpcore/message/BasicRequestLine;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->method:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->uri:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v3, Lorg/apache/httpcore/HttpVersion;->HTTP_1_1:Lorg/apache/httpcore/HttpVersion;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/httpcore/message/BasicRequestLine;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/httpcore/ProtocolVersion;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->requestline:Lorg/apache/httpcore/RequestLine;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->requestline:Lorg/apache/httpcore/RequestLine;

    .line 19
    .line 20
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->method:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lorg/apache/httpcore/message/BasicHttpRequest;->uri:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lorg/apache/httpcore/message/AbstractHttpMessage;->headergroup:Lorg/apache/httpcore/message/HeaderGroup;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
