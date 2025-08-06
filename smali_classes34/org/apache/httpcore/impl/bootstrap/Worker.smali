.class Lorg/apache/httpcore/impl/bootstrap/Worker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final conn:Lorg/apache/httpcore/HttpServerConnection;

.field private final exceptionLogger:Lorg/apache/httpcore/ExceptionLogger;

.field private final httpservice:Lorg/apache/httpcore/protocol/HttpService;


# direct methods
.method constructor <init>(Lorg/apache/httpcore/protocol/HttpService;Lorg/apache/httpcore/HttpServerConnection;Lorg/apache/httpcore/ExceptionLogger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/httpcore/impl/bootstrap/Worker;->httpservice:Lorg/apache/httpcore/protocol/HttpService;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/httpcore/impl/bootstrap/Worker;->conn:Lorg/apache/httpcore/HttpServerConnection;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/apache/httpcore/impl/bootstrap/Worker;->exceptionLogger:Lorg/apache/httpcore/ExceptionLogger;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getConnection()Lorg/apache/httpcore/HttpServerConnection;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/impl/bootstrap/Worker;->conn:Lorg/apache/httpcore/HttpServerConnection;

    .line 2
    .line 3
    return-object v0
.end method

.method public run()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/apache/httpcore/protocol/BasicHttpContext;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/httpcore/protocol/BasicHttpContext;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lorg/apache/httpcore/protocol/HttpCoreContext;->adapt(Lorg/apache/httpcore/protocol/HttpContext;)Lorg/apache/httpcore/protocol/HttpCoreContext;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lorg/apache/httpcore/impl/bootstrap/Worker;->conn:Lorg/apache/httpcore/HttpServerConnection;

    .line 17
    .line 18
    invoke-interface {v2}, Lorg/apache/httpcore/HttpConnection;->isOpen()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lorg/apache/httpcore/impl/bootstrap/Worker;->httpservice:Lorg/apache/httpcore/protocol/HttpService;

    .line 25
    .line 26
    iget-object v3, p0, Lorg/apache/httpcore/impl/bootstrap/Worker;->conn:Lorg/apache/httpcore/HttpServerConnection;

    .line 27
    .line 28
    invoke-virtual {v2, v3, v1}, Lorg/apache/httpcore/protocol/HttpService;->handleRequest(Lorg/apache/httpcore/HttpServerConnection;Lorg/apache/httpcore/protocol/HttpContext;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/apache/httpcore/protocol/BasicHttpContext;->clear()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lorg/apache/httpcore/impl/bootstrap/Worker;->conn:Lorg/apache/httpcore/HttpServerConnection;

    .line 36
    .line 37
    invoke-interface {v0}, Lorg/apache/httpcore/HttpConnection;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :try_start_1
    iget-object v0, p0, Lorg/apache/httpcore/impl/bootstrap/Worker;->conn:Lorg/apache/httpcore/HttpServerConnection;

    .line 41
    .line 42
    invoke-interface {v0}, Lorg/apache/httpcore/HttpConnection;->shutdown()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception v0

    .line 49
    :try_start_2
    iget-object v1, p0, Lorg/apache/httpcore/impl/bootstrap/Worker;->exceptionLogger:Lorg/apache/httpcore/ExceptionLogger;

    .line 50
    .line 51
    invoke-interface {v1, v0}, Lorg/apache/httpcore/ExceptionLogger;->log(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    .line 54
    :try_start_3
    iget-object v0, p0, Lorg/apache/httpcore/impl/bootstrap/Worker;->conn:Lorg/apache/httpcore/HttpServerConnection;

    .line 55
    .line 56
    invoke-interface {v0}, Lorg/apache/httpcore/HttpConnection;->shutdown()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_1
    move-exception v0

    .line 61
    iget-object v1, p0, Lorg/apache/httpcore/impl/bootstrap/Worker;->exceptionLogger:Lorg/apache/httpcore/ExceptionLogger;

    .line 62
    .line 63
    invoke-interface {v1, v0}, Lorg/apache/httpcore/ExceptionLogger;->log(Ljava/lang/Exception;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void

    .line 67
    :goto_2
    :try_start_4
    iget-object v1, p0, Lorg/apache/httpcore/impl/bootstrap/Worker;->conn:Lorg/apache/httpcore/HttpServerConnection;

    .line 68
    .line 69
    invoke-interface {v1}, Lorg/apache/httpcore/HttpConnection;->shutdown()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :catch_2
    move-exception v1

    .line 74
    iget-object v2, p0, Lorg/apache/httpcore/impl/bootstrap/Worker;->exceptionLogger:Lorg/apache/httpcore/ExceptionLogger;

    .line 75
    .line 76
    invoke-interface {v2, v1}, Lorg/apache/httpcore/ExceptionLogger;->log(Ljava/lang/Exception;)V

    .line 77
    .line 78
    .line 79
    :goto_3
    throw v0
.end method
