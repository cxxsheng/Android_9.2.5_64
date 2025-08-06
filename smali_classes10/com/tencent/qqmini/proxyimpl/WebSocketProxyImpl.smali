.class public Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl;
.super Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public closeSocket(IILjava/lang/String;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v0, v3, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;->e:Lokhttp3/WebSocket;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-interface {v0, p2, p3}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v7, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$1;

    .line 28
    .line 29
    move-object v1, v7

    .line 30
    move-object v2, p0

    .line 31
    move v4, p1

    .line 32
    move v5, p2

    .line 33
    move-object v6, p3

    .line 34
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$1;-><init>(Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl;Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 p2, 0x3e8

    .line 38
    .line 39
    invoke-virtual {v0, v7, p2, p3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p2

    .line 44
    const/4 p3, 0x1

    .line 45
    const-string/jumbo v0, "closeSocket error:"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "WebSocketProxyImpl"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    return p1
.end method

.method public connectSocket(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;",
            ")Z"
        }
    .end annotation

    .line 1
    new-instance p4, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;

    .line 2
    .line 3
    move-object v0, p4

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move v5, p5

    .line 9
    move-object v6, p6

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;-><init>(Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl;ILjava/lang/String;Ljava/util/Map;ILcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2, p1, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public release()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;->e:Lokhttp3/WebSocket;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    :try_start_0
    invoke-interface {v1}, Lokhttp3/WebSocket;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    const/4 v2, 0x1

    .line 35
    const-string/jumbo v3, "websocket cancel throw:"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "WebSocketProxyImpl"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public send(ILjava/lang/String;)Z
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 6
    iget-object v1, p1, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;->e:Lokhttp3/WebSocket;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :try_start_0
    const-string/jumbo v2, "application/vnd.okhttp.websocket+text; charset=utf-8"

    .line 7
    invoke-static {v2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 8
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;->e:Lokhttp3/WebSocket;

    invoke-interface {p1, p2}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p1

    const-string/jumbo p2, "WebSocketProxyImpl"

    const-string/jumbo v2, "sendStringMessage error:"

    .line 9
    invoke-static {p2, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return v0
.end method

.method public send(I[B)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;->e:Lokhttp3/WebSocket;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-static {p2}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object p2

    invoke-interface {p1, p2}, Lokhttp3/WebSocket;->send(Lokio/ByteString;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p1

    const-string/jumbo p2, "WebSocketProxyImpl"

    const-string/jumbo v2, "sendBinaryMessage error:"

    .line 4
    invoke-static {p2, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return v0
.end method
