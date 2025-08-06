.class public Lcom/tencent/qmethod/pandoraex/monitor/NetHttpClientMonitor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "NetHttpClientMonitor"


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

.method public static execute(Ljava/lang/Object;Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/client/ResponseHandler;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lorg/apache/http/HttpHost;",
            "Lorg/apache/http/HttpRequest;",
            "Lorg/apache/http/client/ResponseHandler<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 29
    instance-of v0, p0, Lorg/apache/http/client/HttpClient;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 30
    check-cast p0, Lorg/apache/http/client/HttpClient;

    .line 31
    :try_start_0
    invoke-virtual {p1}, Lorg/apache/http/HttpHost;->getHostName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/k;->k(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;

    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;-><init>()V

    .line 33
    invoke-static {p1, p2, v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetHttpClientMonitor;->handleRequest(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;)Lorg/apache/http/HttpRequest;

    move-result-object v1

    .line 34
    invoke-static {p3, v0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/g;->a(Lorg/apache/http/client/ResponseHandler;Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;)Lorg/apache/http/client/ResponseHandler;

    move-result-object v0

    .line 35
    invoke-interface {p0, p1, v1, v0}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/client/ResponseHandler;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    const-string/jumbo v1, "NetHttpClientMonitor"

    const-string/jumbo v2, ""

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/client/ResponseHandler;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Class;

    .line 38
    const-class v3, Lorg/apache/http/HttpHost;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Lorg/apache/http/HttpRequest;

    aput-object v3, v2, v1

    const-class v3, Lorg/apache/http/client/ResponseHandler;

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v4

    aput-object p2, v0, v1

    aput-object p3, v0, v5

    const-string/jumbo p1, "execute"

    invoke-static {p0, p1, v2, v0}, Lcom/tencent/qmethod/pandoraex/core/t;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static execute(Ljava/lang/Object;Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/protocol/HttpContext;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lorg/apache/http/HttpHost;",
            "Lorg/apache/http/HttpRequest;",
            "Lorg/apache/http/client/ResponseHandler<",
            "+TT;>;",
            "Lorg/apache/http/protocol/HttpContext;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19
    instance-of v0, p0, Lorg/apache/http/client/HttpClient;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 20
    check-cast p0, Lorg/apache/http/client/HttpClient;

    .line 21
    :try_start_0
    invoke-virtual {p1}, Lorg/apache/http/HttpHost;->getHostName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/k;->k(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;

    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;-><init>()V

    .line 23
    invoke-static {p1, p2, v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetHttpClientMonitor;->handleRequest(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;)Lorg/apache/http/HttpRequest;

    move-result-object v1

    .line 24
    invoke-static {p3, v0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/g;->a(Lorg/apache/http/client/ResponseHandler;Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;)Lorg/apache/http/client/ResponseHandler;

    move-result-object v0

    .line 25
    invoke-interface {p0, p1, v1, v0, p4}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/protocol/HttpContext;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    const-string/jumbo v1, "NetHttpClientMonitor"

    const-string/jumbo v2, ""

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/protocol/HttpContext;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Class;

    .line 28
    const-class v3, Lorg/apache/http/HttpHost;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Lorg/apache/http/HttpRequest;

    aput-object v3, v2, v1

    const-class v3, Lorg/apache/http/client/ResponseHandler;

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const-class v3, Lorg/apache/http/protocol/HttpContext;

    const/4 v6, 0x3

    aput-object v3, v2, v6

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v4

    aput-object p2, v0, v1

    aput-object p3, v0, v5

    aput-object p4, v0, v6

    const-string/jumbo p1, "execute"

    invoke-static {p0, p1, v2, v0}, Lcom/tencent/qmethod/pandoraex/core/t;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static execute(Ljava/lang/Object;Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/client/ResponseHandler;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lorg/apache/http/client/methods/HttpUriRequest;",
            "Lorg/apache/http/client/ResponseHandler<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65
    instance-of v0, p0, Lorg/apache/http/client/HttpClient;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 66
    check-cast p0, Lorg/apache/http/client/HttpClient;

    .line 67
    :try_start_0
    invoke-interface {p1}, Lorg/apache/http/client/methods/HttpUriRequest;->getURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/k;->k(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 68
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;

    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;-><init>()V

    .line 69
    invoke-static {p1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetHttpClientMonitor;->handleRequest(Lorg/apache/http/client/methods/HttpUriRequest;Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;)Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v1

    .line 70
    invoke-static {p2, v0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/g;->a(Lorg/apache/http/client/ResponseHandler;Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;)Lorg/apache/http/client/ResponseHandler;

    move-result-object v0

    .line 71
    invoke-interface {p0, v1, v0}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/client/ResponseHandler;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    const-string/jumbo v1, "NetHttpClientMonitor"

    const-string/jumbo v2, ""

    .line 72
    invoke-static {v1, v2, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    :cond_0
    invoke-interface {p0, p1, p2}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/client/ResponseHandler;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    .line 74
    const-class v3, Lorg/apache/http/client/methods/HttpUriRequest;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Lorg/apache/http/client/ResponseHandler;

    aput-object v3, v2, v1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v4

    aput-object p2, v0, v1

    const-string/jumbo p1, "execute"

    invoke-static {p0, p1, v2, v0}, Lcom/tencent/qmethod/pandoraex/core/t;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static execute(Ljava/lang/Object;Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/protocol/HttpContext;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lorg/apache/http/client/methods/HttpUriRequest;",
            "Lorg/apache/http/client/ResponseHandler<",
            "+TT;>;",
            "Lorg/apache/http/protocol/HttpContext;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55
    instance-of v0, p0, Lorg/apache/http/client/HttpClient;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 56
    check-cast p0, Lorg/apache/http/client/HttpClient;

    .line 57
    :try_start_0
    invoke-interface {p1}, Lorg/apache/http/client/methods/HttpUriRequest;->getURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/k;->k(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 58
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;

    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;-><init>()V

    .line 59
    invoke-static {p1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetHttpClientMonitor;->handleRequest(Lorg/apache/http/client/methods/HttpUriRequest;Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;)Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v1

    .line 60
    invoke-static {p2, v0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/g;->a(Lorg/apache/http/client/ResponseHandler;Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;)Lorg/apache/http/client/ResponseHandler;

    move-result-object v0

    .line 61
    invoke-interface {p0, v1, v0, p3}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/protocol/HttpContext;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    const-string/jumbo v1, "NetHttpClientMonitor"

    const-string/jumbo v2, ""

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/protocol/HttpContext;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Class;

    .line 64
    const-class v3, Lorg/apache/http/client/methods/HttpUriRequest;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Lorg/apache/http/client/ResponseHandler;

    aput-object v3, v2, v1

    const-class v3, Lorg/apache/http/protocol/HttpContext;

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v4

    aput-object p2, v0, v1

    aput-object p3, v0, v5

    const-string/jumbo p1, "execute"

    invoke-static {p0, p1, v2, v0}, Lcom/tencent/qmethod/pandoraex/core/t;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static execute(Ljava/lang/Object;Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;)Lorg/apache/http/HttpResponse;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 39
    instance-of v0, p0, Lorg/apache/http/client/HttpClient;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 40
    check-cast p0, Lorg/apache/http/client/HttpClient;

    .line 41
    :try_start_0
    invoke-virtual {p1}, Lorg/apache/http/HttpHost;->getHostName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/k;->k(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;

    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;-><init>()V

    .line 43
    invoke-static {p1, p2, v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetHttpClientMonitor;->handleRequest(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;)Lorg/apache/http/HttpRequest;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;)Lorg/apache/http/HttpResponse;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    const-string/jumbo v1, "NetHttpClientMonitor"

    const-string/jumbo v2, ""

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    :cond_0
    invoke-interface {p0, p1, p2}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;)Lorg/apache/http/HttpResponse;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    .line 46
    const-class v3, Lorg/apache/http/HttpHost;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Lorg/apache/http/HttpRequest;

    aput-object v3, v2, v1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v4

    aput-object p2, v0, v1

    const-string/jumbo p1, "execute"

    invoke-static {p0, p1, v2, v0}, Lcom/tencent/qmethod/pandoraex/core/t;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/http/HttpResponse;

    return-object p0
.end method

.method public static execute(Ljava/lang/Object;Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    instance-of v0, p0, Lorg/apache/http/client/HttpClient;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 11
    check-cast p0, Lorg/apache/http/client/HttpClient;

    .line 12
    :try_start_0
    invoke-virtual {p1}, Lorg/apache/http/HttpHost;->getHostName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/k;->k(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;

    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;-><init>()V

    .line 14
    invoke-static {p1, p2, v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetHttpClientMonitor;->handleRequest(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;)Lorg/apache/http/HttpRequest;

    move-result-object v1

    invoke-interface {p0, p1, v1, p3}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;

    move-result-object p3

    .line 15
    invoke-static {p3, v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetHttpClientMonitor;->handleResponse(Lorg/apache/http/HttpResponse;Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;)Lorg/apache/http/HttpResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p3

    :catchall_0
    move-exception p3

    const-string/jumbo v0, "NetHttpClientMonitor"

    const-string/jumbo v1, ""

    .line 16
    invoke-static {v0, v1, p3}, Lcom/tencent/qmethod/pandoraex/core/o;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    :cond_0
    invoke-interface {p0, p1, p2}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;)Lorg/apache/http/HttpResponse;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Class;

    .line 18
    const-class v3, Lorg/apache/http/HttpHost;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Lorg/apache/http/HttpRequest;

    aput-object v3, v2, v1

    const-class v3, Lorg/apache/http/protocol/HttpContext;

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v4

    aput-object p2, v0, v1

    aput-object p3, v0, v5

    const-string/jumbo p1, "execute"

    invoke-static {p0, p1, v2, v0}, Lcom/tencent/qmethod/pandoraex/core/t;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/http/HttpResponse;

    return-object p0
.end method

.method public static execute(Ljava/lang/Object;Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lorg/apache/http/client/HttpClient;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    check-cast p0, Lorg/apache/http/client/HttpClient;

    .line 3
    :try_start_0
    invoke-interface {p1}, Lorg/apache/http/client/methods/HttpUriRequest;->getURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/k;->k(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;

    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;-><init>()V

    .line 5
    invoke-static {p1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetHttpClientMonitor;->handleRequest(Lorg/apache/http/client/methods/HttpUriRequest;Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;)Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v1

    invoke-interface {p0, v1}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object v1

    .line 6
    invoke-static {v1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetHttpClientMonitor;->handleResponse(Lorg/apache/http/HttpResponse;Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;)Lorg/apache/http/HttpResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    const-string/jumbo v1, "NetHttpClientMonitor"

    const-string/jumbo v2, ""

    .line 7
    invoke-static {v1, v2, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    :cond_0
    invoke-interface {p0, p1}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object p0

    return-object p0

    :cond_1
    new-array v0, v1, [Ljava/lang/Class;

    .line 9
    const-class v2, Lorg/apache/http/client/methods/HttpUriRequest;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    const-string/jumbo p1, "execute"

    invoke-static {p0, p1, v0, v1}, Lcom/tencent/qmethod/pandoraex/core/t;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/http/HttpResponse;

    return-object p0
.end method

.method public static execute(Ljava/lang/Object;Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 47
    instance-of v0, p0, Lorg/apache/http/client/HttpClient;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 48
    check-cast p0, Lorg/apache/http/client/HttpClient;

    .line 49
    :try_start_0
    invoke-interface {p1}, Lorg/apache/http/client/methods/HttpUriRequest;->getURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/k;->k(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 50
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;

    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;-><init>()V

    .line 51
    invoke-static {p1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetHttpClientMonitor;->handleRequest(Lorg/apache/http/client/methods/HttpUriRequest;Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;)Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v0

    invoke-interface {p0, v0, p2}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    const-string/jumbo v1, "NetHttpClientMonitor"

    const-string/jumbo v2, ""

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    :cond_0
    invoke-interface {p0, p1, p2}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    .line 54
    const-class v3, Lorg/apache/http/client/methods/HttpUriRequest;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Lorg/apache/http/protocol/HttpContext;

    aput-object v3, v2, v1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v4

    aput-object p2, v0, v1

    const-string/jumbo p1, "execute"

    invoke-static {p0, p1, v2, v0}, Lcom/tencent/qmethod/pandoraex/core/t;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/http/HttpResponse;

    return-object p0
.end method

.method private static handleRequest(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;)Lorg/apache/http/HttpRequest;
    .locals 5

    .line 14
    invoke-interface {p1}, Lorg/apache/http/HttpRequest;->getRequestLine()Lorg/apache/http/RequestLine;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, ""

    if-eqz v0, :cond_4

    .line 15
    invoke-interface {v0}, Lorg/apache/http/RequestLine;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0xa

    if-lt v3, v4, :cond_0

    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "://"

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-nez v3, :cond_3

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    .line 17
    invoke-virtual {p0}, Lorg/apache/http/HttpHost;->toURI()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "/"

    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v4

    :cond_2
    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    move-object v2, v0

    .line 19
    :cond_4
    :goto_2
    invoke-virtual {p2, v2}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->b(Ljava/lang/String;)V

    .line 20
    invoke-interface {p1}, Lorg/apache/http/HttpRequest;->getRequestLine()Lorg/apache/http/RequestLine;

    move-result-object p0

    invoke-interface {p0}, Lorg/apache/http/RequestLine;->getMethod()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->b:Ljava/lang/String;

    .line 21
    invoke-interface {p1}, Lorg/apache/http/HttpRequest;->getAllHeaders()[Lorg/apache/http/Header;

    move-result-object p0

    .line 22
    array-length v0, p0

    :goto_3
    if-ge v1, v0, :cond_5

    aget-object v2, p0, v1

    .line 23
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-interface {v2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    iget-object v4, p2, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->d:Ljava/util/Map;

    invoke-interface {v2}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 26
    :cond_5
    instance-of p0, p1, Lorg/apache/http/HttpEntityEnclosingRequest;

    if-eqz p0, :cond_7

    .line 27
    check-cast p1, Lorg/apache/http/HttpEntityEnclosingRequest;

    .line 28
    invoke-interface {p1}, Lorg/apache/http/HttpEntityEnclosingRequest;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 29
    new-instance p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/e;

    invoke-interface {p1}, Lorg/apache/http/HttpEntityEnclosingRequest;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/e;-><init>(Lorg/apache/http/HttpEntity;Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;)V

    invoke-interface {p1, p0}, Lorg/apache/http/HttpEntityEnclosingRequest;->setEntity(Lorg/apache/http/HttpEntity;)V

    :cond_6
    return-object p1

    .line 30
    :cond_7
    invoke-virtual {p2}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->a()V

    return-object p1
.end method

.method private static handleRequest(Lorg/apache/http/client/methods/HttpUriRequest;Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;)Lorg/apache/http/client/methods/HttpUriRequest;
    .locals 6

    .line 1
    invoke-interface {p0}, Lorg/apache/http/client/methods/HttpUriRequest;->getURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->b(Ljava/lang/String;)V

    .line 2
    invoke-interface {p0}, Lorg/apache/http/client/methods/HttpUriRequest;->getMethod()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->b:Ljava/lang/String;

    .line 3
    invoke-interface {p0}, Lorg/apache/http/client/methods/HttpUriRequest;->getAllHeaders()[Lorg/apache/http/Header;

    move-result-object v0

    .line 4
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {v3}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v5, p1, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->d:Ljava/util/Map;

    invoke-interface {v3}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p0, Lorg/apache/http/HttpEntityEnclosingRequest;

    if-eqz v0, :cond_2

    .line 9
    check-cast p0, Lorg/apache/http/HttpEntityEnclosingRequest;

    .line 10
    invoke-interface {p0}, Lorg/apache/http/HttpEntityEnclosingRequest;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/e;

    invoke-interface {p0}, Lorg/apache/http/HttpEntityEnclosingRequest;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/e;-><init>(Lorg/apache/http/HttpEntity;Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;)V

    invoke-interface {p0, v0}, Lorg/apache/http/HttpEntityEnclosingRequest;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 12
    :cond_1
    check-cast p0, Lorg/apache/http/client/methods/HttpUriRequest;

    return-object p0

    .line 13
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->a()V

    return-object p0
.end method

.method private static handleResponse(Lorg/apache/http/HttpResponse;Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;)Lorg/apache/http/HttpResponse;
    .locals 2

    .line 1
    const-string/jumbo v0, "Content-Length"

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Lorg/apache/http/HttpResponse;->getHeaders(Ljava/lang/String;)[Lorg/apache/http/Header;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :try_start_0
    aget-object p1, v0, p1

    .line 15
    .line 16
    invoke-interface {p1}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/f;

    .line 36
    .line 37
    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1, p1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/f;-><init>(Lorg/apache/http/HttpEntity;Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v0}, Lorg/apache/http/HttpResponse;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-object p0
.end method
