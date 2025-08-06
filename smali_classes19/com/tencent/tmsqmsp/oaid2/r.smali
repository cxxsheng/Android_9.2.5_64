.class public Lcom/tencent/tmsqmsp/oaid2/r;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tmsqmsp/oaid2/r$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)Lcom/tencent/tmsqmsp/oaid2/r$a;
    .locals 5

    .line 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const-string/jumbo p0, "Cannot be called from the main thread"

    .line 3
    invoke-static {p0}, Lcom/tencent/tmsqmsp/oaid2/t0;->a(Ljava/lang/String;)V

    return-object v2

    .line 4
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/tencent/tmsqmsp/oaid2/r;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v3, 0x80

    invoke-static {v1, v0, v3}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-nez v1, :cond_1

    return-object v2

    .line 6
    :cond_1
    new-instance v1, Lcom/tencent/tmsqmsp/oaid2/s;

    invoke-direct {v1}, Lcom/tencent/tmsqmsp/oaid2/s;-><init>()V

    .line 7
    new-instance v3, Landroid/content/Intent;

    const-string/jumbo v4, "com.uodis.opendevice.OPENIDS_SERVICE"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v3, v1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string/jumbo v3, "bind ok"

    .line 10
    invoke-static {v3}, Lcom/tencent/tmsqmsp/oaid2/t0;->b(Ljava/lang/String;)V

    .line 11
    :try_start_1
    iget-boolean v3, v1, Lcom/tencent/tmsqmsp/oaid2/s;->a:Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v3, :cond_2

    .line 12
    :try_start_2
    invoke-virtual {p0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-object v2

    .line 13
    :cond_2
    :try_start_3
    iput-boolean v0, v1, Lcom/tencent/tmsqmsp/oaid2/s;->a:Z

    .line 14
    iget-object v0, v1, Lcom/tencent/tmsqmsp/oaid2/s;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    invoke-static {v0}, Lcom/tencent/tmsqmsp/oaid2/u$a;->a(Landroid/os/IBinder;)Lcom/tencent/tmsqmsp/oaid2/u;

    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/tmsqmsp/oaid2/u;->m()Ljava/lang/String;

    move-result-object v3

    .line 16
    invoke-interface {v0}, Lcom/tencent/tmsqmsp/oaid2/u;->h()Z

    move-result v0

    .line 17
    new-instance v4, Lcom/tencent/tmsqmsp/oaid2/r$a;

    invoke-direct {v4, v3, v0}, Lcom/tencent/tmsqmsp/oaid2/r$a;-><init>(Ljava/lang/String;Z)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 18
    :try_start_4
    invoke-virtual {p0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-object v2, v4

    goto :goto_1

    :catchall_2
    :try_start_5
    const-string/jumbo v0, "bind hms service InterruptedException"

    .line 19
    invoke-static {v0}, Lcom/tencent/tmsqmsp/oaid2/t0;->a(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    const-string/jumbo v0, "bind hms service RemoteException"

    .line 20
    invoke-static {v0}, Lcom/tencent/tmsqmsp/oaid2/t0;->a(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 21
    :goto_0
    :try_start_6
    invoke-virtual {p0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :goto_1
    return-object v2

    :catchall_4
    move-exception v0

    .line 22
    :try_start_7
    invoke-virtual {p0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 23
    :catchall_5
    throw v0

    :cond_3
    const-string/jumbo p0, "bind failed"

    .line 24
    invoke-static {p0}, Lcom/tencent/tmsqmsp/oaid2/t0;->a(Ljava/lang/String;)V

    return-object v2

    :catchall_6
    const-string/jumbo p0, "pkg not found"

    .line 25
    invoke-static {p0}, Lcom/tencent/tmsqmsp/oaid2/t0;->a(Ljava/lang/String;)V

    return-object v2
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/tmsqmsp/oaid2/r;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 2

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x80

    .line 6
    invoke-static {p0, p1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const-string/jumbo p0, "getPackageInfo Exception"

    .line 7
    invoke-static {p0}, Lcom/tencent/tmsqmsp/oaid2/t0;->a(Ljava/lang/String;)V

    return-object v1

    :catch_0
    const-string/jumbo p0, "getPackageInfo NameNotFoundException"

    .line 8
    invoke-static {p0}, Lcom/tencent/tmsqmsp/oaid2/t0;->a(Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method private static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, "com.huawei.hwid"

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/tmsqmsp/oaid2/r;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "com.huawei.hms"

    .line 2
    invoke-static {p0, v1}, Lcom/tencent/tmsqmsp/oaid2/r;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    const-string/jumbo v1, "com.huawei.hwid.tv"

    .line 3
    invoke-static {p0, v1}, Lcom/tencent/tmsqmsp/oaid2/r;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v1

    :cond_2
    :goto_0
    return-object v0
.end method
