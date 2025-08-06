.class public Lorg/apache/httpcore/protocol/HttpService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/httpcore/protocol/HttpService$HttpRequestHandlerResolverAdapter;
    }
.end annotation

.annotation build Lorg/apache/httpcore/annotation/Contract;
    threading = .enum Lorg/apache/httpcore/annotation/ThreadingBehavior;->IMMUTABLE_CONDITIONAL:Lorg/apache/httpcore/annotation/ThreadingBehavior;
.end annotation


# instance fields
.field private volatile connStrategy:Lorg/apache/httpcore/ConnectionReuseStrategy;

.field private volatile expectationVerifier:Lorg/apache/httpcore/protocol/HttpExpectationVerifier;

.field private volatile handlerMapper:Lorg/apache/httpcore/protocol/HttpRequestHandlerMapper;

.field private volatile params:Lorg/apache/httpcore/params/HttpParams;

.field private volatile processor:Lorg/apache/httpcore/protocol/HttpProcessor;

.field private volatile responseFactory:Lorg/apache/httpcore/HttpResponseFactory;


# direct methods
.method public constructor <init>(Lorg/apache/httpcore/protocol/HttpProcessor;Lorg/apache/httpcore/ConnectionReuseStrategy;Lorg/apache/httpcore/HttpResponseFactory;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lorg/apache/httpcore/protocol/HttpService;->params:Lorg/apache/httpcore/params/HttpParams;

    .line 7
    iput-object v0, p0, Lorg/apache/httpcore/protocol/HttpService;->processor:Lorg/apache/httpcore/protocol/HttpProcessor;

    .line 8
    iput-object v0, p0, Lorg/apache/httpcore/protocol/HttpService;->handlerMapper:Lorg/apache/httpcore/protocol/HttpRequestHandlerMapper;

    .line 9
    iput-object v0, p0, Lorg/apache/httpcore/protocol/HttpService;->connStrategy:Lorg/apache/httpcore/ConnectionReuseStrategy;

    .line 10
    iput-object v0, p0, Lorg/apache/httpcore/protocol/HttpService;->responseFactory:Lorg/apache/httpcore/HttpResponseFactory;

    .line 11
    iput-object v0, p0, Lorg/apache/httpcore/protocol/HttpService;->expectationVerifier:Lorg/apache/httpcore/protocol/HttpExpectationVerifier;

    .line 12
    invoke-virtual {p0, p1}, Lorg/apache/httpcore/protocol/HttpService;->setHttpProcessor(Lorg/apache/httpcore/protocol/HttpProcessor;)V

    .line 13
    invoke-virtual {p0, p2}, Lorg/apache/httpcore/protocol/HttpService;->setConnReuseStrategy(Lorg/apache/httpcore/ConnectionReuseStrategy;)V

    .line 14
    invoke-virtual {p0, p3}, Lorg/apache/httpcore/protocol/HttpService;->setResponseFactory(Lorg/apache/httpcore/HttpResponseFactory;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/httpcore/protocol/HttpProcessor;Lorg/apache/httpcore/ConnectionReuseStrategy;Lorg/apache/httpcore/HttpResponseFactory;Lorg/apache/httpcore/protocol/HttpRequestHandlerMapper;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 27
    invoke-direct/range {v0 .. v5}, Lorg/apache/httpcore/protocol/HttpService;-><init>(Lorg/apache/httpcore/protocol/HttpProcessor;Lorg/apache/httpcore/ConnectionReuseStrategy;Lorg/apache/httpcore/HttpResponseFactory;Lorg/apache/httpcore/protocol/HttpRequestHandlerMapper;Lorg/apache/httpcore/protocol/HttpExpectationVerifier;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/httpcore/protocol/HttpProcessor;Lorg/apache/httpcore/ConnectionReuseStrategy;Lorg/apache/httpcore/HttpResponseFactory;Lorg/apache/httpcore/protocol/HttpRequestHandlerMapper;Lorg/apache/httpcore/protocol/HttpExpectationVerifier;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lorg/apache/httpcore/protocol/HttpService;->params:Lorg/apache/httpcore/params/HttpParams;

    .line 17
    iput-object v0, p0, Lorg/apache/httpcore/protocol/HttpService;->processor:Lorg/apache/httpcore/protocol/HttpProcessor;

    .line 18
    iput-object v0, p0, Lorg/apache/httpcore/protocol/HttpService;->handlerMapper:Lorg/apache/httpcore/protocol/HttpRequestHandlerMapper;

    .line 19
    iput-object v0, p0, Lorg/apache/httpcore/protocol/HttpService;->connStrategy:Lorg/apache/httpcore/ConnectionReuseStrategy;

    .line 20
    iput-object v0, p0, Lorg/apache/httpcore/protocol/HttpService;->responseFactory:Lorg/apache/httpcore/HttpResponseFactory;

    .line 21
    iput-object v0, p0, Lorg/apache/httpcore/protocol/HttpService;->expectationVerifier:Lorg/apache/httpcore/protocol/HttpExpectationVerifier;

    const-string/jumbo v0, "HTTP processor"

    .line 22
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/httpcore/protocol/HttpProcessor;

    iput-object p1, p0, Lorg/apache/httpcore/protocol/HttpService;->processor:Lorg/apache/httpcore/protocol/HttpProcessor;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    sget-object p2, Lorg/apache/httpcore/impl/DefaultConnectionReuseStrategy;->INSTANCE:Lorg/apache/httpcore/impl/DefaultConnectionReuseStrategy;

    :goto_0
    iput-object p2, p0, Lorg/apache/httpcore/protocol/HttpService;->connStrategy:Lorg/apache/httpcore/ConnectionReuseStrategy;

    if-eqz p3, :cond_1

    goto :goto_1

    .line 24
    :cond_1
    sget-object p3, Lorg/apache/httpcore/impl/DefaultHttpResponseFactory;->INSTANCE:Lorg/apache/httpcore/impl/DefaultHttpResponseFactory;

    :goto_1
    iput-object p3, p0, Lorg/apache/httpcore/protocol/HttpService;->responseFactory:Lorg/apache/httpcore/HttpResponseFactory;

    .line 25
    iput-object p4, p0, Lorg/apache/httpcore/protocol/HttpService;->handlerMapper:Lorg/apache/httpcore/protocol/HttpRequestHandlerMapper;

    .line 26
    iput-object p5, p0, Lorg/apache/httpcore/protocol/HttpService;->expectationVerifier:Lorg/apache/httpcore/protocol/HttpExpectationVerifier;

    return-void
.end method

.method public constructor <init>(Lorg/apache/httpcore/protocol/HttpProcessor;Lorg/apache/httpcore/ConnectionReuseStrategy;Lorg/apache/httpcore/HttpResponseFactory;Lorg/apache/httpcore/protocol/HttpRequestHandlerResolver;Lorg/apache/httpcore/params/HttpParams;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    new-instance v4, Lorg/apache/httpcore/protocol/HttpService$HttpRequestHandlerResolverAdapter;

    invoke-direct {v4, p4}, Lorg/apache/httpcore/protocol/HttpService$HttpRequestHandlerResolverAdapter;-><init>(Lorg/apache/httpcore/protocol/HttpRequestHandlerResolver;)V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lorg/apache/httpcore/protocol/HttpService;-><init>(Lorg/apache/httpcore/protocol/HttpProcessor;Lorg/apache/httpcore/ConnectionReuseStrategy;Lorg/apache/httpcore/HttpResponseFactory;Lorg/apache/httpcore/protocol/HttpRequestHandlerMapper;Lorg/apache/httpcore/protocol/HttpExpectationVerifier;)V

    .line 4
    iput-object p5, p0, Lorg/apache/httpcore/protocol/HttpService;->params:Lorg/apache/httpcore/params/HttpParams;

    return-void
.end method

.method public constructor <init>(Lorg/apache/httpcore/protocol/HttpProcessor;Lorg/apache/httpcore/ConnectionReuseStrategy;Lorg/apache/httpcore/HttpResponseFactory;Lorg/apache/httpcore/protocol/HttpRequestHandlerResolver;Lorg/apache/httpcore/protocol/HttpExpectationVerifier;Lorg/apache/httpcore/params/HttpParams;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v4, Lorg/apache/httpcore/protocol/HttpService$HttpRequestHandlerResolverAdapter;

    invoke-direct {v4, p4}, Lorg/apache/httpcore/protocol/HttpService$HttpRequestHandlerResolverAdapter;-><init>(Lorg/apache/httpcore/protocol/HttpRequestHandlerResolver;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lorg/apache/httpcore/protocol/HttpService;-><init>(Lorg/apache/httpcore/protocol/HttpProcessor;Lorg/apache/httpcore/ConnectionReuseStrategy;Lorg/apache/httpcore/HttpResponseFactory;Lorg/apache/httpcore/protocol/HttpRequestHandlerMapper;Lorg/apache/httpcore/protocol/HttpExpectationVerifier;)V

    .line 2
    iput-object p6, p0, Lorg/apache/httpcore/protocol/HttpService;->params:Lorg/apache/httpcore/params/HttpParams;

    return-void
.end method

.method public constructor <init>(Lorg/apache/httpcore/protocol/HttpProcessor;Lorg/apache/httpcore/protocol/HttpRequestHandlerMapper;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    .line 28
    invoke-direct/range {v0 .. v5}, Lorg/apache/httpcore/protocol/HttpService;-><init>(Lorg/apache/httpcore/protocol/HttpProcessor;Lorg/apache/httpcore/ConnectionReuseStrategy;Lorg/apache/httpcore/HttpResponseFactory;Lorg/apache/httpcore/protocol/HttpRequestHandlerMapper;Lorg/apache/httpcore/protocol/HttpExpectationVerifier;)V

    return-void
.end method

.method private canResponseHaveBody(Lorg/apache/httpcore/HttpRequest;Lorg/apache/httpcore/HttpResponse;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, Lorg/apache/httpcore/HttpRequest;->getRequestLine()Lorg/apache/httpcore/RequestLine;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Lorg/apache/httpcore/RequestLine;->getMethod()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v1, "HEAD"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    invoke-interface {p2}, Lorg/apache/httpcore/HttpResponse;->getStatusLine()Lorg/apache/httpcore/StatusLine;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Lorg/apache/httpcore/StatusLine;->getStatusCode()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/16 p2, 0xc8

    .line 31
    .line 32
    if-lt p1, p2, :cond_1

    .line 33
    .line 34
    const/16 p2, 0xcc

    .line 35
    .line 36
    if-eq p1, p2, :cond_1

    .line 37
    .line 38
    const/16 p2, 0x130

    .line 39
    .line 40
    if-eq p1, p2, :cond_1

    .line 41
    .line 42
    const/16 p2, 0xcd

    .line 43
    .line 44
    if-eq p1, p2, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    :cond_1
    return v0
.end method


# virtual methods
.method protected doService(Lorg/apache/httpcore/HttpRequest;Lorg/apache/httpcore/HttpResponse;Lorg/apache/httpcore/protocol/HttpContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/httpcore/HttpException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/protocol/HttpService;->handlerMapper:Lorg/apache/httpcore/protocol/HttpRequestHandlerMapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/httpcore/protocol/HttpService;->handlerMapper:Lorg/apache/httpcore/protocol/HttpRequestHandlerMapper;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lorg/apache/httpcore/protocol/HttpRequestHandlerMapper;->lookup(Lorg/apache/httpcore/HttpRequest;)Lorg/apache/httpcore/protocol/HttpRequestHandler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1, p2, p3}, Lorg/apache/httpcore/protocol/HttpRequestHandler;->handle(Lorg/apache/httpcore/HttpRequest;Lorg/apache/httpcore/HttpResponse;Lorg/apache/httpcore/protocol/HttpContext;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/16 p1, 0x1f5

    .line 20
    .line 21
    invoke-interface {p2, p1}, Lorg/apache/httpcore/HttpResponse;->setStatusCode(I)V

    .line 22
    .line 23
    .line 24
    :goto_1
    return-void
.end method

.method public getParams()Lorg/apache/httpcore/params/HttpParams;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/protocol/HttpService;->params:Lorg/apache/httpcore/params/HttpParams;

    .line 2
    .line 3
    return-object v0
.end method

.method protected handleException(Lorg/apache/httpcore/HttpException;Lorg/apache/httpcore/HttpResponse;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/apache/httpcore/MethodNotSupportedException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x1f5

    .line 6
    .line 7
    invoke-interface {p2, v0}, Lorg/apache/httpcore/HttpResponse;->setStatusCode(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lorg/apache/httpcore/UnsupportedHttpVersionException;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x1f9

    .line 16
    .line 17
    invoke-interface {p2, v0}, Lorg/apache/httpcore/HttpResponse;->setStatusCode(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    instance-of v0, p1, Lorg/apache/httpcore/ProtocolException;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/16 v0, 0x190

    .line 26
    .line 27
    invoke-interface {p2, v0}, Lorg/apache/httpcore/HttpResponse;->setStatusCode(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/16 v0, 0x1f4

    .line 32
    .line 33
    invoke-interface {p2, v0}, Lorg/apache/httpcore/HttpResponse;->setStatusCode(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_3
    invoke-static {v0}, Lorg/apache/httpcore/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Lorg/apache/httpcore/entity/ByteArrayEntity;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Lorg/apache/httpcore/entity/ByteArrayEntity;-><init>([B)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "text/plain; charset=US-ASCII"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lorg/apache/httpcore/entity/AbstractHttpEntity;->setContentType(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p2, v0}, Lorg/apache/httpcore/HttpResponse;->setEntity(Lorg/apache/httpcore/HttpEntity;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public handleRequest(Lorg/apache/httpcore/HttpServerConnection;Lorg/apache/httpcore/protocol/HttpContext;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/httpcore/HttpException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "http.connection"

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0, p1}, Lorg/apache/httpcore/protocol/HttpContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x1f4

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-interface {p1}, Lorg/apache/httpcore/HttpServerConnection;->receiveRequestHeader()Lorg/apache/httpcore/HttpRequest;

    .line 11
    .line 12
    .line 13
    move-result-object v2
    :try_end_0
    .catch Lorg/apache/httpcore/HttpException; {:try_start_0 .. :try_end_0} :catch_2

    .line 14
    :try_start_1
    instance-of v3, v2, Lorg/apache/httpcore/HttpEntityEnclosingRequest;

    .line 15
    .line 16
    const/16 v4, 0xc8

    .line 17
    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Lorg/apache/httpcore/HttpEntityEnclosingRequest;

    .line 22
    .line 23
    invoke-interface {v3}, Lorg/apache/httpcore/HttpEntityEnclosingRequest;->expectContinue()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    iget-object v3, p0, Lorg/apache/httpcore/protocol/HttpService;->responseFactory:Lorg/apache/httpcore/HttpResponseFactory;

    .line 30
    .line 31
    sget-object v5, Lorg/apache/httpcore/HttpVersion;->HTTP_1_1:Lorg/apache/httpcore/HttpVersion;

    .line 32
    .line 33
    const/16 v6, 0x64

    .line 34
    .line 35
    invoke-interface {v3, v5, v6, p2}, Lorg/apache/httpcore/HttpResponseFactory;->newHttpResponse(Lorg/apache/httpcore/ProtocolVersion;ILorg/apache/httpcore/protocol/HttpContext;)Lorg/apache/httpcore/HttpResponse;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v5, p0, Lorg/apache/httpcore/protocol/HttpService;->expectationVerifier:Lorg/apache/httpcore/protocol/HttpExpectationVerifier;
    :try_end_1
    .catch Lorg/apache/httpcore/HttpException; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    :try_start_2
    iget-object v5, p0, Lorg/apache/httpcore/protocol/HttpService;->expectationVerifier:Lorg/apache/httpcore/protocol/HttpExpectationVerifier;

    .line 44
    .line 45
    invoke-interface {v5, v2, v3, p2}, Lorg/apache/httpcore/protocol/HttpExpectationVerifier;->verify(Lorg/apache/httpcore/HttpRequest;Lorg/apache/httpcore/HttpResponse;Lorg/apache/httpcore/protocol/HttpContext;)V
    :try_end_2
    .catch Lorg/apache/httpcore/HttpException; {:try_start_2 .. :try_end_2} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v3

    .line 50
    :try_start_3
    iget-object v5, p0, Lorg/apache/httpcore/protocol/HttpService;->responseFactory:Lorg/apache/httpcore/HttpResponseFactory;

    .line 51
    .line 52
    sget-object v6, Lorg/apache/httpcore/HttpVersion;->HTTP_1_0:Lorg/apache/httpcore/HttpVersion;

    .line 53
    .line 54
    invoke-interface {v5, v6, v0, p2}, Lorg/apache/httpcore/HttpResponseFactory;->newHttpResponse(Lorg/apache/httpcore/ProtocolVersion;ILorg/apache/httpcore/protocol/HttpContext;)Lorg/apache/httpcore/HttpResponse;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {p0, v3, v5}, Lorg/apache/httpcore/protocol/HttpService;->handleException(Lorg/apache/httpcore/HttpException;Lorg/apache/httpcore/HttpResponse;)V

    .line 59
    .line 60
    .line 61
    move-object v3, v5

    .line 62
    :cond_0
    :goto_0
    invoke-interface {v3}, Lorg/apache/httpcore/HttpResponse;->getStatusLine()Lorg/apache/httpcore/StatusLine;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v5}, Lorg/apache/httpcore/StatusLine;->getStatusCode()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-ge v5, v4, :cond_1

    .line 71
    .line 72
    invoke-interface {p1, v3}, Lorg/apache/httpcore/HttpServerConnection;->sendResponseHeader(Lorg/apache/httpcore/HttpResponse;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Lorg/apache/httpcore/HttpServerConnection;->flush()V

    .line 76
    .line 77
    .line 78
    move-object v3, v2

    .line 79
    check-cast v3, Lorg/apache/httpcore/HttpEntityEnclosingRequest;

    .line 80
    .line 81
    invoke-interface {p1, v3}, Lorg/apache/httpcore/HttpServerConnection;->receiveRequestEntity(Lorg/apache/httpcore/HttpEntityEnclosingRequest;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v1, v3

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v3, v2

    .line 88
    check-cast v3, Lorg/apache/httpcore/HttpEntityEnclosingRequest;

    .line 89
    .line 90
    invoke-interface {p1, v3}, Lorg/apache/httpcore/HttpServerConnection;->receiveRequestEntity(Lorg/apache/httpcore/HttpEntityEnclosingRequest;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_1
    const-string/jumbo v3, "http.request"

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, v3, v2}, Lorg/apache/httpcore/protocol/HttpContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, Lorg/apache/httpcore/protocol/HttpService;->responseFactory:Lorg/apache/httpcore/HttpResponseFactory;

    .line 102
    .line 103
    sget-object v3, Lorg/apache/httpcore/HttpVersion;->HTTP_1_1:Lorg/apache/httpcore/HttpVersion;

    .line 104
    .line 105
    invoke-interface {v1, v3, v4, p2}, Lorg/apache/httpcore/HttpResponseFactory;->newHttpResponse(Lorg/apache/httpcore/ProtocolVersion;ILorg/apache/httpcore/protocol/HttpContext;)Lorg/apache/httpcore/HttpResponse;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v3, p0, Lorg/apache/httpcore/protocol/HttpService;->processor:Lorg/apache/httpcore/protocol/HttpProcessor;

    .line 110
    .line 111
    invoke-interface {v3, v2, p2}, Lorg/apache/httpcore/HttpRequestInterceptor;->process(Lorg/apache/httpcore/HttpRequest;Lorg/apache/httpcore/protocol/HttpContext;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v2, v1, p2}, Lorg/apache/httpcore/protocol/HttpService;->doService(Lorg/apache/httpcore/HttpRequest;Lorg/apache/httpcore/HttpResponse;Lorg/apache/httpcore/protocol/HttpContext;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    instance-of v3, v2, Lorg/apache/httpcore/HttpEntityEnclosingRequest;

    .line 118
    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    move-object v3, v2

    .line 122
    check-cast v3, Lorg/apache/httpcore/HttpEntityEnclosingRequest;

    .line 123
    .line 124
    invoke-interface {v3}, Lorg/apache/httpcore/HttpEntityEnclosingRequest;->getEntity()Lorg/apache/httpcore/HttpEntity;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v3}, Lorg/apache/httpcore/util/EntityUtils;->consume(Lorg/apache/httpcore/HttpEntity;)V
    :try_end_3
    .catch Lorg/apache/httpcore/HttpException; {:try_start_3 .. :try_end_3} :catch_1

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catch_1
    move-exception v1

    .line 133
    goto :goto_2

    .line 134
    :catch_2
    move-exception v2

    .line 135
    move-object v7, v2

    .line 136
    move-object v2, v1

    .line 137
    move-object v1, v7

    .line 138
    :goto_2
    iget-object v3, p0, Lorg/apache/httpcore/protocol/HttpService;->responseFactory:Lorg/apache/httpcore/HttpResponseFactory;

    .line 139
    .line 140
    sget-object v4, Lorg/apache/httpcore/HttpVersion;->HTTP_1_0:Lorg/apache/httpcore/HttpVersion;

    .line 141
    .line 142
    invoke-interface {v3, v4, v0, p2}, Lorg/apache/httpcore/HttpResponseFactory;->newHttpResponse(Lorg/apache/httpcore/ProtocolVersion;ILorg/apache/httpcore/protocol/HttpContext;)Lorg/apache/httpcore/HttpResponse;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p0, v1, v0}, Lorg/apache/httpcore/protocol/HttpService;->handleException(Lorg/apache/httpcore/HttpException;Lorg/apache/httpcore/HttpResponse;)V

    .line 147
    .line 148
    .line 149
    move-object v1, v0

    .line 150
    :cond_5
    :goto_3
    const-string/jumbo v0, "http.response"

    .line 151
    .line 152
    .line 153
    invoke-interface {p2, v0, v1}, Lorg/apache/httpcore/protocol/HttpContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lorg/apache/httpcore/protocol/HttpService;->processor:Lorg/apache/httpcore/protocol/HttpProcessor;

    .line 157
    .line 158
    invoke-interface {v0, v1, p2}, Lorg/apache/httpcore/HttpResponseInterceptor;->process(Lorg/apache/httpcore/HttpResponse;Lorg/apache/httpcore/protocol/HttpContext;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, v1}, Lorg/apache/httpcore/HttpServerConnection;->sendResponseHeader(Lorg/apache/httpcore/HttpResponse;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, v2, v1}, Lorg/apache/httpcore/protocol/HttpService;->canResponseHaveBody(Lorg/apache/httpcore/HttpRequest;Lorg/apache/httpcore/HttpResponse;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    invoke-interface {p1, v1}, Lorg/apache/httpcore/HttpServerConnection;->sendResponseEntity(Lorg/apache/httpcore/HttpResponse;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    invoke-interface {p1}, Lorg/apache/httpcore/HttpServerConnection;->flush()V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lorg/apache/httpcore/protocol/HttpService;->connStrategy:Lorg/apache/httpcore/ConnectionReuseStrategy;

    .line 177
    .line 178
    invoke-interface {v0, v1, p2}, Lorg/apache/httpcore/ConnectionReuseStrategy;->keepAlive(Lorg/apache/httpcore/HttpResponse;Lorg/apache/httpcore/protocol/HttpContext;)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-nez p2, :cond_7

    .line 183
    .line 184
    invoke-interface {p1}, Lorg/apache/httpcore/HttpConnection;->close()V

    .line 185
    .line 186
    .line 187
    :cond_7
    return-void
.end method

.method public setConnReuseStrategy(Lorg/apache/httpcore/ConnectionReuseStrategy;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string/jumbo v0, "Connection reuse strategy"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/apache/httpcore/protocol/HttpService;->connStrategy:Lorg/apache/httpcore/ConnectionReuseStrategy;

    .line 8
    .line 9
    return-void
.end method

.method public setExpectationVerifier(Lorg/apache/httpcore/protocol/HttpExpectationVerifier;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/httpcore/protocol/HttpService;->expectationVerifier:Lorg/apache/httpcore/protocol/HttpExpectationVerifier;

    .line 2
    .line 3
    return-void
.end method

.method public setHandlerResolver(Lorg/apache/httpcore/protocol/HttpRequestHandlerResolver;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/httpcore/protocol/HttpService$HttpRequestHandlerResolverAdapter;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/apache/httpcore/protocol/HttpService$HttpRequestHandlerResolverAdapter;-><init>(Lorg/apache/httpcore/protocol/HttpRequestHandlerResolver;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lorg/apache/httpcore/protocol/HttpService;->handlerMapper:Lorg/apache/httpcore/protocol/HttpRequestHandlerMapper;

    .line 7
    .line 8
    return-void
.end method

.method public setHttpProcessor(Lorg/apache/httpcore/protocol/HttpProcessor;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string/jumbo v0, "HTTP processor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/apache/httpcore/protocol/HttpService;->processor:Lorg/apache/httpcore/protocol/HttpProcessor;

    .line 8
    .line 9
    return-void
.end method

.method public setParams(Lorg/apache/httpcore/params/HttpParams;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/httpcore/protocol/HttpService;->params:Lorg/apache/httpcore/params/HttpParams;

    .line 2
    .line 3
    return-void
.end method

.method public setResponseFactory(Lorg/apache/httpcore/HttpResponseFactory;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string/jumbo v0, "Response factory"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/apache/httpcore/protocol/HttpService;->responseFactory:Lorg/apache/httpcore/HttpResponseFactory;

    .line 8
    .line 9
    return-void
.end method
