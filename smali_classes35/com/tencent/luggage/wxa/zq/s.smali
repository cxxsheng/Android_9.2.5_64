.class public Lcom/tencent/luggage/wxa/zq/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/zq/u$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 1

    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zq/s;->a(I)V

    return-void
.end method

.method public static a(I)V
    .locals 2

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "notifyUpdateFailed, errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "XWebRuntimeUpdater"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "finished"

    const/4 v1, -0x1

    .line 14
    invoke-static {v0, v1, p0}, Lcom/tencent/luggage/wxa/zq/s;->a(Ljava/lang/String;II)V

    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/zq/s$c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/zq/s$c;-><init>(I)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mq/d;->b(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static a(Ljava/lang/String;II)V
    .locals 2

    .line 5
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "com.tencent.xweb.update"

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "stage"

    .line 7
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p0, "extra_data"

    .line 8
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p0, "error_code"

    .line 9
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 10
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "package_name"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public static b()V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zq/s;->a(I)V

    return-void
.end method

.method public static b(I)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "notifyUpdateProgress, percentage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "XWebRuntimeUpdater"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "updating"

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, p0, v1}, Lcom/tencent/luggage/wxa/zq/s;->a(Ljava/lang/String;II)V

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/zq/s$e;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/zq/s$e;-><init>(I)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mq/d;->b(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static c()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zq/s;->a(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static d()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zq/s;->a(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static e()V
    .locals 2

    .line 1
    const-string/jumbo v0, "XWebRuntimeUpdater"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "notifyMainConfigUpdate"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "cfg_update"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1, v1}, Lcom/tencent/luggage/wxa/zq/s;->a(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static f()V
    .locals 2

    .line 1
    const-string/jumbo v0, "XWebRuntimeUpdater"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "notifyNeedDownloadRuntime"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/zq/s$a;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/zq/s$a;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mq/d;->b(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static g()V
    .locals 3

    .line 1
    const-string/jumbo v0, "XWebRuntimeUpdater"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "notifyUpdateCancelled"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x2

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, "finished"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/zq/s;->a(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/zq/s$d;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/zq/s$d;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mq/d;->b(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static h()V
    .locals 2

    .line 1
    const-string/jumbo v0, "XWebRuntimeUpdater"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "notifyUpdateCompleted"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "finished"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1, v1}, Lcom/tencent/luggage/wxa/zq/s;->a(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/luggage/wxa/zq/s$f;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/zq/s$f;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mq/d;->b(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static i()V
    .locals 2

    .line 1
    const-string/jumbo v0, "XWebRuntimeUpdater"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "notifyUpdateStart"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "start"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1, v1}, Lcom/tencent/luggage/wxa/zq/s;->a(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/luggage/wxa/zq/s$b;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/zq/s$b;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mq/d;->b(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 4

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/zq/r;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/zq/r;-><init>()V

    .line 4
    sget-object v1, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/util/HashMap;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/zq/q;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/zq/q;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/zq/q;->a(Z)V

    return-void
.end method

.method public isBusyUpdate()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/t;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x2710

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/t;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/luggage/wxa/br/q0;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 36
    :goto_1
    return v0
.end method

.method public needCheckUpdate()Z
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/zq/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/zq/r;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/zq/r;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public startCheck(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->Y()V

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "UpdaterCheckType"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const-string/jumbo v1, "XWebRuntimeUpdater"

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "startCheck, check type:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "5"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const-string/jumbo p1, "XWebRuntimeUpdater"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "startCheck, check config update only"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/zq/s;->a(Ljava/util/HashMap;)V

    .line 61
    .line 62
    .line 63
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :cond_1
    const-string/jumbo v1, "4"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    const-string/jumbo p1, "XWebRuntimeUpdater"

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "startCheck, check embed install only"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zq/s;->a(Z)V

    .line 85
    .line 86
    .line 87
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :cond_2
    const/4 v0, 0x0

    .line 90
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/zq/s;->a(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/zq/s;->a(Ljava/util/HashMap;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/q0;->d(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    throw p1
.end method
