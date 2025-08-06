.class public Lcom/tencent/luggage/wxa/lh/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lh/d;


# instance fields
.field public final b:Ljava/lang/String;

.field public c:I

.field public d:Lcom/tencent/luggage/wxa/zi/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zi/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/tencent/luggage/wxa/zi/a;->K:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lh/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget v0, p1, Lcom/tencent/luggage/wxa/zi/a;->h:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/luggage/wxa/lh/a;->c:I

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lh/a;->d:Lcom/tencent/luggage/wxa/zi/a;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lh/a;Lcom/tencent/luggage/wxa/lh/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lh/a;->f(Lcom/tencent/luggage/wxa/lh/e;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/lh/a;Lcom/tencent/luggage/wxa/lh/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lh/a;->e(Lcom/tencent/luggage/wxa/lh/e;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lh/e;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 50
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/lh/d;->a:Ljava/util/ArrayList;

    monitor-enter v1

    .line 51
    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/lh/e;

    .line 52
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/lh/e;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 53
    monitor-exit v1

    return-object v3

    .line 54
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
    .locals 5

    const-string/jumbo v0, "MicroMsg.AppBrandNetworkWcWssSocket"

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    const-string/jumbo v2, "try to close socket code:%d,reason:%s"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v4, 0x1

    aput-object p3, v3, v4

    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/lh/e;->a(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-array p3, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "send error Exception"

    .line 45
    invoke-static {v0, p2, v1, p3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lh/a;->e(Lcom/tencent/luggage/wxa/lh/e;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lh/e;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 48
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/lh/e;->send(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lh/e;Ljava/nio/ByteBuffer;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 49
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/lh/e;->a(Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;IILorg/json/JSONObject;Ljava/util/Map;Lcom/tencent/luggage/wxa/lh/d$a;)V
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v6, p7

    .line 2
    sget-object v3, Lcom/tencent/luggage/wxa/lh/d;->a:Ljava/util/ArrayList;

    monitor-enter v3

    .line 3
    :try_start_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v5, v7, Lcom/tencent/luggage/wxa/lh/a;->c:I

    const/4 v8, 0x2

    const/4 v15, 0x1

    const/4 v14, 0x0

    if-lt v4, v5, :cond_0

    const-string/jumbo v0, "max connected"

    .line 4
    invoke-interface {v6, v0}, Lcom/tencent/luggage/wxa/lh/d$a;->c(Ljava/lang/String;)V

    const-string/jumbo v0, "MicroMsg.AppBrandNetworkWcWssSocket"

    const-string/jumbo v1, "max connected mTaskList.size():%d,mMaxWebsocketConnect:%d"

    new-array v2, v8, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v14

    iget v4, v7, Lcom/tencent/luggage/wxa/lh/a;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v15

    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    monitor-exit v3

    return-void

    .line 7
    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v3, "url"

    .line 8
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 9
    :try_start_1
    new-instance v11, Ljava/net/URI;

    invoke-direct {v11, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    const-string/jumbo v3, "tcpNoDelay"

    .line 10
    invoke-virtual {v1, v3, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v19

    const-string/jumbo v3, "perMessageDeflate"

    .line 11
    invoke-virtual {v1, v3, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v22

    .line 12
    iget-object v3, v7, Lcom/tencent/luggage/wxa/lh/a;->b:Ljava/lang/String;

    const-string/jumbo v4, "User-Agent"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static/range {p5 .. p5}, Lcom/tencent/luggage/wxa/zi/q;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    new-array v3, v15, [Ljava/lang/Object;

    aput-object v1, v3, v14

    const-string/jumbo v4, "MicroMsg.AppBrandNetworkWcWssSocket"

    const-string/jumbo v9, "protocols %s"

    .line 15
    invoke-static {v4, v9, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v3, "Sec-WebSocket-Protocol"

    .line 16
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_1
    invoke-static {v11}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/net/URI;)Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    new-array v3, v15, [Ljava/lang/Object;

    aput-object v1, v3, v14

    const-string/jumbo v4, "MicroMsg.AppBrandNetworkWcWssSocket"

    const-string/jumbo v9, "Origin %s"

    .line 19
    invoke-static {v4, v9, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v3, "Origin"

    .line 20
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string/jumbo v1, "ws://"

    .line 21
    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/vk/d0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v20

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v14

    aput-object v5, v1, v15

    .line 22
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v8

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v1, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v1, v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x5

    aput-object v3, v1, v4

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v1, v4

    const-string/jumbo v3, "MicroMsg.AppBrandNetworkWcWssSocket"

    const-string/jumbo v4, "connectSocket, taskId=%s, url= %s, appType = %d, timeout = %d, tcpNoDelay = %b, skipDimain = %b, perMessageDeflate = %b"

    invoke-static {v3, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    :try_start_2
    new-instance v13, Lcom/tencent/websocket/WssConfig;

    move-object/from16 v16, v13

    move/from16 v17, p4

    move/from16 v18, p4

    move/from16 v21, p3

    invoke-direct/range {v16 .. v22}, Lcom/tencent/websocket/WssConfig;-><init>(IIZZIZ)V

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    new-instance v4, Lcom/tencent/luggage/wxa/lh/b;

    iget-object v3, v7, Lcom/tencent/luggage/wxa/lh/a;->d:Lcom/tencent/luggage/wxa/zi/a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v8, v4

    move-object/from16 v9, p1

    move-object v10, v5

    move-object/from16 v12, p6

    move v2, v14

    move-object v14, v1

    move v1, v15

    move-object v15, v3

    :try_start_3
    invoke-direct/range {v8 .. v15}, Lcom/tencent/luggage/wxa/lh/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/net/URI;Ljava/util/Map;Lcom/tencent/websocket/WssConfig;Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/zi/a;)V

    .line 26
    new-instance v8, Lcom/tencent/luggage/wxa/lh/a$a;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move v9, v1

    move-object v1, v8

    move v10, v2

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object v11, v4

    move-object v12, v5

    move-object/from16 v5, p7

    move-object v13, v6

    move-object v6, v12

    :try_start_4
    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/lh/a$a;-><init>(Lcom/tencent/luggage/wxa/lh/a;Ljava/lang/String;Lcom/tencent/luggage/wxa/lh/e;Lcom/tencent/luggage/wxa/lh/d$a;Ljava/lang/String;)V

    .line 27
    invoke-interface {v11, v8}, Lcom/tencent/luggage/wxa/lh/e;->a(Lcom/tencent/luggage/wxa/lh/e$a;)V

    .line 28
    invoke-interface {v11, v0}, Lcom/tencent/luggage/wxa/lh/e;->a(Ljava/lang/String;)V

    const-string/jumbo v0, "ws://"

    .line 29
    invoke-static {v12, v0}, Lcom/tencent/luggage/wxa/vk/d0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "wss://"

    invoke-static {v12, v0}, Lcom/tencent/luggage/wxa/vk/d0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "MicroMsg.AppBrandNetworkWcWssSocket"

    const-string/jumbo v1, "url error: %s not ws:// or wss://"

    new-array v2, v9, [Ljava/lang/Object;

    aput-object v12, v2, v10

    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "url not ws or wss"

    .line 31
    invoke-interface {v13, v0}, Lcom/tencent/luggage/wxa/lh/d$a;->c(Ljava/lang/String;)V

    goto :goto_2

    .line 32
    :cond_4
    :goto_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    const-string/jumbo v1, "AppWcSocket"

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>(Ljava/lang/String;)V

    .line 33
    new-instance v1, Lcom/tencent/luggage/wxa/lh/a$b;

    invoke-direct {v1, v7, v11, v13, v0}, Lcom/tencent/luggage/wxa/lh/a$b;-><init>(Lcom/tencent/luggage/wxa/lh/a;Lcom/tencent/luggage/wxa/lh/e;Lcom/tencent/luggage/wxa/lh/d$a;Ljava/util/Timer;)V

    .line 34
    invoke-virtual {v7, v11}, Lcom/tencent/luggage/wxa/lh/a;->c(Lcom/tencent/luggage/wxa/lh/e;)V

    .line 35
    invoke-interface {v11, v0}, Lcom/tencent/luggage/wxa/lh/e;->a(Ljava/util/Timer;)V

    move/from16 v2, p4

    int-to-long v2, v2

    .line 36
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 37
    invoke-interface {v11}, Lcom/tencent/luggage/wxa/lh/e;->a()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move v9, v1

    move v10, v2

    move-object v12, v5

    move-object v13, v6

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v12, v5

    move-object v13, v6

    move v10, v14

    move v9, v15

    :goto_1
    new-array v1, v9, [Ljava/lang/Object;

    aput-object v12, v1, v10

    const-string/jumbo v2, "MicroMsg.AppBrandNetworkWcWssSocket"

    const-string/jumbo v3, "Exception: url %s"

    .line 38
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Lcom/tencent/luggage/wxa/lh/d$a;->b(Ljava/lang/String;)V

    :goto_2
    return-void

    :catch_3
    move-exception v0

    move-object v13, v6

    move v10, v14

    new-array v1, v10, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.AppBrandNetworkWcWssSocket"

    const-string/jumbo v3, "connect fail Exception"

    .line 40
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "url not well format"

    .line 41
    invoke-interface {v13, v0}, Lcom/tencent/luggage/wxa/lh/d$a;->c(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    .line 42
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public a(Lcom/tencent/luggage/wxa/lh/e;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 47
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/lh/e;->isOpen()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Lcom/tencent/luggage/wxa/lh/e;)V
    .locals 4

    const-string/jumbo v0, "MicroMsg.AppBrandNetworkWcWssSocket"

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

    const-string/jumbo v3, "send error Exception"

    .line 4
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lh/a;->f(Lcom/tencent/luggage/wxa/lh/e;)V

    .line 6
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lh/a;->e(Lcom/tencent/luggage/wxa/lh/e;)V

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
    sget-object v0, Lcom/tencent/luggage/wxa/lh/d;->a:Ljava/util/ArrayList;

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
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public d(Lcom/tencent/luggage/wxa/lh/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lh/a;->b(Lcom/tencent/luggage/wxa/lh/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized e(Lcom/tencent/luggage/wxa/lh/e;)V
    .locals 1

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
    sget-object v0, Lcom/tencent/luggage/wxa/lh/d;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18
    :catchall_1
    move-exception p1

    .line 19
    monitor-exit p0

    .line 20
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
    const-string/jumbo v1, "MicroMsg.AppBrandNetworkWcWssSocket"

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
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lh/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lh/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lh/a;->d(Lcom/tencent/luggage/wxa/lh/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
