.class Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a$a;
.super Lokhttp3/WebSocketListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;-><init>(Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl;ILjava/lang/String;Ljava/util/Map;ILcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl;

.field final synthetic b:Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a$a;->b:Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a$a;->a:Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl;

    .line 4
    .line 5
    invoke-direct {p0}, Lokhttp3/WebSocketListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a$a;->b:Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;->f:Z

    .line 5
    .line 6
    iget-object v0, p1, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;->c:Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;

    .line 7
    .line 8
    iget p1, p1, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;->a:I

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;->onClose(IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a$a;->b:Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;

    .line 14
    .line 15
    iget-object p2, p1, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;->g:Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;->a:I

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 1
    .param p3    # Lokhttp3/Response;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p3, "onFailure : "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "WebSocketProxyImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a$a;->b:Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;

    .line 12
    .line 13
    iget-object p3, p1, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;->c:Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;

    .line 14
    .line 15
    iget p1, p1, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;->a:I

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    invoke-static {p2, v0}, Lcom/tencent/qqmini/proxyimpl/z;->d(Ljava/lang/Throwable;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p3, p1, v0, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;->onError(IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a$a;->b:Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;

    .line 30
    .line 31
    iget-object p2, p1, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;->g:Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl;

    .line 32
    .line 33
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    iget p1, p1, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;->a:I

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a$a;->b:Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;

    iget-object v0, p1, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;->c:Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;

    iget p1, p1, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;->a:I

    invoke-interface {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;->onMessage(ILjava/lang/String;)V

    return-void
.end method

.method public onMessage(Lokhttp3/WebSocket;Lokio/ByteString;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a$a;->b:Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;

    iget-object v0, p1, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;->c:Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;

    iget p1, p1, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;->a:I

    invoke-virtual {p2}, Lokio/ByteString;->toByteArray()[B

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;->onMessage(I[B)V

    return-void
.end method

.method public onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a$a;->b:Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;->e:Lokhttp3/WebSocket;

    .line 4
    .line 5
    iget-object p1, v0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;->c:Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;->a:I

    .line 8
    .line 9
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;->onOpen(IILjava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
