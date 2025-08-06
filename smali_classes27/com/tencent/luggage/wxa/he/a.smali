.class public abstract Lcom/tencent/luggage/wxa/he/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/util/Map;

.field public static b:Landroid/content/BroadcastReceiver;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/he/a;->a:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/oe/k;
    .locals 4

    const-class v0, Lcom/tencent/luggage/wxa/he/a;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string/jumbo v2, "MicroMsg.Ble.BleManager"

    const-string/jumbo v3, "close appId:%s"

    .line 23
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    sget-object v1, Lcom/tencent/luggage/wxa/he/a;->a:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 25
    sget-object p0, Lcom/tencent/luggage/wxa/oe/k;->e:Lcom/tencent/luggage/wxa/oe/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    .line 26
    :cond_0
    :try_start_1
    sget-object v1, Lcom/tencent/luggage/wxa/he/a;->a:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/he/b;

    .line 27
    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/ic/e;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 28
    sget-object v2, Lcom/tencent/luggage/wxa/he/d;->a:Lcom/tencent/luggage/wxa/he/d;

    invoke-virtual {v2, p0, v1}, Lcom/tencent/luggage/wxa/he/d;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/he/h;)V

    if-nez v1, :cond_1

    const-string/jumbo p0, "MicroMsg.Ble.BleManager"

    const-string/jumbo v1, "close, bleWorker is null"

    .line 29
    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/he/b;->g()V

    .line 31
    :goto_0
    sget-object p0, Lcom/tencent/luggage/wxa/he/a;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    if-nez p0, :cond_2

    .line 32
    invoke-static {}, Lcom/tencent/luggage/wxa/he/a;->d()V

    .line 33
    :cond_2
    sget-object p0, Lcom/tencent/luggage/wxa/oe/k;->e:Lcom/tencent/luggage/wxa/oe/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized a(Ljava/lang/String;Lcom/tencent/luggage/wxa/he/b$c;Lcom/tencent/luggage/wxa/oe/i;Lcom/tencent/luggage/wxa/oe/h;Lcom/tencent/luggage/wxa/oe/g;)Lcom/tencent/luggage/wxa/oe/k;
    .locals 6

    const-class v0, Lcom/tencent/luggage/wxa/he/a;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const-string/jumbo v4, "MicroMsg.Ble.BleManager"

    const-string/jumbo v5, "open appId:%s"

    .line 3
    invoke-static {v4, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/qe/c;->d()Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo p0, "MicroMsg.Ble.BleManager"

    const-string/jumbo p1, "api version is below 18"

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object p0, Lcom/tencent/luggage/wxa/oe/k;->o:Lcom/tencent/luggage/wxa/oe/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    .line 7
    :cond_0
    :try_start_1
    sget-object v2, Lcom/tencent/luggage/wxa/he/a;->a:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    new-instance v1, Lcom/tencent/luggage/wxa/he/b;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/he/b;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/he/b;->c()V

    .line 10
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/he/b;->b(Lcom/tencent/luggage/wxa/he/b$c;)V

    .line 11
    invoke-virtual {v1, p2}, Lcom/tencent/luggage/wxa/he/b;->b(Lcom/tencent/luggage/wxa/oe/i;)V

    .line 12
    invoke-virtual {v1, p3}, Lcom/tencent/luggage/wxa/he/b;->a(Lcom/tencent/luggage/wxa/oe/h;)V

    .line 13
    invoke-virtual {v1, p4}, Lcom/tencent/luggage/wxa/he/b;->a(Lcom/tencent/luggage/wxa/oe/g;)V

    .line 14
    sget-object p1, Lcom/tencent/luggage/wxa/he/a;->a:Ljava/util/Map;

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 16
    sget-object p1, Lcom/tencent/luggage/wxa/he/d;->a:Lcom/tencent/luggage/wxa/he/d;

    invoke-virtual {p1, p0, v1}, Lcom/tencent/luggage/wxa/he/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/he/h;)V

    .line 17
    invoke-static {}, Lcom/tencent/luggage/wxa/he/a;->c()V

    goto :goto_0

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    aput-object p0, p1, v3

    const-string/jumbo p0, "MicroMsg.Ble.BleManager"

    const-string/jumbo p2, "already open appId:%s"

    .line 18
    invoke-static {p0, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/qe/c;->a()Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "MicroMsg.Ble.BleManager"

    const-string/jumbo p1, "bluetooth not enable, err"

    .line 20
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    sget-object p0, Lcom/tencent/luggage/wxa/oe/k;->i:Lcom/tencent/luggage/wxa/oe/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    .line 22
    :cond_2
    :try_start_2
    sget-object p0, Lcom/tencent/luggage/wxa/oe/k;->e:Lcom/tencent/luggage/wxa/oe/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/he/a;->c:Z

    return v0
.end method

.method public static synthetic a(Z)Z
    .locals 0

    .line 2
    sput-boolean p0, Lcom/tencent/luggage/wxa/he/a;->c:Z

    return p0
.end method

.method public static declared-synchronized b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/he/b;
    .locals 2

    const-class v0, Lcom/tencent/luggage/wxa/he/a;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/he/a;->a:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/he/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static synthetic b()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/he/a;->a:Ljava/util/Map;

    return-object v0
.end method

.method public static declared-synchronized c()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/he/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/he/a;->b:Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "MicroMsg.Ble.BleManager"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "bluetoothStateListener init"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/luggage/wxa/he/a$a;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/he/a$a;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/tencent/luggage/wxa/he/a;->b:Landroid/content/BroadcastReceiver;

    .line 23
    .line 24
    new-instance v1, Landroid/content/IntentFilter;

    .line 25
    .line 26
    const-string/jumbo v2, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v3, Lcom/tencent/luggage/wxa/he/a;->b:Landroid/content/BroadcastReceiver;

    .line 37
    .line 38
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/luggage/wxa/qe/c;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sput-boolean v1, Lcom/tencent/luggage/wxa/he/a;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    :cond_0
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    monitor-exit v0

    .line 51
    throw v1
.end method

.method public static declared-synchronized d()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/he/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/he/a;->b:Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "MicroMsg.Ble.BleManager"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "bluetoothStateListener uninit"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lcom/tencent/luggage/wxa/he/a;->b:Landroid/content/BroadcastReceiver;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    sput-object v1, Lcom/tencent/luggage/wxa/he/a;->b:Landroid/content/BroadcastReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    monitor-exit v0

    .line 33
    throw v1
.end method
