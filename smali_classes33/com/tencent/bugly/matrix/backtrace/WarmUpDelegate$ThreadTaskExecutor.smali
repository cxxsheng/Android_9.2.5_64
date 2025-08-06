.class final Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "ThreadTaskExecutor"
.end annotation


# static fields
.field private static final BLOCKED_CHECK_INTERVAL:J = 0x493e0L

.field private static final MSG_BLOCKED_CHECK:I = 0x1


# instance fields
.field private mBlockedChecker:Landroid/os/Handler;

.field private mRunnableTasks:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private mTaskQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field mTaskStartTS:[J

.field private mThreadBlocked:Z

.field private mThreadExecutor:Ljava/lang/Thread;

.field private mThreadName:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mRunnableTasks:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mTaskQueue:Ljava/util/Queue;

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
    iput-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mBlockedChecker:Landroid/os/Handler;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mThreadBlocked:Z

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
    iput-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mTaskStartTS:[J

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mThreadName:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method arrangeTask(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mTaskQueue:Ljava/util/Queue;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mTaskQueue:Ljava/util/Queue;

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
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mTaskQueue:Ljava/util/Queue;

    .line 15
    .line 16
    invoke-interface {v1, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mRunnableTasks:Ljava/util/HashMap;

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
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mThreadExecutor:Ljava/lang/Thread;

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
    iget-object p2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mThreadName:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p1, p0, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mThreadExecutor:Ljava/lang/Thread;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mBlockedChecker:Landroid/os/Handler;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mBlockedChecker:Landroid/os/Handler;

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
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mTaskStartTS:[J

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mTaskStartTS:[J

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
    iput-boolean v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mThreadBlocked:Z

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->sReporter:Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter$ReportEvent;->WarmUpThreadBlocked:Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter$ReportEvent;

    .line 30
    .line 31
    new-array v2, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {p1, v1, v2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter;->onReport(Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter$ReportEvent;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0

    .line 40
    :cond_1
    :goto_0
    return v0
.end method

.method isThreadBlocked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mThreadBlocked:Z

    .line 2
    .line 3
    return v0
.end method

.method public run()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mThreadBlocked:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mTaskStartTS:[J

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mTaskStartTS:[J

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
    if-eqz v1, :cond_1

    .line 22
    .line 23
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    const-string/jumbo v8, "Matrix.WarmUpDelegate"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v9, "Before \'%s\' task execution.."

    .line 31
    .line 32
    .line 33
    new-array v10, v5, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v2, v10, v0

    .line 36
    .line 37
    invoke-static {v8, v9, v10}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "Matrix.WarmUpDelegate"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v8, "After \'%s\' task execution.."

    .line 47
    .line 48
    .line 49
    new-array v9, v5, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object v2, v9, v0

    .line 52
    .line 53
    invoke-static {v1, v8, v9}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    sub-long/2addr v8, v6

    .line 61
    sget-object v1, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->sReporter:Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    const-string/jumbo v6, "warm-up"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_0

    .line 73
    .line 74
    sget-object v2, Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter$ReportEvent;->WarmUpDuration:Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter$ReportEvent;

    .line 75
    .line 76
    new-array v6, v5, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    aput-object v7, v6, v0

    .line 83
    .line 84
    invoke-interface {v1, v2, v6}, Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter;->onReport(Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter$ReportEvent;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    const-string/jumbo v6, "consuming-up"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    sget-object v2, Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter$ReportEvent;->ConsumeRequestDuration:Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter$ReportEvent;

    .line 98
    .line 99
    new-array v6, v5, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    aput-object v7, v6, v0

    .line 106
    .line 107
    invoke-interface {v1, v2, v6}, Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter;->onReport(Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter$ReportEvent;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mTaskQueue:Ljava/util/Queue;

    .line 111
    .line 112
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 113
    :try_start_2
    iget-object v2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mTaskQueue:Ljava/util/Queue;

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/String;

    .line 120
    .line 121
    if-nez v2, :cond_2

    .line 122
    .line 123
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 124
    iget-object v2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mTaskStartTS:[J

    .line 125
    .line 126
    monitor-enter v2

    .line 127
    :try_start_3
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mTaskStartTS:[J

    .line 128
    .line 129
    aput-wide v3, v1, v0

    .line 130
    .line 131
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mBlockedChecker:Landroid/os/Handler;

    .line 133
    .line 134
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 140
    throw v0

    .line 141
    :cond_2
    :try_start_5
    iget-object v6, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mRunnableTasks:Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Ljava/lang/Runnable;

    .line 148
    .line 149
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 150
    if-nez v6, :cond_3

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mTaskStartTS:[J

    .line 153
    .line 154
    monitor-enter v1

    .line 155
    :try_start_6
    iget-object v2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mTaskStartTS:[J

    .line 156
    .line 157
    aput-wide v3, v2, v0

    .line 158
    .line 159
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 160
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mBlockedChecker:Landroid/os/Handler;

    .line 161
    .line 162
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 168
    throw v0

    .line 169
    :cond_3
    move-object v1, v6

    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :catchall_2
    move-exception v2

    .line 173
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 174
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 175
    :catchall_3
    move-exception v1

    .line 176
    iget-object v2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mTaskStartTS:[J

    .line 177
    .line 178
    monitor-enter v2

    .line 179
    :try_start_a
    iget-object v6, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mTaskStartTS:[J

    .line 180
    .line 181
    aput-wide v3, v6, v0

    .line 182
    .line 183
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 184
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->mBlockedChecker:Landroid/os/Handler;

    .line 185
    .line 186
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 187
    .line 188
    .line 189
    throw v1

    .line 190
    :catchall_4
    move-exception v0

    .line 191
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 192
    throw v0

    .line 193
    :catchall_5
    move-exception v0

    .line 194
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 195
    throw v0
.end method
