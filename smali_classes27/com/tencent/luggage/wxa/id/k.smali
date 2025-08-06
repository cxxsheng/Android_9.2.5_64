.class public Lcom/tencent/luggage/wxa/id/k;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/dl/a;

.field public b:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zi/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/zi/q;->a(Lcom/tencent/luggage/wxa/zi/a;)Ljavax/net/ssl/SSLContext;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/id/k;->b:Ljavax/net/ssl/SSLSocketFactory;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/id/k;)Lcom/tencent/luggage/wxa/dl/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/id/k;->a:Lcom/tencent/luggage/wxa/dl/a;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/zi/r$e;)V
    .locals 12

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo v3, "connectSocket url is %s"

    const-string/jumbo v4, "MicroMsg.RemoteDebugSocket"

    .line 2
    invoke-static {v4, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :try_start_0
    new-instance v7, Ljava/net/URI;

    invoke-direct {v7, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "ws://localhost:"

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "Sec-WebSocket-Protocol"

    const-string/jumbo v3, "client"

    .line 6
    invoke-interface {v9, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_0
    :try_start_1
    new-instance v1, Lcom/tencent/luggage/wxa/id/k$a;

    new-instance v8, Lcom/tencent/luggage/wxa/el/d;

    invoke-direct {v8}, Lcom/tencent/luggage/wxa/el/d;-><init>()V

    const v10, 0xea60

    move-object v5, v1

    move-object v6, p0

    move-object v11, p2

    invoke-direct/range {v5 .. v11}, Lcom/tencent/luggage/wxa/id/k$a;-><init>(Lcom/tencent/luggage/wxa/id/k;Ljava/net/URI;Lcom/tencent/luggage/wxa/el/a;Ljava/util/Map;ILcom/tencent/luggage/wxa/zi/r$e;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/id/k;->a:Lcom/tencent/luggage/wxa/dl/a;

    const-string/jumbo p2, "ws://"

    .line 8
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/h6/o;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    new-instance p1, Ljava/net/Socket;

    sget-object p2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-direct {p1, p2}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 10
    iget-object p2, p0, Lcom/tencent/luggage/wxa/id/k;->a:Lcom/tencent/luggage/wxa/dl/a;

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/dl/a;->a(Ljava/net/Socket;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/k;->a:Lcom/tencent/luggage/wxa/dl/a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dl/a;->a()V

    goto :goto_1

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/k;->b:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p1, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object p1

    check-cast p1, Ljavax/net/ssl/SSLSocketFactory;

    .line 14
    :goto_0
    invoke-virtual {p1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/tencent/luggage/wxa/id/k;->a:Lcom/tencent/luggage/wxa/dl/a;

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/dl/a;->a(Ljava/net/Socket;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/id/k;->a:Lcom/tencent/luggage/wxa/dl/a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dl/a;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    .line 17
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v2

    const-string/jumbo p1, "onSocketMessage %s"

    invoke-static {v4, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    :catch_1
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    const-string/jumbo p1, "connect fail : %s "

    invoke-static {v4, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo p1, "url not well format"

    .line 19
    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/zi/r$e;->c(Ljava/lang/String;)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/k;->a:Lcom/tencent/luggage/wxa/dl/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dl/a;->isOpen()Z

    move-result v0

    return v0
.end method

.method public a(ILjava/lang/String;)Z
    .locals 3

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/k;->a:Lcom/tencent/luggage/wxa/dl/a;

    const-string/jumbo v1, "MicroMsg.RemoteDebugSocket"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p1, "client is null"

    .line 29
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 30
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/dl/a;->a(ILjava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string/jumbo p2, "closeSocket code %d, reason %s"

    invoke-static {v1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/in/hc;)Z
    .locals 3

    const-string/jumbo v0, "sendSocketMsg"

    const-string/jumbo v1, "MicroMsg.RemoteDebugSocket"

    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/id/k;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p1, "sendSocketMsg fail, not open"

    .line 24
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo p1, "sendSocketMsg fail"

    .line 25
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 26
    :cond_1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/id/l;->a(Lcom/tencent/luggage/wxa/gn/b;)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/k;->a:Lcom/tencent/luggage/wxa/dl/a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/dl/a;->a(Ljava/nio/ByteBuffer;)V

    const/4 p1, 0x1

    return p1
.end method
