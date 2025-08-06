.class public final Lcom/tencent/halley/downloader/task/b/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/Object;

.field public volatile b:Z

.field private c:Lcom/tencent/halley/downloader/task/b/c;

.field private volatile d:Z

.field private e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tencent/halley/downloader/task/b/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/halley/downloader/task/b/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/halley/downloader/task/b/b;->d:Z

    .line 21
    .line 22
    new-instance v1, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/halley/downloader/task/b/b;->e:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/halley/downloader/task/b/b;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/halley/downloader/task/b/b;->b:Z

    .line 37
    .line 38
    const-string/jumbo v0, "halley-downloader-SaveService"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "new BDSaveService..."

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/halley/downloader/task/b/b;->c:Lcom/tencent/halley/downloader/task/b/c;

    .line 48
    .line 49
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 50
    .line 51
    const-string/jumbo v0, "HalleyDownload-SaveThread"

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p0, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/b/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "halley-downloader-SaveService"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "start SaveService..."

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/b/b;->e:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/halley/downloader/task/b/b;->d:Z

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, p0, Lcom/tencent/halley/downloader/task/b/b;->d:Z

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/b/b;->e:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 38
    .line 39
    .line 40
    :cond_1
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v1
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/b/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "halley-downloader-SaveService"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "stop SaveService..."

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/b/b;->e:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/halley/downloader/task/b/b;->d:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-boolean v1, p0, Lcom/tencent/halley/downloader/task/b/b;->d:Z

    .line 34
    .line 35
    :cond_1
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v1
.end method

.method public final run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/b/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const/4 v2, 0x0

    .line 21
    :try_start_0
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/b/b;->c:Lcom/tencent/halley/downloader/task/b/c;

    .line 22
    .line 23
    invoke-interface {v3}, Lcom/tencent/halley/downloader/task/b/c;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v3

    .line 29
    const-string/jumbo v4, "halley-downloader-SaveService"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v3}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move v3, v2

    .line 36
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    sub-long/2addr v4, v0

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    sget v0, Lcom/tencent/halley/downloader/a/a;->d:I

    .line 44
    .line 45
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    cmp-long v1, v4, v6

    .line 48
    .line 49
    if-lez v1, :cond_1

    .line 50
    .line 51
    int-to-long v0, v0

    .line 52
    cmp-long v3, v4, v0

    .line 53
    .line 54
    if-gez v3, :cond_1

    .line 55
    .line 56
    sub-long/2addr v0, v4

    .line 57
    long-to-int v0, v0

    .line 58
    const/4 v1, 0x1

    .line 59
    :try_start_1
    iput-boolean v1, p0, Lcom/tencent/halley/downloader/task/b/b;->b:Z

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/b/b;->a:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 64
    :try_start_2
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/b/b;->a:Ljava/lang/Object;

    .line 65
    .line 66
    int-to-long v4, v0

    .line 67
    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V

    .line 68
    .line 69
    .line 70
    monitor-exit v1

    .line 71
    goto :goto_2

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 75
    :catchall_2
    move-exception v0

    .line 76
    goto :goto_3

    .line 77
    :catch_0
    move-exception v0

    .line 78
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 79
    .line 80
    .line 81
    :goto_2
    iput-boolean v2, p0, Lcom/tencent/halley/downloader/task/b/b;->b:Z

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :goto_3
    iput-boolean v2, p0, Lcom/tencent/halley/downloader/task/b/b;->b:Z

    .line 85
    .line 86
    throw v0

    .line 87
    :cond_1
    :goto_4
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/b/b;->e:Ljava/lang/Object;

    .line 88
    .line 89
    monitor-enter v0

    .line 90
    :try_start_5
    iget-boolean v1, p0, Lcom/tencent/halley/downloader/task/b/b;->d:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 91
    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    :try_start_6
    const-string/jumbo v1, "halley-downloader-SaveService"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "BDSaveService try wait..."

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/b/b;->e:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :catch_1
    move-exception v1

    .line 110
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_5
    monitor-exit v0

    .line 114
    goto :goto_0

    .line 115
    :catchall_3
    move-exception v1

    .line 116
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 117
    throw v1
.end method
