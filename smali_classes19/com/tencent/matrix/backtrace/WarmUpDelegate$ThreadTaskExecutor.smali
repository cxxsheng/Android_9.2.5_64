.class final Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/matrix/backtrace/WarmUpDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "ThreadTaskExecutor"
.end annotation


# instance fields
.field C:[J

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/Thread;

.field private f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroid/os/Handler;

.field private m:Z


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 4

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
    iput-object v0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->f:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->h:Ljava/util/Queue;

    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->i:Landroid/os/Handler;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->m:Z

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    new-array v1, v1, [J

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    aput-wide v2, v1, v0

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->C:[J

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->d:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method a(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->h:Ljava/util/Queue;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->h:Ljava/util/Queue;

    .line 5
    .line 6
    invoke-interface {v1, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->h:Ljava/util/Queue;

    .line 15
    .line 16
    invoke-interface {v1, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->f:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    monitor-enter p0

    .line 26
    :try_start_1
    iget-object p1, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->e:Ljava/lang/Thread;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    :cond_1
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p1, p0, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->e:Ljava/lang/Thread;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->i:Landroid/os/Handler;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->i:Landroid/os/Handler;

    .line 55
    .line 56
    const-wide/32 v0, 0x493e0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1

    .line 67
    :catchall_1
    move-exception p1

    .line 68
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    throw p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->C:[J

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->C:[J

    .line 11
    .line 12
    aget-wide v3, v2, v0

    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    cmp-long v2, v3, v5

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    monitor-exit p1

    .line 21
    return v0

    .line 22
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iput-boolean v1, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->m:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0

    .line 29
    :cond_1
    :goto_0
    return v0
.end method

.method public run()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->m:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->C:[J

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->C:[J

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    aput-wide v3, v2, v0

    .line 14
    .line 15
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 16
    const/4 v1, 0x0

    .line 17
    move-object v2, v1

    .line 18
    :goto_0
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "Matrix.WarmUpDelegate"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, "Before \'%s\' task execution.."

    .line 30
    .line 31
    .line 32
    new-array v8, v5, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v2, v8, v0

    .line 35
    .line 36
    invoke-static {v6, v7, v8}, Lbf1/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "Matrix.WarmUpDelegate"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "After \'%s\' task execution.."

    .line 46
    .line 47
    .line 48
    new-array v7, v5, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object v2, v7, v0

    .line 51
    .line 52
    invoke-static {v1, v6, v7}, Lbf1/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v1, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->h:Ljava/util/Queue;

    .line 59
    .line 60
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 61
    :try_start_2
    iget-object v2, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->h:Ljava/util/Queue;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 72
    iget-object v2, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->C:[J

    .line 73
    .line 74
    monitor-enter v2

    .line 75
    :try_start_3
    iget-object v1, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->C:[J

    .line 76
    .line 77
    aput-wide v3, v1, v0

    .line 78
    .line 79
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    iget-object v0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->i:Landroid/os/Handler;

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 88
    throw v0

    .line 89
    :cond_1
    :try_start_5
    iget-object v6, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->f:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Ljava/lang/Runnable;

    .line 96
    .line 97
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 98
    if-nez v6, :cond_2

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->C:[J

    .line 101
    .line 102
    monitor-enter v1

    .line 103
    :try_start_6
    iget-object v2, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->C:[J

    .line 104
    .line 105
    aput-wide v3, v2, v0

    .line 106
    .line 107
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 108
    iget-object v0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->i:Landroid/os/Handler;

    .line 109
    .line 110
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 116
    throw v0

    .line 117
    :cond_2
    move-object v1, v6

    .line 118
    goto :goto_0

    .line 119
    :catchall_2
    move-exception v2

    .line 120
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 121
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 122
    :catchall_3
    move-exception v1

    .line 123
    iget-object v2, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->C:[J

    .line 124
    .line 125
    monitor-enter v2

    .line 126
    :try_start_a
    iget-object v6, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->C:[J

    .line 127
    .line 128
    aput-wide v3, v6, v0

    .line 129
    .line 130
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 131
    iget-object v0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->i:Landroid/os/Handler;

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 134
    .line 135
    .line 136
    throw v1

    .line 137
    :catchall_4
    move-exception v0

    .line 138
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 139
    throw v0

    .line 140
    :catchall_5
    move-exception v0

    .line 141
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 142
    throw v0
.end method
