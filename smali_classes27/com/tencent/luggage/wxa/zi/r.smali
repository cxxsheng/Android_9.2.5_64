.class public final Lcom/tencent/luggage/wxa/zi/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lh/d;
.implements Lcom/tencent/luggage/wxa/zi/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/zi/r$f;,
        Lcom/tencent/luggage/wxa/zi/r$d;,
        Lcom/tencent/luggage/wxa/zi/r$e;
    }
.end annotation


# instance fields
.field public final b:Ljava/util/ArrayList;

.field public c:Ljavax/net/ssl/SSLSocketFactory;

.field public d:I

.field public e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zi/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zi/r;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/zi/q;->a(Lcom/tencent/luggage/wxa/zi/a;)Ljavax/net/ssl/SSLContext;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zi/r;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/zi/a;->K:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zi/r;->f:Ljava/lang/String;

    .line 26
    .line 27
    iget v0, p1, Lcom/tencent/luggage/wxa/zi/a;->h:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/luggage/wxa/zi/r;->d:I

    .line 30
    .line 31
    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/zi/a;->P:Z

    .line 32
    .line 33
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/zi/r;->e:Z

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object p1, v0, v1

    .line 44
    .line 45
    const-string/jumbo p1, "MicroMsg.AppBrandNetworkWebSocket"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "mTLSSkipHostnameCheck is %b"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/zi/r;Lcom/tencent/luggage/wxa/lh/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zi/r;->f(Lcom/tencent/luggage/wxa/lh/e;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/zi/r;Lcom/tencent/luggage/wxa/lh/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zi/r;->e(Lcom/tencent/luggage/wxa/lh/e;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lh/e;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 64
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/r;->b:Ljava/util/ArrayList;

    monitor-enter v1

    .line 65
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zi/r;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/lh/e;

    .line 66
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/lh/e;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 67
    monitor-exit v1

    return-object v3

    .line 68
    :cond_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/lh/e;ILjava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "MicroMsg.AppBrandNetworkWebSocket"

    if-eqz p1, :cond_0

    :try_start_0
    const-string/jumbo v1, "try to close socket"

    .line 57
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/lh/e;->a(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string/jumbo v1, "Exception: send error"

    .line 59
    invoke-static {v0, p2, v1, p3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zi/r;->e(Lcom/tencent/luggage/wxa/lh/e;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lh/e;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 62
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/lh/e;->send(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lh/e;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 63
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/lh/e;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;IILorg/json/JSONObject;Ljava/util/Map;Lcom/tencent/luggage/wxa/lh/d$a;)V
    .locals 16

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    move-object/from16 v11, p2

    move/from16 v12, p4

    move-object/from16 v1, p5

    move-object/from16 v5, p6

    move-object/from16 v13, p7

    .line 2
    iget-object v2, v10, Lcom/tencent/luggage/wxa/zi/r;->b:Ljava/util/ArrayList;

    monitor-enter v2

    .line 3
    :try_start_0
    iget-object v3, v10, Lcom/tencent/luggage/wxa/zi/r;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v4, v10, Lcom/tencent/luggage/wxa/zi/r;->d:I

    const/4 v6, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-lt v3, v4, :cond_0

    const-string/jumbo v0, "max connected"

    .line 4
    invoke-interface {v13, v0}, Lcom/tencent/luggage/wxa/lh/d$a;->c(Ljava/lang/String;)V

    const-string/jumbo v0, "MicroMsg.AppBrandNetworkWebSocket"

    const-string/jumbo v1, "max connected mTaskList.size():%d,mMaxWebsocketConnect:%d"

    new-array v3, v6, [Ljava/lang/Object;

    .line 5
    iget-object v4, v10, Lcom/tencent/luggage/wxa/zi/r;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v15

    iget v4, v10, Lcom/tencent/luggage/wxa/zi/r;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v14

    invoke-static {v0, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    monitor-exit v2

    return-void

    .line 7
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v2, "url"

    .line 8
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 9
    :try_start_1
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, v9}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    const-string/jumbo v2, "tcpNoDelay"

    .line 10
    invoke-virtual {v1, v2, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v9, v2, v15

    .line 11
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v14

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v6

    const/4 v4, 0x3

    aput-object v11, v2, v4

    const-string/jumbo v4, "MicroMsg.AppBrandNetworkWebSocket"

    const-string/jumbo v6, "connectSocket, url= %s, timeout = %d, tcpNoDelay = %b, taskId=%s"

    invoke-static {v4, v6, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v2, v10, Lcom/tencent/luggage/wxa/zi/r;->f:Ljava/lang/String;

    const-string/jumbo v4, "User-Agent"

    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static/range {p5 .. p5}, Lcom/tencent/luggage/wxa/zi/q;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    new-array v2, v14, [Ljava/lang/Object;

    aput-object v1, v2, v15

    const-string/jumbo v4, "MicroMsg.AppBrandNetworkWebSocket"

    const-string/jumbo v6, "protocols %s"

    .line 15
    invoke-static {v4, v6, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v2, "Sec-WebSocket-Protocol"

    .line 16
    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_1
    invoke-static {v3}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/net/URI;)Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    new-array v2, v14, [Ljava/lang/Object;

    aput-object v1, v2, v15

    const-string/jumbo v4, "MicroMsg.AppBrandNetworkWebSocket"

    const-string/jumbo v6, "Origin %s"

    .line 19
    invoke-static {v4, v6, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v2, "Origin"

    .line 20
    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_2
    :try_start_2
    new-instance v7, Lcom/tencent/luggage/wxa/zi/r$a;

    new-instance v4, Lcom/tencent/luggage/wxa/el/d;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/el/d;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    move-object v1, v7

    move-object/from16 v2, p0

    move-object/from16 v5, p6

    move/from16 v6, p4

    move-object v15, v7

    move-object v7, v9

    move v14, v8

    move-object/from16 v8, p2

    move-object v12, v9

    move-object/from16 v9, p7

    :try_start_3
    invoke-direct/range {v1 .. v9}, Lcom/tencent/luggage/wxa/zi/r$a;-><init>(Lcom/tencent/luggage/wxa/zi/r;Ljava/net/URI;Lcom/tencent/luggage/wxa/el/a;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/lh/d$a;)V

    .line 22
    invoke-interface {v15, v11}, Lcom/tencent/luggage/wxa/lh/e;->a(Ljava/lang/String;)V

    .line 23
    invoke-interface {v15, v14}, Lcom/tencent/luggage/wxa/lh/e;->b(Z)V

    const-string/jumbo v1, "ws://"

    .line 24
    invoke-static {v12, v1}, Lcom/tencent/luggage/wxa/vk/d0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "MicroMsg.AppBrandNetworkWebSocket"

    const-string/jumbo v1, "url is %s ,user ws connect"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    const/4 v2, 0x1

    :try_start_4
    new-array v3, v2, [Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v2, 0x0

    :try_start_5
    aput-object v12, v3, v2

    .line 25
    invoke-static {v0, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    new-instance v0, Ljava/net/Socket;

    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 27
    invoke-interface {v15, v0}, Lcom/tencent/luggage/wxa/lh/e;->a(Ljava/net/Socket;)V

    .line 28
    invoke-interface {v15}, Lcom/tencent/luggage/wxa/lh/e;->a()V

    .line 29
    invoke-virtual {v10, v15}, Lcom/tencent/luggage/wxa/zi/r;->c(Lcom/tencent/luggage/wxa/lh/e;)V

    .line 30
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    const-string/jumbo v1, "AppNetSocket"

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>(Ljava/lang/String;)V

    .line 31
    new-instance v1, Lcom/tencent/luggage/wxa/zi/r$b;

    invoke-direct {v1, v10, v15, v13, v0}, Lcom/tencent/luggage/wxa/zi/r$b;-><init>(Lcom/tencent/luggage/wxa/zi/r;Lcom/tencent/luggage/wxa/lh/e;Lcom/tencent/luggage/wxa/lh/d$a;Ljava/util/Timer;)V

    .line 32
    invoke-interface {v15, v0}, Lcom/tencent/luggage/wxa/lh/e;->a(Ljava/util/Timer;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    move/from16 v2, p4

    move-object v3, v12

    int-to-long v4, v2

    .line 33
    :try_start_6
    invoke-virtual {v0, v1, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v3, v12

    :goto_0
    move v1, v2

    goto/16 :goto_3

    :cond_3
    move/from16 v2, p4

    move-object v3, v12

    const-string/jumbo v1, "wss://"

    .line 34
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/vk/d0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string/jumbo v1, "MicroMsg.AppBrandNetworkWebSocket"

    const-string/jumbo v4, "url is %s ,user wss connect"
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    const/4 v5, 0x1

    :try_start_7
    new-array v6, v5, [Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    const/4 v5, 0x0

    :try_start_8
    aput-object v3, v6, v5

    .line 35
    invoke-static {v1, v4, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    iget-object v1, v10, Lcom/tencent/luggage/wxa/zi/r;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v1, :cond_4

    goto :goto_1

    .line 37
    :cond_4
    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v1

    check-cast v1, Ljavax/net/ssl/SSLSocketFactory;

    .line 38
    :goto_1
    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v1

    .line 39
    invoke-interface {v15, v1}, Lcom/tencent/luggage/wxa/lh/e;->a(Ljava/net/Socket;)V

    const-string/jumbo v1, "wx577c74fb940daaea"

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string/jumbo v1, "wx850d691fd02de8a1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 41
    :cond_5
    invoke-interface {v15}, Lcom/tencent/luggage/wxa/lh/e;->c()Ljava/net/Socket;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/SSLSocket;

    .line 42
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 43
    invoke-virtual {v0, v1}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 44
    :cond_6
    invoke-interface {v15}, Lcom/tencent/luggage/wxa/lh/e;->a()V

    .line 45
    invoke-virtual {v10, v15}, Lcom/tencent/luggage/wxa/zi/r;->c(Lcom/tencent/luggage/wxa/lh/e;)V

    .line 46
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    const-string/jumbo v1, "AppTestSocket"

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>(Ljava/lang/String;)V

    .line 47
    new-instance v1, Lcom/tencent/luggage/wxa/zi/r$c;

    invoke-direct {v1, v10, v15, v13, v0}, Lcom/tencent/luggage/wxa/zi/r$c;-><init>(Lcom/tencent/luggage/wxa/zi/r;Lcom/tencent/luggage/wxa/lh/e;Lcom/tencent/luggage/wxa/lh/d$a;Ljava/util/Timer;)V

    .line 48
    invoke-interface {v15, v0}, Lcom/tencent/luggage/wxa/lh/e;->a(Ljava/util/Timer;)V

    int-to-long v4, v2

    .line 49
    invoke-virtual {v0, v1, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_4

    :catch_1
    move-exception v0

    move v1, v5

    goto :goto_3

    :cond_7
    const-string/jumbo v0, "MicroMsg.AppBrandNetworkWebSocket"

    const-string/jumbo v1, "url error: %s not ws:// or wss://"
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    const/4 v2, 0x1

    :try_start_9
    new-array v4, v2, [Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    const/4 v2, 0x0

    :try_start_a
    aput-object v3, v4, v2

    .line 50
    invoke-static {v0, v1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "url not ws or wss"

    .line 51
    invoke-interface {v13, v0}, Lcom/tencent/luggage/wxa/lh/d$a;->c(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    goto :goto_4

    :catch_2
    move-exception v0

    goto/16 :goto_0

    :catch_3
    move-exception v0

    goto :goto_2

    :catch_4
    move-exception v0

    move-object v3, v12

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :catch_5
    move-exception v0

    move-object v3, v9

    move v1, v14

    :goto_3
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v1, v2

    const-string/jumbo v2, "MicroMsg.AppBrandNetworkWebSocket"

    const-string/jumbo v3, "Exception: url %s"

    .line 52
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Lcom/tencent/luggage/wxa/lh/d$a;->b(Ljava/lang/String;)V

    :goto_4
    return-void

    :catch_6
    move-exception v0

    move v1, v15

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.AppBrandNetworkWebSocket"

    const-string/jumbo v3, "Exception: connect fail"

    .line 54
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "url not well format"

    .line 55
    invoke-interface {v13, v0}, Lcom/tencent/luggage/wxa/lh/d$a;->c(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    .line 56
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw v0
.end method

.method public a(Lcom/tencent/luggage/wxa/lh/e;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 61
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/lh/e;->isOpen()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Lcom/tencent/luggage/wxa/lh/e;)V
    .locals 4

    const-string/jumbo v0, "MicroMsg.AppBrandNetworkWebSocket"

    if-eqz p1, :cond_0

    :try_start_0
    const-string/jumbo v1, "try to close socket"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/lh/e;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "Exception: send error"

    .line 4
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zi/r;->f(Lcom/tencent/luggage/wxa/lh/e;)V

    .line 6
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zi/r;->e(Lcom/tencent/luggage/wxa/lh/e;)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/lh/e;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/r;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    const-string/jumbo v1, "0"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/lh/e;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/r;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/r;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p1
.end method

.method public d(Lcom/tencent/luggage/wxa/lh/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zi/r;->b(Lcom/tencent/luggage/wxa/lh/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized e(Lcom/tencent/luggage/wxa/lh/e;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/r;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/r;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 20
    :catchall_1
    move-exception p1

    .line 21
    monitor-exit p0

    .line 22
    throw p1
.end method

.method public final f(Lcom/tencent/luggage/wxa/lh/e;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/lh/e;->d()Ljava/util/Timer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "MicroMsg.AppBrandNetworkWebSocket"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "try to stop connectTimer"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/lh/e;->a(Ljava/util/Timer;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/zi/r;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lh/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/zi/r;->d(Lcom/tencent/luggage/wxa/lh/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
