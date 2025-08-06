.class public Lcom/qzone/app/PausablePriorityBlockingQueue;
.super Ljava/util/concurrent/PriorityBlockingQueue;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/PriorityBlockingQueue<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x33b5af8ae162d0caL


# instance fields
.field private transient d:Ljava/util/concurrent/locks/ReentrantLock;

.field private transient e:Ljava/util/concurrent/locks/Condition;

.field private isPaused:Z

.field private timeout:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->e:Ljava/util/concurrent/locks/Condition;

    .line 16
    .line 17
    const/16 v0, 0x2710

    .line 18
    .line 19
    iput v0, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->timeout:I

    .line 20
    .line 21
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "QZoneSetting"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "queue_timeout"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->timeout:I

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    new-array v2, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const-string/jumbo v4, "PausablePriorityBlockingQueue timeout:"

    .line 42
    .line 43
    .line 44
    aput-object v4, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    aput-object v0, v2, v3

    .line 52
    .line 53
    const-string/jumbo v0, "PausablePriorityBlockingQueue"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public pause()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "pause queue,\u963b\u585e\u83b7\u53d6\u4efb\u52a1\u961f\u5217\u7684\u4efb\u52a1"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "PausablePriorityBlockingQueue"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :try_start_0
    iput-boolean v0, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->isPaused:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    iget-object v1, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public poll()Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const-string/jumbo v0, "PausablePriorityBlockingQueue"

    .line 1
    iget-object v1, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 2
    :try_start_0
    iget-boolean v3, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->isPaused:Z

    if-eqz v3, :cond_1

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 4
    iget-object v5, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->e:Ljava/util/concurrent/locks/Condition;

    iget v6, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->timeout:I

    int-to-long v6, v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v6, v7, v8}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/qzone/app/PausablePriorityBlockingQueue;->resume()V

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v8, 0x7

    new-array v8, v8, [Ljava/lang/Object;

    const-string/jumbo v9, "poll 1 receive signal:"

    aput-object v9, v8, v1

    .line 7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v8, v2

    const-string/jumbo v5, ",wait:"

    const/4 v9, 0x2

    aput-object v5, v8, v9

    sub-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v8, v4

    const-string/jumbo v3, "ms,"

    const/4 v4, 0x4

    aput-object v3, v8, v4

    const-string/jumbo v3, "timeout:"

    const/4 v4, 0x5

    aput-object v3, v8, v4

    iget v3, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->timeout:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v8, v4

    invoke-static {v0, v2, v8}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 8
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v3

    :try_start_1
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    invoke-static {v0, v2, v3, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 10
    :goto_2
    invoke-super {p0}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 11
    :goto_3
    iget-object v1, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 12
    throw v0
.end method

.method public poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-string/jumbo v0, "PausablePriorityBlockingQueue"

    .line 13
    iget-object v1, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 14
    :try_start_0
    iget-boolean v3, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->isPaused:Z

    if-eqz v3, :cond_1

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 16
    iget-object v5, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->e:Ljava/util/concurrent/locks/Condition;

    iget v6, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->timeout:I

    int-to-long v6, v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v6, v7, v8}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string/jumbo v6, "\u8d85\u65f6\u7684\u60c5\u51b5\u4e0b\uff0c\u81ea\u52a8\u6062\u590d\u72b6\u6001"

    .line 17
    invoke-static {v0, v2, v6}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Lcom/qzone/app/PausablePriorityBlockingQueue;->resume()V

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v8, 0x7

    new-array v8, v8, [Ljava/lang/Object;

    const-string/jumbo v9, "poll 2 receive signal:"

    aput-object v9, v8, v1

    .line 20
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v8, v2

    const-string/jumbo v5, ",wait:"

    const/4 v9, 0x2

    aput-object v5, v8, v9

    sub-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v8, v4

    const-string/jumbo v3, "ms,"

    const/4 v4, 0x4

    aput-object v3, v8, v4

    const-string/jumbo v3, "timeout:"

    const/4 v4, 0x5

    aput-object v3, v8, v4

    iget v3, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->timeout:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v8, v4

    invoke-static {v0, v2, v8}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception v3

    :try_start_1
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    invoke-static {v0, v2, v3, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 23
    :goto_2
    invoke-super {p0, p1, p2, p3}, Ljava/util/concurrent/PriorityBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 24
    :goto_3
    iget-object p2, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25
    throw p1
.end method

.method public resume()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "resume queue\uff0c\u6062\u590d\u4efb\u52a1\u961f\u5217"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "PausablePriorityBlockingQueue"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :try_start_0
    iput-boolean v0, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->isPaused:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->e:Ljava/util/concurrent/locks/Condition;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    iget-object v1, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public take()Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "PausablePriorityBlockingQueue"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 7
    .line 8
    .line 9
    :goto_0
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    :try_start_0
    iget-boolean v3, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->isPaused:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object v5, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->e:Ljava/util/concurrent/locks/Condition;

    .line 20
    .line 21
    iget v6, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->timeout:I

    .line 22
    .line 23
    int-to-long v6, v6

    .line 24
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    invoke-interface {v5, v6, v7, v8}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    const/4 v8, 0x7

    .line 35
    new-array v8, v8, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo v9, "take receive signal:"

    .line 38
    .line 39
    .line 40
    aput-object v9, v8, v1

    .line 41
    .line 42
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    aput-object v5, v8, v2

    .line 47
    .line 48
    const-string/jumbo v5, ",wait:"

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x2

    .line 52
    aput-object v5, v8, v9

    .line 53
    .line 54
    sub-long/2addr v6, v3

    .line 55
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x3

    .line 60
    aput-object v3, v8, v4

    .line 61
    .line 62
    const-string/jumbo v3, "ms,"

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x4

    .line 66
    aput-object v3, v8, v4

    .line 67
    .line 68
    const-string/jumbo v3, "timeout:"

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x5

    .line 72
    aput-object v3, v8, v4

    .line 73
    .line 74
    iget v3, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->timeout:I

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v4, 0x6

    .line 81
    aput-object v3, v8, v4

    .line 82
    .line 83
    invoke-static {v0, v2, v8}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_3

    .line 95
    :catch_0
    move-exception v3

    .line 96
    :try_start_1
    new-array v1, v1, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v0, v2, v3, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :goto_2
    invoke-super {p0}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :goto_3
    iget-object v1, p0, Lcom/qzone/app/PausablePriorityBlockingQueue;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 110
    .line 111
    .line 112
    throw v0
.end method
