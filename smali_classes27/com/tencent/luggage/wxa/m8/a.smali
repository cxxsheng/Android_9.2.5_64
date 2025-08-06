.class public Lcom/tencent/luggage/wxa/m8/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/m8/c;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/k8/c;

.field public b:Ljava/util/Map;

.field public c:Lcom/tencent/luggage/wxa/z7/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m8/a;->b:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/luggage/wxa/k8/b;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 20
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/m8/a;->b(Ljava/lang/String;ILjava/lang/String;Z)Lcom/tencent/luggage/wxa/k8/b;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;ILjava/lang/String;Z)Lcom/tencent/luggage/wxa/k8/b;
    .locals 0

    monitor-enter p0

    .line 21
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/m8/a;->b(Ljava/lang/String;ILjava/lang/String;Z)Lcom/tencent/luggage/wxa/k8/b;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a()Lcom/tencent/luggage/wxa/z7/b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m8/a;->c:Lcom/tencent/luggage/wxa/z7/b;

    return-object v0
.end method

.method public a(Ljava/lang/String;ILcom/tencent/luggage/wxa/z7/c;)Ljava/lang/String;
    .locals 8

    .line 5
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/z7/f;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, p3}, Lcom/tencent/luggage/wxa/m8/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/z7/c;)Z

    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m8/a;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-interface {p3}, Lcom/tencent/luggage/wxa/z7/c;->c()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v3, v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v7, 0x2

    aput-object v5, v3, v7

    const-string/jumbo v5, "handleJsApi, key:%s, jsapi:%s, createHandlerIfNeed: %b"

    invoke-static {v2, v5, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/m8/a;->a(Ljava/lang/String;ILjava/lang/String;Z)Lcom/tencent/luggage/wxa/k8/b;

    move-result-object p1

    const-string/jumbo p2, ""

    if-nez p1, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m8/a;->b()Ljava/lang/String;

    move-result-object p1

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v4

    const-string/jumbo v0, "handleJsApi, key:%s, handler is null"

    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/z7/c;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 11
    sget-object p1, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    invoke-interface {p3, p1}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    invoke-interface {p3, p1}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    return-object p2

    .line 13
    :cond_1
    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/k8/b;->isPluginReady(Lcom/tencent/luggage/wxa/z7/c;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/z7/c;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15
    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/k8/b;->handleJsApi(Lcom/tencent/luggage/wxa/z7/c;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 16
    :cond_2
    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/k8/b;->handleJsApi(Lcom/tencent/luggage/wxa/z7/c;)Ljava/lang/String;

    return-object p2

    .line 17
    :cond_3
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/z7/c;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 18
    sget-object p1, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    invoke-interface {p3, p1}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 19
    :cond_4
    sget-object p1, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    invoke-interface {p3, p1}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    return-object p2
.end method

.method public a(Lcom/tencent/luggage/wxa/k8/c;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m8/a;->a:Lcom/tencent/luggage/wxa/k8/c;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z7/b;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m8/a;->c:Lcom/tencent/luggage/wxa/z7/b;

    return-void
.end method

.method public declared-synchronized a(Ljava/lang/String;I)V
    .locals 2

    monitor-enter p0

    .line 22
    :try_start_0
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/z7/f;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m8/a;->b()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo v1, "removePlugin, key:%s"

    invoke-static {p2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iget-object p2, p0, Lcom/tencent/luggage/wxa/m8/a;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/z7/c;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public final b(Ljava/lang/String;ILjava/lang/String;Z)Lcom/tencent/luggage/wxa/k8/b;
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m8/a;->b:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/k8/b;

    if-nez v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m8/a;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p3, v3, v4

    const-string/jumbo v5, "getPluginHandler, key:%s, current no handler for this key"

    invoke-static {v1, v5, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m8/a;->a:Lcom/tencent/luggage/wxa/k8/c;

    if-eqz v1, :cond_2

    if-eqz p4, :cond_1

    .line 5
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/k8/c;->f(Ljava/lang/String;)Lcom/tencent/luggage/wxa/k8/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m8/a;->b()Ljava/lang/String;

    move-result-object p4

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p3, v1, v4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string/jumbo v2, "getPluginHandler, key:%s, created new plugin handler(%s)"

    invoke-static {p4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-interface {v0, p2}, Lcom/tencent/luggage/wxa/k8/b;->setId(I)V

    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/k8/b;->setType(Ljava/lang/String;)V

    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/k8/b;->setPluginClientProxy(Lcom/tencent/luggage/wxa/m8/c;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m8/a;->b:Ljava/util/Map;

    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m8/a;->b()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p3, p2, v4

    const-string/jumbo p3, "getPluginHandler, key:%s, no handler for this key?"

    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m8/a;->b()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p3, p2, v4

    const-string/jumbo p3, "getPluginHandler, key:%s, do not create handler"

    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string/jumbo v3, "MicroMsg.SameLayer.DefaultExtendPluginClientProxy"

    aput-object v3, v1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string/jumbo v2, "%s(%s)"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onPluginDestroy(Ljava/lang/String;I)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/z7/f;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m8/a;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v3, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v0, v3, v4

    .line 14
    .line 15
    const-string/jumbo v5, "onPluginDestroy, key:%s"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v5, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/m8/a;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/luggage/wxa/k8/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m8/a;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-array p2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v0, p2, v4

    .line 34
    .line 35
    const-string/jumbo v0, "onPluginDestroy, key:%s, handler is null"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/k8/b;->handlePluginDestroy()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public onPluginReady(Ljava/lang/String;ILandroid/graphics/SurfaceTexture;)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/z7/f;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m8/a;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v3, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v0, v3, v4

    .line 14
    .line 15
    const-string/jumbo v5, "onPluginReady, key:%s"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v5, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/m8/a;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/luggage/wxa/k8/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m8/a;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-array p2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v0, p2, v4

    .line 34
    .line 35
    const-string/jumbo p3, "onPluginReady, key:%s, handler is null"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m8/a;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-array v1, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v0, v1, v4

    .line 49
    .line 50
    const-string/jumbo v0, "onPluginReady, key:%s, handler is ready"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/k8/b;->handlePluginReady(Landroid/graphics/SurfaceTexture;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public onPluginReadyForGPUProcess(Ljava/lang/String;ILandroid/view/Surface;)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/z7/f;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m8/a;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v3, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v0, v3, v4

    .line 14
    .line 15
    const-string/jumbo v5, "onPluginReady, key:%s"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v5, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/m8/a;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/luggage/wxa/k8/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m8/a;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-array p2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v0, p2, v4

    .line 34
    .line 35
    const-string/jumbo p3, "onPluginReady, key:%s, handler is null"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m8/a;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-array v1, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v0, v1, v4

    .line 49
    .line 50
    const-string/jumbo v0, "onPluginReady, key:%s, handler is ready"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/k8/b;->handlePluginReadyForGPUProcess(Landroid/view/Surface;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public onPluginScreenshotTaken(Ljava/lang/String;ILandroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/z7/f;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m8/a;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v3, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v0, v3, v4

    .line 14
    .line 15
    const-string/jumbo v5, "onPluginScreenshotTaken, key:%s"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v5, v3}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/m8/a;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/luggage/wxa/k8/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m8/a;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-array p2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v0, p2, v4

    .line 34
    .line 35
    const-string/jumbo p3, "onPluginScreenshotTaken, key:%s, handler is null"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/k8/b;->handlePluginScreenshotTaken(Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public onPluginTouch(Ljava/lang/String;ILandroid/view/MotionEvent;)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/z7/f;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m8/a;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v3, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v0, v3, v4

    .line 14
    .line 15
    const-string/jumbo v5, "onPluginTouch, key:%s"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v5, v3}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/m8/a;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/luggage/wxa/k8/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m8/a;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-array p2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v0, p2, v4

    .line 34
    .line 35
    const-string/jumbo p3, "onPluginTouch, key:%s, handler is null"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/k8/b;->handlePluginTouch(Landroid/view/MotionEvent;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
