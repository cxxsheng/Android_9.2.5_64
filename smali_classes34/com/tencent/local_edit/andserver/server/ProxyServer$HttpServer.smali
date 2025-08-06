.class Lcom/tencent/local_edit/andserver/server/ProxyServer$HttpServer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/local_edit/andserver/server/ProxyServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "HttpServer"
.end annotation


# instance fields
.field private C:Ljava/net/ServerSocket;

.field private final d:I

.field private final e:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final f:Ljava/lang/ThreadGroup;

.field private final h:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/local_edit/andserver/server/ProxyServer$Worker;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lorg/apache/httpcore/protocol/HttpService;


# virtual methods
.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$HttpServer;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$HttpServer;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$HttpServer;->C:Ljava/net/ServerSocket;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$HttpServer;->f:Ljava/lang/ThreadGroup;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ThreadGroup;->interrupt()V

    .line 19
    .line 20
    .line 21
    :try_start_1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$HttpServer;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    .line 23
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    const-wide/16 v2, 0x3

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$HttpServer;->i:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :catch_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/local_edit/andserver/server/ProxyServer$Worker;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/local_edit/andserver/server/ProxyServer$Worker;->e()Lorg/apache/httpcore/impl/DefaultBHttpServerConnection;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :try_start_2
    invoke-interface {v1}, Lorg/apache/httpcore/HttpConnection;->shutdown()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$HttpServer;->C:Ljava/net/ServerSocket;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$HttpServer;->d:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/net/Socket;->setSoLinger(ZI)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lorg/apache/httpcore/impl/DefaultBHttpServerConnection;

    .line 30
    .line 31
    const/16 v2, 0x2000

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lorg/apache/httpcore/impl/DefaultBHttpServerConnection;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lorg/apache/httpcore/impl/DefaultBHttpServerConnection;->bind(Ljava/net/Socket;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lorg/apache/httpcore/impl/DefaultBHttpClientConnection;

    .line 40
    .line 41
    invoke-direct {v0, v2}, Lorg/apache/httpcore/impl/DefaultBHttpClientConnection;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/tencent/local_edit/andserver/server/ProxyServer$Worker;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$HttpServer;->m:Lorg/apache/httpcore/protocol/HttpService;

    .line 47
    .line 48
    invoke-direct {v2, v3, v1, v0}, Lcom/tencent/local_edit/andserver/server/ProxyServer$Worker;-><init>(Lorg/apache/httpcore/protocol/HttpService;Lorg/apache/httpcore/impl/DefaultBHttpServerConnection;Lorg/apache/httpcore/impl/DefaultBHttpClientConnection;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/server/ProxyServer$HttpServer;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    :cond_0
    return-void
.end method
