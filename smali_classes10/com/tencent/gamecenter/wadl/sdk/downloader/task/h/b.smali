.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/c;

.field private volatile b:Z

.field private final c:Ljava/lang/Object;

.field private final d:Ljava/lang/Object;

.field private volatile e:Z


# direct methods
.method public constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;->b:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;->c:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;->e:Z

    .line 22
    .line 23
    const-string/jumbo v0, "Wadl-downloader-SaveService"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "new BDSaveService..."

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/c;

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 35
    .line 36
    const-string/jumbo v0, "GameDownload-SaveThread"

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p0, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Wadl-downloader-SaveService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "start SaveService..."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;->b:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;->b:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;->c:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 23
    .line 24
    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1
.end method

.method public b()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Wadl-downloader-SaveService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stop SaveService..."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;->b:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;->b:Z

    .line 19
    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1
.end method

.method public c()V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :try_start_1
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;->d:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 18
    :catch_0
    :cond_0
    :goto_0
    return-void
.end method

.method public run()V
    .locals 8

    .line 1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/c;

    .line 7
    .line 8
    invoke-interface {v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/c;->onSave()Z

    .line 9
    .line 10
    .line 11
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception v3

    .line 14
    const-string/jumbo v4, "Wadl-downloader-SaveService"

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v3}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    move v3, v2

    .line 21
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    sub-long/2addr v4, v0

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    sget v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/a;->c:I

    .line 29
    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    cmp-long v1, v4, v6

    .line 33
    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    int-to-long v0, v0

    .line 37
    cmp-long v3, v4, v0

    .line 38
    .line 39
    if-gez v3, :cond_0

    .line 40
    .line 41
    sub-long/2addr v0, v4

    .line 42
    long-to-int v0, v0

    .line 43
    const/4 v1, 0x1

    .line 44
    :try_start_1
    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;->e:Z

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;->d:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 49
    :try_start_2
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;->d:Ljava/lang/Object;

    .line 50
    .line 51
    int-to-long v4, v0

    .line 52
    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V

    .line 53
    .line 54
    .line 55
    monitor-exit v1

    .line 56
    goto :goto_2

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 60
    :catchall_2
    move-exception v0

    .line 61
    iput-boolean v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;->e:Z

    .line 62
    .line 63
    throw v0

    .line 64
    :catch_0
    :goto_2
    iput-boolean v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;->e:Z

    .line 65
    .line 66
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;->c:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v0

    .line 69
    :try_start_4
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;->b:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 70
    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    :try_start_5
    const-string/jumbo v1, "Wadl-downloader-SaveService"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "BDSaveService try wait..."

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;->c:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :catch_1
    move-exception v1

    .line 89
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_3
    monitor-exit v0

    .line 93
    goto :goto_0

    .line 94
    :catchall_3
    move-exception v1

    .line 95
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 96
    throw v1
.end method
