.class public Lcom/tencent/luggage/wxa/ka/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ka/h$e;
    }
.end annotation


# static fields
.field public static volatile h:Lcom/tencent/luggage/wxa/ka/h;

.field public static i:Ljava/lang/ThreadLocal;


# instance fields
.field public a:Ljava/util/Map;

.field public b:Landroid/os/Handler;

.field public final c:Ljava/util/Map;

.field public volatile d:Z

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ka/h;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ka/h;->c:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/luggage/wxa/ka/s;->a()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ka/h;->b:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ka/h;->e:Ljava/util/Map;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ka/h;->g:Ljava/util/Map;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ka/h;->f:Ljava/util/Map;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ka/h;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ka/h;->c:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ka/h;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ka/h;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ka/h;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ka/h;->b:Landroid/os/Handler;

    return-object p0
.end method

.method public static b()Lcom/tencent/luggage/wxa/ka/h;
    .locals 2

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/ka/h;->h:Lcom/tencent/luggage/wxa/ka/h;

    if-nez v0, :cond_1

    .line 4
    const-class v0, Lcom/tencent/luggage/wxa/ka/h;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/ka/h;->h:Lcom/tencent/luggage/wxa/ka/h;

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Lcom/tencent/luggage/wxa/ka/h;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/ka/h;-><init>()V

    sput-object v1, Lcom/tencent/luggage/wxa/ka/h;->h:Lcom/tencent/luggage/wxa/ka/h;

    .line 7
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/luggage/wxa/ka/h;->h:Lcom/tencent/luggage/wxa/ka/h;

    return-object v0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ka/h;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ka/h;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static c()J
    .locals 2

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0xbb8

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x2710

    return-wide v0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/ka/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ka/h;->e(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ma/a;
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/ka/h;->a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/ma/a;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/ma/a;
    .locals 12

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ka/h$e;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {}, Lcom/tencent/luggage/wxa/ka/n;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v1, v6

    const/4 v5, 0x4

    aput-object v0, v1, v5

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ka/h;->a()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x5

    aput-object v7, v1, v8

    const-string/jumbo v7, "IPC.IPCBridgeManager"

    const-string/jumbo v8, "[getIPCBridge] tid=[%d] %s -> %s, isRetryCall:%b, bridgeWrapper:%s, caller:%s"

    invoke-static {v7, v8, v1}, Lcom/tencent/luggage/wxa/ta/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-nez v0, :cond_4

    .line 12
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/ka/h;->d:Z

    if-eqz p2, :cond_0

    new-array p2, v4, [Ljava/lang/Object;

    aput-object p1, p2, v3

    const-string/jumbo p1, "IPC.IPCBridgeManager"

    const-string/jumbo v0, "build IPCBridge(process : %s) failed, locked."

    .line 13
    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/ta/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p2, v0, :cond_1

    new-array p2, v3, [Ljava/lang/Object;

    const-string/jumbo v0, "IPC.IPCBridgeManager"

    const-string/jumbo v2, "getIPCBridge failed, can not create bridge on Main thread."

    .line 15
    invoke-static {v0, v2, p2}, Lcom/tencent/luggage/wxa/ta/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/ka/o;->a()Ljava/lang/Class;

    move-result-object p2

    .line 17
    new-instance v0, Lcom/tencent/luggage/wxa/ka/h$a;

    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/luggage/wxa/ka/h$a;-><init>(Lcom/tencent/luggage/wxa/ka/h;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ka/s;->a(Ljava/lang/Runnable;)Z

    return-object v1

    .line 18
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/ka/n;->b()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/ta/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 19
    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/ka/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    new-array p2, v4, [Ljava/lang/Object;

    aput-object p1, p2, v3

    const-string/jumbo p1, "IPC.IPCBridgeManager"

    const-string/jumbo v0, "getServiceClass by \'%s\', got null."

    .line 20
    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/ta/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 21
    :cond_2
    new-instance v7, Lcom/tencent/luggage/wxa/ka/h$e;

    invoke-direct {v7, v1}, Lcom/tencent/luggage/wxa/ka/h$e;-><init>(Lcom/tencent/luggage/wxa/ka/h$a;)V

    .line 22
    iget-object v8, p0, Lcom/tencent/luggage/wxa/ka/h;->c:Ljava/util/Map;

    monitor-enter v8

    .line 23
    :try_start_0
    iget-object v9, p0, Lcom/tencent/luggage/wxa/ka/h;->c:Ljava/util/Map;

    invoke-interface {v9, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 25
    monitor-enter v7

    .line 26
    :try_start_1
    iput-boolean v4, v7, Lcom/tencent/luggage/wxa/ka/h$e;->c:Z

    .line 27
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 28
    invoke-static {}, Lcom/tencent/luggage/wxa/ka/n;->b()Landroid/content/Context;

    move-result-object v8

    .line 29
    new-instance v9, Lcom/tencent/luggage/wxa/ka/h$b;

    invoke-direct {v9, p0, p1, v7, v8}, Lcom/tencent/luggage/wxa/ka/h$b;-><init>(Lcom/tencent/luggage/wxa/ka/h;Ljava/lang/String;Lcom/tencent/luggage/wxa/ka/h$e;Landroid/content/Context;)V

    iput-object v9, v7, Lcom/tencent/luggage/wxa/ka/h$e;->b:Landroid/content/ServiceConnection;

    .line 30
    :try_start_2
    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, p2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string/jumbo v0, "IPC.IPCBridgeManager"

    const-string/jumbo v9, "bindService(bw : %s, tid : %s, intent : %s, conn : %s)"

    new-array v5, v5, [Ljava/lang/Object;

    .line 31
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v5, v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Thread;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v5, v4

    aput-object p2, v5, v2

    iget-object v2, v7, Lcom/tencent/luggage/wxa/ka/h$e;->b:Landroid/content/ServiceConnection;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v6

    invoke-static {v0, v9, v5}, Lcom/tencent/luggage/wxa/ta/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    iget-object v0, v7, Lcom/tencent/luggage/wxa/ka/h$e;->b:Landroid/content/ServiceConnection;

    const/16 v2, 0x21

    invoke-virtual {v8, p2, v0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 33
    new-instance p2, Lcom/tencent/luggage/wxa/ka/h$c;

    invoke-direct {p2, p0, v7, p1}, Lcom/tencent/luggage/wxa/ka/h$c;-><init>(Lcom/tencent/luggage/wxa/ka/h;Lcom/tencent/luggage/wxa/ka/h$e;Ljava/lang/String;)V

    iput-object p2, v7, Lcom/tencent/luggage/wxa/ka/h$e;->d:Ljava/lang/Runnable;

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h;->b:Landroid/os/Handler;

    invoke-static {}, Lcom/tencent/luggage/wxa/ka/h;->c()J

    move-result-wide v5

    invoke-virtual {v0, p2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    monitor-enter v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 36
    :try_start_3
    iget-boolean p2, v7, Lcom/tencent/luggage/wxa/ka/h$e;->c:Z

    if-eqz p2, :cond_3

    .line 37
    invoke-static {v7}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 38
    :cond_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 39
    monitor-enter v7

    .line 40
    :try_start_4
    iput-boolean v3, v7, Lcom/tencent/luggage/wxa/ka/h$e;->c:Z

    .line 41
    monitor-exit v7

    move-object v0, v7

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_1
    move-exception p2

    .line 42
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p2

    :try_start_7
    const-string/jumbo v0, "IPC.IPCBridgeManager"

    const-string/jumbo v2, "bindService error : %s"

    new-array v4, v4, [Ljava/lang/Object;

    .line 43
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v4, v3

    invoke-static {v0, v2, v4}, Lcom/tencent/luggage/wxa/ta/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ka/h;->c:Ljava/util/Map;

    monitor-enter p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 45
    :try_start_8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    monitor-exit p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 47
    monitor-enter v7

    .line 48
    :try_start_9
    iput-boolean v3, v7, Lcom/tencent/luggage/wxa/ka/h$e;->c:Z

    .line 49
    monitor-exit v7

    return-object v1

    :catchall_3
    move-exception p1

    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw p1

    :catchall_4
    move-exception p1

    .line 50
    :try_start_a
    monitor-exit p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 51
    :goto_0
    monitor-enter v7

    .line 52
    :try_start_c
    iput-boolean v3, v7, Lcom/tencent/luggage/wxa/ka/h$e;->c:Z

    .line 53
    monitor-exit v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 54
    throw p1

    :catchall_5
    move-exception p1

    .line 55
    :try_start_d
    monitor-exit v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw p1

    :catchall_6
    move-exception p1

    .line 56
    :try_start_e
    monitor-exit v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    throw p1

    :catchall_7
    move-exception p1

    .line 57
    :try_start_f
    monitor-exit v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    throw p1

    .line 58
    :cond_4
    iget-boolean v5, v0, Lcom/tencent/luggage/wxa/ka/h$e;->c:Z

    if-eqz v5, :cond_7

    new-array v5, v3, [Ljava/lang/Object;

    const-string/jumbo v7, "IPC.IPCBridgeManager"

    const-string/jumbo v8, "getIPCBridge: bridge is connecting, may wait up to 10s"

    .line 59
    invoke-static {v7, v8, v5}, Lcom/tencent/luggage/wxa/ta/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v7

    if-ne v5, v7, :cond_5

    new-array p2, v3, [Ljava/lang/Object;

    const-string/jumbo v0, "IPC.IPCBridgeManager"

    const-string/jumbo v2, "getIPCBridge is connecting, not wait in main thread"

    .line 61
    invoke-static {v0, v2, p2}, Lcom/tencent/luggage/wxa/ta/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    invoke-static {}, Lcom/tencent/luggage/wxa/ka/o;->a()Ljava/lang/Class;

    move-result-object p2

    .line 63
    new-instance v0, Lcom/tencent/luggage/wxa/ka/h$d;

    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/luggage/wxa/ka/h$d;-><init>(Lcom/tencent/luggage/wxa/ka/h;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ka/s;->a(Ljava/lang/Runnable;)Z

    return-object v1

    .line 64
    :cond_5
    :try_start_10
    monitor-enter v0
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_1

    .line 65
    :try_start_11
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/ka/h$e;->c:Z

    if-eqz v1, :cond_6

    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 67
    :cond_6
    monitor-exit v0

    goto :goto_1

    :catchall_8
    move-exception v1

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :try_start_12
    throw v1
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_1

    :catch_1
    move-exception v1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v1, v5, v3

    const-string/jumbo v1, "IPC.IPCBridgeManager"

    const-string/jumbo v7, "%s"

    .line 68
    invoke-static {v1, v7, v5}, Lcom/tencent/luggage/wxa/ta/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_1
    if-nez p2, :cond_b

    .line 69
    iget-object p2, v0, Lcom/tencent/luggage/wxa/ka/h$e;->a:Lcom/tencent/luggage/wxa/ma/a;

    if-nez p2, :cond_9

    .line 70
    monitor-enter v0

    .line 71
    :try_start_13
    iget-object p2, v0, Lcom/tencent/luggage/wxa/ka/h$e;->a:Lcom/tencent/luggage/wxa/ma/a;

    if-nez p2, :cond_8

    move p2, v4

    goto :goto_2

    :cond_8
    move p2, v3

    .line 72
    :goto_2
    monitor-exit v0

    goto :goto_3

    :catchall_9
    move-exception p1

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    throw p1

    :cond_9
    move p2, v3

    :goto_3
    if-eqz p2, :cond_b

    .line 73
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ka/h;->c:Ljava/util/Map;

    monitor-enter p2

    .line 74
    :try_start_14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-lt v1, v5, :cond_a

    .line 75
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ka/h;->c:Ljava/util/Map;

    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/ka/z;->a(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    .line 76
    :cond_a
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    :goto_4
    monitor-exit p2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    new-array p2, v6, [Ljava/lang/Object;

    .line 78
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p2, v3

    invoke-static {}, Lcom/tencent/luggage/wxa/ka/n;->c()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v4

    aput-object p1, p2, v2

    const-string/jumbo v0, "IPC.IPCBridgeManager"

    const-string/jumbo v1, "[getIPCBridge] tid=[%d] %s -> %s !!retry connecting!!"

    invoke-static {v0, v1, p2}, Lcom/tencent/luggage/wxa/ta/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    invoke-virtual {p0, p1, v4}, Lcom/tencent/luggage/wxa/ka/h;->a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/ma/a;

    move-result-object p1

    return-object p1

    :catchall_a
    move-exception p1

    .line 80
    :try_start_15
    monitor-exit p2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    throw p1

    .line 81
    :cond_b
    :goto_5
    iget-object p1, v0, Lcom/tencent/luggage/wxa/ka/h$e;->a:Lcom/tencent/luggage/wxa/ma/a;

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Class;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h;->a:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    return-object p1
.end method

.method public final a()Ljava/lang/String;
    .locals 6

    .line 4
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 6
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 7
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/tencent/luggage/wxa/ka/h;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 8
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "<native>"

    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ka/t;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h;->g:Ljava/util/Map;

    monitor-enter v0

    .line 83
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ka/h;->g:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1

    .line 84
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 85
    :cond_1
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 86
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ka/h;->g:Ljava/util/Map;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ka/u;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h;->e:Ljava/util/Map;

    monitor-enter v0

    .line 95
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ka/h;->e:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1

    .line 96
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 97
    :cond_1
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 98
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ka/h;->e:Ljava/util/Map;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ka/v;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 88
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h;->f:Ljava/util/Map;

    monitor-enter v0

    .line 89
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ka/h;->f:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1

    .line 90
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 91
    :cond_1
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 92
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ka/h;->f:Ljava/util/Map;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 2

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 101
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ka/h;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Class;

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string/jumbo p2, "IPC.IPCBridgeManager"

    const-string/jumbo v1, "warning: override ipc service: %s -> %s"

    .line 102
    invoke-static {p2, v1, v0}, Lcom/tencent/luggage/wxa/ta/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ka/h;->a:Ljava/util/Map;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2

    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ka/h;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/ka/h$e;

    if-eqz p1, :cond_2

    .line 21
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/ka/h$e;->c:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p1, Lcom/tencent/luggage/wxa/ka/h$e;->b:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/tencent/luggage/wxa/ka/h$e;->a:Lcom/tencent/luggage/wxa/ma/a;

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ka/u;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ka/h;->e:Ljava/util/Map;

    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ka/h;->e:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_1

    .line 16
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    monitor-exit v1

    return p1

    .line 17
    :cond_1
    monitor-exit v1

    return v0

    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ka/v;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ka/h;->f:Ljava/util/Map;

    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ka/h;->f:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_1

    .line 11
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    monitor-exit v1

    return p1

    .line 12
    :cond_1
    monitor-exit v1

    return v0

    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c(Ljava/lang/String;)Z
    .locals 2

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ka/n;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h;->g:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ka/h;->g:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/Set;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/luggage/wxa/ka/t;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/ka/t;->a()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h;->e:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ka/h;->e:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/Set;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/luggage/wxa/ka/u;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ka/u;->a()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h;->f:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ka/h;->f:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/Set;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/luggage/wxa/ka/v;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ka/v;->a()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ka/n;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo p1, "IPC.IPCBridgeManager"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "the same process(%s), do not need to build IPCBridge."

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/ta/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ka/h;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ma/a;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ka/n;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-array v0, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    aput-object p1, v0, v2

    .line 12
    .line 13
    const-string/jumbo p1, "IPC.IPCBridgeManager"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "the same process(%s), do not need to release IPCBridge."

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/ta/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h;->c:Ljava/util/Map;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ka/h;->c:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/luggage/wxa/ka/h$e;

    .line 33
    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    new-array v0, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p1, v0, v2

    .line 40
    .line 41
    const-string/jumbo p1, "IPC.IPCBridgeManager"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "releaseIPCBridge(%s) failed, IPCBridgeWrapper is null."

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/ta/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const/16 v0, 0x18

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    :try_start_1
    iget-boolean v5, v3, Lcom/tencent/luggage/wxa/ka/h$e;->c:Z

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 59
    :try_start_2
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/ka/h$e;->c:Z

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 62
    .line 63
    .line 64
    monitor-exit v3

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    :try_start_3
    throw v1

    .line 69
    :cond_2
    :goto_0
    iget-object v5, v3, Lcom/tencent/luggage/wxa/ka/h$e;->b:Landroid/content/ServiceConnection;

    .line 70
    .line 71
    if-nez v5, :cond_4

    .line 72
    .line 73
    const-string/jumbo v5, "IPC.IPCBridgeManager"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "releaseIPCBridge(%s) failed, ServiceConnection is null."

    .line 77
    .line 78
    .line 79
    new-array v1, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object p1, v1, v2

    .line 82
    .line 83
    invoke-static {v5, v6, v1}, Lcom/tencent/luggage/wxa/ta/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ka/h;->c:Ljava/util/Map;

    .line 87
    .line 88
    monitor-enter v1

    .line 89
    :try_start_4
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    if-lt v5, v0, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h;->c:Ljava/util/Map;

    .line 94
    .line 95
    invoke-static {v0, p1, v3}, Lcom/tencent/luggage/wxa/ka/z;->a(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h;->c:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :goto_1
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 105
    monitor-enter v3

    .line 106
    :try_start_5
    iput-object v4, v3, Lcom/tencent/luggage/wxa/ka/h$e;->a:Lcom/tencent/luggage/wxa/ma/a;

    .line 107
    .line 108
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/ka/h$e;->c:Z

    .line 109
    .line 110
    iput-object v4, v3, Lcom/tencent/luggage/wxa/ka/h$e;->b:Landroid/content/ServiceConnection;

    .line 111
    .line 112
    monitor-exit v3

    .line 113
    return-void

    .line 114
    :catchall_1
    move-exception p1

    .line 115
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 116
    throw p1

    .line 117
    :catchall_2
    move-exception p1

    .line 118
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 119
    throw p1

    .line 120
    :cond_4
    const/4 v6, 0x2

    .line 121
    :try_start_7
    const-string/jumbo v7, "IPC.IPCBridgeManager"

    .line 122
    .line 123
    .line 124
    new-instance v8, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v9, "unbind service for proc: "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    new-array v9, v2, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v7, v8, v9}, Lcom/tencent/luggage/wxa/ta/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v7, "IPC.IPCBridgeManager"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v8, "unbind bw(%s) conn(%s)"

    .line 151
    .line 152
    .line 153
    new-array v9, v6, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    aput-object v10, v9, v2

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    aput-object v10, v9, v1

    .line 174
    .line 175
    invoke-static {v7, v8, v9}, Lcom/tencent/luggage/wxa/ta/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/luggage/wxa/ka/n;->b()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v7, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :catch_0
    move-exception v5

    .line 187
    :try_start_8
    const-string/jumbo v7, "IPC.IPCBridgeManager"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v8, "unbindService(%s) error, %s"

    .line 191
    .line 192
    .line 193
    new-array v6, v6, [Ljava/lang/Object;

    .line 194
    .line 195
    aput-object p1, v6, v2

    .line 196
    .line 197
    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    aput-object v5, v6, v1

    .line 202
    .line 203
    invoke-static {v7, v8, v6}, Lcom/tencent/luggage/wxa/ta/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 204
    .line 205
    .line 206
    :goto_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ka/h;->c:Ljava/util/Map;

    .line 207
    .line 208
    monitor-enter v1

    .line 209
    :try_start_9
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 210
    .line 211
    if-lt v5, v0, :cond_5

    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h;->c:Ljava/util/Map;

    .line 214
    .line 215
    invoke-static {v0, p1, v3}, Lcom/tencent/luggage/wxa/ka/z;->a(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h;->c:Ljava/util/Map;

    .line 220
    .line 221
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :goto_3
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 225
    monitor-enter v3

    .line 226
    :try_start_a
    iput-object v4, v3, Lcom/tencent/luggage/wxa/ka/h$e;->a:Lcom/tencent/luggage/wxa/ma/a;

    .line 227
    .line 228
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/ka/h$e;->c:Z

    .line 229
    .line 230
    iput-object v4, v3, Lcom/tencent/luggage/wxa/ka/h$e;->b:Landroid/content/ServiceConnection;

    .line 231
    .line 232
    monitor-exit v3

    .line 233
    return-void

    .line 234
    :catchall_3
    move-exception p1

    .line 235
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 236
    throw p1

    .line 237
    :catchall_4
    move-exception p1

    .line 238
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 239
    throw p1

    .line 240
    :catchall_5
    move-exception v1

    .line 241
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ka/h;->c:Ljava/util/Map;

    .line 242
    .line 243
    monitor-enter v5

    .line 244
    :try_start_c
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 245
    .line 246
    if-lt v6, v0, :cond_6

    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h;->c:Ljava/util/Map;

    .line 249
    .line 250
    invoke-static {v0, p1, v3}, Lcom/tencent/luggage/wxa/ka/z;->a(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h;->c:Ljava/util/Map;

    .line 255
    .line 256
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :goto_4
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 260
    monitor-enter v3

    .line 261
    :try_start_d
    iput-object v4, v3, Lcom/tencent/luggage/wxa/ka/h$e;->a:Lcom/tencent/luggage/wxa/ma/a;

    .line 262
    .line 263
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/ka/h$e;->c:Z

    .line 264
    .line 265
    iput-object v4, v3, Lcom/tencent/luggage/wxa/ka/h$e;->b:Landroid/content/ServiceConnection;

    .line 266
    .line 267
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 268
    throw v1

    .line 269
    :catchall_6
    move-exception p1

    .line 270
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 271
    throw p1

    .line 272
    :catchall_7
    move-exception p1

    .line 273
    :try_start_f
    monitor-exit v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 274
    throw p1

    .line 275
    :catchall_8
    move-exception p1

    .line 276
    :try_start_10
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 277
    throw p1
.end method
