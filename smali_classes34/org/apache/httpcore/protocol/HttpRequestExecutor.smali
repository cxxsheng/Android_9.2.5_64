.class public Lorg/apache/httpcore/protocol/HttpRequestExecutor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lorg/apache/httpcore/annotation/Contract;
    threading = .enum Lorg/apache/httpcore/annotation/ThreadingBehavior;->IMMUTABLE:Lorg/apache/httpcore/annotation/ThreadingBehavior;
.end annotation


# static fields
.field public static final DEFAULT_WAIT_FOR_CONTINUE:I = 0xbb8


# instance fields
.field private final waitForContinue:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xbb8

    .line 3
    invoke-direct {p0, v0}, Lorg/apache/httpcore/protocol/HttpRequestExecutor;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "Wait for continue time"

    .line 2
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->positive(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/apache/httpcore/protocol/HttpRequestExecutor;->waitForContinue:I

    return-void
.end method

.method private static closeConnection(Lorg/apache/httpcore/HttpClientConnection;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0}, Lorg/apache/httpcore/HttpConnection;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method


# virtual methods
.method protected canResponseHaveBody(Lorg/apache/httpcore/HttpRequest;Lorg/apache/httpcore/HttpResponse;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Lorg/apache/httpcore/HttpRequest;->getRequestLine()Lorg/apache/httpcore/RequestLine;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lorg/apache/httpcore/RequestLine;->getMethod()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "HEAD"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    invoke-interface {p2}, Lorg/apache/httpcore/HttpResponse;->getStatusLine()Lorg/apache/httpcore/StatusLine;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Lorg/apache/httpcore/StatusLine;->getStatusCode()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/16 p2, 0xc8

    .line 29
    .line 30
    if-lt p1, p2, :cond_1

    .line 31
    .line 32
    const/16 p2, 0xcc

    .line 33
    .line 34
    if-eq p1, p2, :cond_1

    .line 35
    .line 36
    const/16 p2, 0x130

    .line 37
    .line 38
    if-eq p1, p2, :cond_1

    .line 39
    .line 40
    const/16 p2, 0xcd

    .line 41
    .line 42
    if-eq p1, p2, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    :cond_1
    return v0
.end method

.method protected doReceiveResponse(Lorg/apache/httpcore/HttpRequest;Lorg/apache/httpcore/HttpClientConnection;Lorg/apache/httpcore/protocol/HttpContext;)Lorg/apache/httpcore/HttpResponse;
    .locals 2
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
    const-string/jumbo v0, "Client connection"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "HTTP context"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    :goto_0
    if-eqz p3, :cond_2

    .line 22
    .line 23
    const/16 v1, 0xc8

    .line 24
    .line 25
    if-ge v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    return-object p3

    .line 29
    :cond_2
    :goto_1
    invoke-interface {p2}, Lorg/apache/httpcore/HttpClientConnection;->receiveResponseHeader()Lorg/apache/httpcore/HttpResponse;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-interface {p3}, Lorg/apache/httpcore/HttpResponse;->getStatusLine()Lorg/apache/httpcore/StatusLine;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lorg/apache/httpcore/StatusLine;->getStatusCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v1, 0x64

    .line 42
    .line 43
    if-lt v0, v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0, p1, p3}, Lorg/apache/httpcore/protocol/HttpRequestExecutor;->canResponseHaveBody(Lorg/apache/httpcore/HttpRequest;Lorg/apache/httpcore/HttpResponse;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-interface {p2, p3}, Lorg/apache/httpcore/HttpClientConnection;->receiveResponseEntity(Lorg/apache/httpcore/HttpResponse;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    new-instance p1, Lorg/apache/httpcore/ProtocolException;

    .line 56
    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "Invalid response: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-interface {p3}, Lorg/apache/httpcore/HttpResponse;->getStatusLine()Lorg/apache/httpcore/StatusLine;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-direct {p1, p2}, Lorg/apache/httpcore/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method protected doSendRequest(Lorg/apache/httpcore/HttpRequest;Lorg/apache/httpcore/HttpClientConnection;Lorg/apache/httpcore/protocol/HttpContext;)Lorg/apache/httpcore/HttpResponse;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/httpcore/HttpException;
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
    const-string/jumbo v0, "Client connection"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "HTTP context"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "http.connection"

    .line 20
    .line 21
    .line 22
    invoke-interface {p3, v0, p2}, Lorg/apache/httpcore/protocol/HttpContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    const-string/jumbo v1, "http.request_sent"

    .line 28
    .line 29
    .line 30
    invoke-interface {p3, v1, v0}, Lorg/apache/httpcore/protocol/HttpContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, p1}, Lorg/apache/httpcore/HttpClientConnection;->sendRequestHeader(Lorg/apache/httpcore/HttpRequest;)V

    .line 34
    .line 35
    .line 36
    instance-of v0, p1, Lorg/apache/httpcore/HttpEntityEnclosingRequest;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-interface {p1}, Lorg/apache/httpcore/HttpRequest;->getRequestLine()Lorg/apache/httpcore/RequestLine;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lorg/apache/httpcore/RequestLine;->getProtocolVersion()Lorg/apache/httpcore/ProtocolVersion;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v3, p1

    .line 50
    check-cast v3, Lorg/apache/httpcore/HttpEntityEnclosingRequest;

    .line 51
    .line 52
    invoke-interface {v3}, Lorg/apache/httpcore/HttpEntityEnclosingRequest;->expectContinue()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v5, 0x1

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    sget-object v4, Lorg/apache/httpcore/HttpVersion;->HTTP_1_0:Lorg/apache/httpcore/HttpVersion;

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Lorg/apache/httpcore/ProtocolVersion;->lessEquals(Lorg/apache/httpcore/ProtocolVersion;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    invoke-interface {p2}, Lorg/apache/httpcore/HttpClientConnection;->flush()V

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lorg/apache/httpcore/protocol/HttpRequestExecutor;->waitForContinue:I

    .line 71
    .line 72
    invoke-interface {p2, v0}, Lorg/apache/httpcore/HttpClientConnection;->isResponseAvailable(I)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-interface {p2}, Lorg/apache/httpcore/HttpClientConnection;->receiveResponseHeader()Lorg/apache/httpcore/HttpResponse;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, p1, v0}, Lorg/apache/httpcore/protocol/HttpRequestExecutor;->canResponseHaveBody(Lorg/apache/httpcore/HttpRequest;Lorg/apache/httpcore/HttpResponse;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_0

    .line 87
    .line 88
    invoke-interface {p2, v0}, Lorg/apache/httpcore/HttpClientConnection;->receiveResponseEntity(Lorg/apache/httpcore/HttpResponse;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-interface {v0}, Lorg/apache/httpcore/HttpResponse;->getStatusLine()Lorg/apache/httpcore/StatusLine;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1}, Lorg/apache/httpcore/StatusLine;->getStatusCode()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/16 v4, 0xc8

    .line 100
    .line 101
    if-ge p1, v4, :cond_2

    .line 102
    .line 103
    const/16 v4, 0x64

    .line 104
    .line 105
    if-ne p1, v4, :cond_1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    new-instance p1, Lorg/apache/httpcore/ProtocolException;

    .line 109
    .line 110
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p3, "Unexpected response: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Lorg/apache/httpcore/HttpResponse;->getStatusLine()Lorg/apache/httpcore/StatusLine;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-direct {p1, p2}, Lorg/apache/httpcore/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_2
    const/4 v5, 0x0

    .line 137
    move-object v2, v0

    .line 138
    :cond_3
    :goto_0
    if-eqz v5, :cond_4

    .line 139
    .line 140
    invoke-interface {p2, v3}, Lorg/apache/httpcore/HttpClientConnection;->sendRequestEntity(Lorg/apache/httpcore/HttpEntityEnclosingRequest;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    invoke-interface {p2}, Lorg/apache/httpcore/HttpClientConnection;->flush()V

    .line 144
    .line 145
    .line 146
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-interface {p3, v1, p1}, Lorg/apache/httpcore/protocol/HttpContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object v2
.end method

.method public execute(Lorg/apache/httpcore/HttpRequest;Lorg/apache/httpcore/HttpClientConnection;Lorg/apache/httpcore/protocol/HttpContext;)Lorg/apache/httpcore/HttpResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/httpcore/HttpException;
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
    const-string/jumbo v0, "Client connection"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "HTTP context"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/httpcore/protocol/HttpRequestExecutor;->doSendRequest(Lorg/apache/httpcore/HttpRequest;Lorg/apache/httpcore/HttpClientConnection;Lorg/apache/httpcore/protocol/HttpContext;)Lorg/apache/httpcore/HttpResponse;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/httpcore/protocol/HttpRequestExecutor;->doReceiveResponse(Lorg/apache/httpcore/HttpRequest;Lorg/apache/httpcore/HttpClientConnection;Lorg/apache/httpcore/protocol/HttpContext;)Lorg/apache/httpcore/HttpResponse;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/apache/httpcore/HttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :cond_0
    return-object v0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    invoke-static {p2}, Lorg/apache/httpcore/protocol/HttpRequestExecutor;->closeConnection(Lorg/apache/httpcore/HttpClientConnection;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :catch_1
    move-exception p1

    .line 36
    invoke-static {p2}, Lorg/apache/httpcore/protocol/HttpRequestExecutor;->closeConnection(Lorg/apache/httpcore/HttpClientConnection;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :catch_2
    move-exception p1

    .line 41
    invoke-static {p2}, Lorg/apache/httpcore/protocol/HttpRequestExecutor;->closeConnection(Lorg/apache/httpcore/HttpClientConnection;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public postProcess(Lorg/apache/httpcore/HttpResponse;Lorg/apache/httpcore/protocol/HttpProcessor;Lorg/apache/httpcore/protocol/HttpContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/httpcore/HttpException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "HTTP response"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "HTTP processor"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "HTTP context"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "http.response"

    .line 20
    .line 21
    .line 22
    invoke-interface {p3, v0, p1}, Lorg/apache/httpcore/protocol/HttpContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, p1, p3}, Lorg/apache/httpcore/HttpResponseInterceptor;->process(Lorg/apache/httpcore/HttpResponse;Lorg/apache/httpcore/protocol/HttpContext;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public preProcess(Lorg/apache/httpcore/HttpRequest;Lorg/apache/httpcore/protocol/HttpProcessor;Lorg/apache/httpcore/protocol/HttpContext;)V
    .locals 1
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
    const-string/jumbo v0, "HTTP processor"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "HTTP context"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "http.request"

    .line 20
    .line 21
    .line 22
    invoke-interface {p3, v0, p1}, Lorg/apache/httpcore/protocol/HttpContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, p1, p3}, Lorg/apache/httpcore/HttpRequestInterceptor;->process(Lorg/apache/httpcore/HttpRequest;Lorg/apache/httpcore/protocol/HttpContext;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
