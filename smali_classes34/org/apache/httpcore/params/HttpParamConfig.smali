.class public final Lorg/apache/httpcore/params/HttpParamConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getConnectionConfig(Lorg/apache/httpcore/params/HttpParams;)Lorg/apache/httpcore/config/ConnectionConfig;
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/apache/httpcore/params/HttpParamConfig;->getMessageConstraints(Lorg/apache/httpcore/params/HttpParams;)Lorg/apache/httpcore/config/MessageConstraints;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "http.protocol.element-charset"

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v1}, Lorg/apache/httpcore/params/HttpParams;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lorg/apache/httpcore/config/ConnectionConfig;->custom()Lorg/apache/httpcore/config/ConnectionConfig$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-virtual {v2, v1}, Lorg/apache/httpcore/config/ConnectionConfig$Builder;->setCharset(Ljava/nio/charset/Charset;)Lorg/apache/httpcore/config/ConnectionConfig$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "http.malformed.input.action"

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v2}, Lorg/apache/httpcore/params/HttpParams;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/nio/charset/CodingErrorAction;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lorg/apache/httpcore/config/ConnectionConfig$Builder;->setMalformedInputAction(Ljava/nio/charset/CodingErrorAction;)Lorg/apache/httpcore/config/ConnectionConfig$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "http.unmappable.input.action"

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v2}, Lorg/apache/httpcore/params/HttpParams;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/nio/charset/CodingErrorAction;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Lorg/apache/httpcore/config/ConnectionConfig$Builder;->setMalformedInputAction(Ljava/nio/charset/CodingErrorAction;)Lorg/apache/httpcore/config/ConnectionConfig$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v0}, Lorg/apache/httpcore/config/ConnectionConfig$Builder;->setMessageConstraints(Lorg/apache/httpcore/config/MessageConstraints;)Lorg/apache/httpcore/config/ConnectionConfig$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lorg/apache/httpcore/config/ConnectionConfig$Builder;->build()Lorg/apache/httpcore/config/ConnectionConfig;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static getMessageConstraints(Lorg/apache/httpcore/params/HttpParams;)Lorg/apache/httpcore/config/MessageConstraints;
    .locals 3

    .line 1
    invoke-static {}, Lorg/apache/httpcore/config/MessageConstraints;->custom()Lorg/apache/httpcore/config/MessageConstraints$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "http.connection.max-header-count"

    .line 6
    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-interface {p0, v1, v2}, Lorg/apache/httpcore/params/HttpParams;->getIntParameter(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lorg/apache/httpcore/config/MessageConstraints$Builder;->setMaxHeaderCount(I)Lorg/apache/httpcore/config/MessageConstraints$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "http.connection.max-line-length"

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v1, v2}, Lorg/apache/httpcore/params/HttpParams;->getIntParameter(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {v0, p0}, Lorg/apache/httpcore/config/MessageConstraints$Builder;->setMaxLineLength(I)Lorg/apache/httpcore/config/MessageConstraints$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lorg/apache/httpcore/config/MessageConstraints$Builder;->build()Lorg/apache/httpcore/config/MessageConstraints;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static getSocketConfig(Lorg/apache/httpcore/params/HttpParams;)Lorg/apache/httpcore/config/SocketConfig;
    .locals 3

    .line 1
    invoke-static {}, Lorg/apache/httpcore/config/SocketConfig;->custom()Lorg/apache/httpcore/config/SocketConfig$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "http.socket.timeout"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {p0, v1, v2}, Lorg/apache/httpcore/params/HttpParams;->getIntParameter(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lorg/apache/httpcore/config/SocketConfig$Builder;->setSoTimeout(I)Lorg/apache/httpcore/config/SocketConfig$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "http.socket.reuseaddr"

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v1, v2}, Lorg/apache/httpcore/params/HttpParams;->getBooleanParameter(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lorg/apache/httpcore/config/SocketConfig$Builder;->setSoReuseAddress(Z)Lorg/apache/httpcore/config/SocketConfig$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "http.socket.keepalive"

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v1, v2}, Lorg/apache/httpcore/params/HttpParams;->getBooleanParameter(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lorg/apache/httpcore/config/SocketConfig$Builder;->setSoKeepAlive(Z)Lorg/apache/httpcore/config/SocketConfig$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "http.socket.linger"

    .line 40
    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    invoke-interface {p0, v1, v2}, Lorg/apache/httpcore/params/HttpParams;->getIntParameter(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lorg/apache/httpcore/config/SocketConfig$Builder;->setSoLinger(I)Lorg/apache/httpcore/config/SocketConfig$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "http.tcp.nodelay"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-interface {p0, v1, v2}, Lorg/apache/httpcore/params/HttpParams;->getBooleanParameter(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-virtual {v0, p0}, Lorg/apache/httpcore/config/SocketConfig$Builder;->setTcpNoDelay(Z)Lorg/apache/httpcore/config/SocketConfig$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lorg/apache/httpcore/config/SocketConfig$Builder;->build()Lorg/apache/httpcore/config/SocketConfig;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
