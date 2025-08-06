.class public Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# instance fields
.field private final C:J

.field private D:J

.field private final E:J

.field private final F:J

.field private final G:I

.field private H:Lcom/tencent/gamecenter/wadl/api/impl/g;

.field private I:J

.field private J:J

.field private K:I

.field private volatile L:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/tencent/gamecenter/wadl/api/impl/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x7530

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->C:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->D:J

    .line 9
    .line 10
    const-wide/32 v0, 0xea60

    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->E:J

    .line 14
    .line 15
    const-wide/32 v0, 0x1d4c0

    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->F:J

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    iput v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->G:I

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->I:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->J:J

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->K:I

    .line 31
    .line 32
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->H:Lcom/tencent/gamecenter/wadl/api/impl/g;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public p()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->I:J

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->J:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->J:J

    .line 16
    .line 17
    :cond_0
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->J:J

    .line 18
    .line 19
    sub-long v2, v0, v2

    .line 20
    .line 21
    const-wide/32 v4, 0x1d4c0

    .line 22
    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-lez v2, :cond_2

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->J:J

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->K:I

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-lt v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->H:Lcom/tencent/gamecenter/wadl/api/impl/g;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/api/impl/g;->h4()V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->K:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->K:I

    .line 46
    .line 47
    add-int/2addr v0, v3

    .line 48
    iput v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->K:I

    .line 49
    .line 50
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "onRecvHeart lastRecvReportTime="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->I:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",lastCheckTime="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->J:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",lastReportCount="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->K:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "Wadl_WadlProxyServiceMonitor"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public declared-synchronized q(FZ)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const v0, 0x46ea6000    # 30000.0f

    .line 3
    .line 4
    .line 5
    mul-float/2addr v0, p1

    .line 6
    float-to-long v0, v0

    .line 7
    :try_start_0
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->D:J

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "Wadl_WadlProxyServiceMonitor"

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "setCheckRate rate="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, ",checkInterval="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->D:J

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ",isServiceDied="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    if-eqz p2, :cond_1

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->K:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    :cond_1
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    monitor-exit p0

    .line 69
    throw p1
.end method

.method public declared-synchronized r()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "Wadl_WadlProxyServiceMonitor"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "startMonitoring..."

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "WadlProxyService.Monitor.Thread"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo v1, "Wadl_WadlProxyServiceMonitor"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "startMonitoring,but is running"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    :try_start_1
    const-string/jumbo v2, "Wadl_WadlProxyServiceMonitor"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "startMonitoring exception"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    :goto_0
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    monitor-exit p0

    .line 54
    throw v0
.end method

.method public run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "Wadl_WadlProxyServiceMonitor"

    .line 2
    .line 3
    .line 4
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->D:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-wide v4, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->I:J

    .line 31
    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    cmp-long v6, v4, v6

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    sub-long/2addr v2, v4

    .line 39
    const-wide/32 v4, 0xea60

    .line 40
    .line 41
    .line 42
    cmp-long v2, v2, v4

    .line 43
    .line 44
    if-lez v2, :cond_0

    .line 45
    .line 46
    :cond_1
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->H:Lcom/tencent/gamecenter/wadl/api/impl/g;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lcom/tencent/gamecenter/wadl/api/impl/g;->Z4(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string/jumbo v2, "MonitorWorkingThread is stop"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v2

    .line 60
    const-string/jumbo v3, "MonitorWorkingThread exception"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void
.end method

.method public declared-synchronized s()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "Wadl_WadlProxyServiceMonitor"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "stopMonitoring"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyServiceMonitor;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0

    .line 22
    throw v0
.end method
