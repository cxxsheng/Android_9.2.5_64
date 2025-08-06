.class public Lcom/tribe/async/async/LightWeightExecutor;
.super Lcom/tribe/async/dispatch/AbsEventBatcher;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tribe/async/async/LightWeightExecutor$RunnableHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/dispatch/AbsEventBatcher<",
        "Ljava/lang/Runnable;",
        ">;",
        "Ljava/util/concurrent/Executor;"
    }
.end annotation


# static fields
.field private static final QUEUE_SIZE_LIMIT:I = 0xc8

.field private static final RUN_TIME_LIMIT:J = 0x1d4c0L

.field private static final TAG:Ljava/lang/String; = "async.boss.LightWeightExecutor"


# instance fields
.field private final holderLock:[B

.field private mMonitorListener:Lcom/tribe/async/async/MonitorThreadPoolExecutor$ThreadPoolMonitorListener;

.field private mQueueSizeLimit:I

.field private mRunTimeLimit:J

.field private mRunnableHolder:Lcom/tribe/async/async/LightWeightExecutor$RunnableHolder;


# direct methods
.method public constructor <init>(Landroid/os/Looper;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tribe/async/async/RunnableQueue;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tribe/async/async/RunnableQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0, p2}, Lcom/tribe/async/dispatch/AbsEventBatcher;-><init>(Landroid/os/Looper;Lcom/tribe/async/dispatch/SimpleQueue;I)V

    .line 7
    .line 8
    .line 9
    const-wide/32 p1, 0x1d4c0

    .line 10
    .line 11
    .line 12
    iput-wide p1, p0, Lcom/tribe/async/async/LightWeightExecutor;->mRunTimeLimit:J

    .line 13
    .line 14
    const/16 p1, 0xc8

    .line 15
    .line 16
    iput p1, p0, Lcom/tribe/async/async/LightWeightExecutor;->mQueueSizeLimit:I

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    new-array p1, p1, [B

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tribe/async/async/LightWeightExecutor;->holderLock:[B

    .line 22
    .line 23
    return-void
.end method

.method private checkRunning()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tribe/async/async/LightWeightExecutor;->mMonitorListener:Lcom/tribe/async/async/MonitorThreadPoolExecutor$ThreadPoolMonitorListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tribe/async/dispatch/AbsEventBatcher;->getEnqueueSize()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/tribe/async/async/LightWeightExecutor;->mQueueSizeLimit:I

    .line 11
    .line 12
    if-le v0, v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tribe/async/async/LightWeightExecutor;->mMonitorListener:Lcom/tribe/async/async/MonitorThreadPoolExecutor$ThreadPoolMonitorListener;

    .line 15
    .line 16
    const-string/jumbo v2, "async.boss.LightWeightExecutor"

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2, v0}, Lcom/tribe/async/async/MonitorThreadPoolExecutor$ThreadPoolMonitorListener;->onQueueExceedLimit(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "async.boss.LightWeightExecutor"

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "cur state = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tribe/async/dispatch/AbsEventBatcher;->getCurState()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Lcom/tribe/async/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tribe/async/async/LightWeightExecutor;->holderLock:[B

    .line 51
    .line 52
    monitor-enter v0

    .line 53
    :try_start_0
    iget-object v1, p0, Lcom/tribe/async/async/LightWeightExecutor;->mRunnableHolder:Lcom/tribe/async/async/LightWeightExecutor$RunnableHolder;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/Runnable;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    const-string/jumbo v2, "async.boss.LightWeightExecutor"

    .line 66
    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "cur runnable = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v2, v1}, Lcom/tribe/async/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    invoke-virtual {p0}, Lcom/tribe/async/dispatch/AbsEventBatcher;->dumpAllEvent()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v1

    .line 95
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw v1

    .line 97
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tribe/async/async/LightWeightExecutor;->holderLock:[B

    .line 98
    .line 99
    monitor-enter v0

    .line 100
    :try_start_2
    iget-object v1, p0, Lcom/tribe/async/async/LightWeightExecutor;->mRunnableHolder:Lcom/tribe/async/async/LightWeightExecutor$RunnableHolder;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Runnable;

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tribe/async/async/LightWeightExecutor;->mRunnableHolder:Lcom/tribe/async/async/LightWeightExecutor$RunnableHolder;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/tribe/async/async/LightWeightExecutor$RunnableHolder;->getItemRunTimes()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    iget-wide v4, p0, Lcom/tribe/async/async/LightWeightExecutor;->mRunTimeLimit:J

    .line 119
    .line 120
    cmp-long v2, v2, v4

    .line 121
    .line 122
    if-lez v2, :cond_3

    .line 123
    .line 124
    new-instance v2, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    const/4 v2, 0x0

    .line 134
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-lez v0, :cond_4

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tribe/async/async/LightWeightExecutor;->mMonitorListener:Lcom/tribe/async/async/MonitorThreadPoolExecutor$ThreadPoolMonitorListener;

    .line 144
    .line 145
    const-string/jumbo v1, "async.boss.LightWeightExecutor"

    .line 146
    .line 147
    .line 148
    const/4 v3, 0x1

    .line 149
    invoke-interface {v0, v1, v2, v3}, Lcom/tribe/async/async/MonitorThreadPoolExecutor$ThreadPoolMonitorListener;->onWorkerExceedTime(Ljava/lang/String;Ljava/util/List;I)V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void

    .line 153
    :catchall_1
    move-exception v1

    .line 154
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 155
    throw v1
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/tribe/async/dispatch/AbsEventBatcher;->enqueue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tribe/async/async/LightWeightExecutor;->checkRunning()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected bridge synthetic handleItem(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/tribe/async/async/LightWeightExecutor;->handleItem(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected handleItem(Ljava/lang/Runnable;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tribe/async/async/LightWeightExecutor;->holderLock:[B

    monitor-enter v0

    .line 3
    :try_start_0
    new-instance v1, Lcom/tribe/async/async/LightWeightExecutor$RunnableHolder;

    invoke-direct {v1, p1}, Lcom/tribe/async/async/LightWeightExecutor$RunnableHolder;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/tribe/async/async/LightWeightExecutor;->mRunnableHolder:Lcom/tribe/async/async/LightWeightExecutor$RunnableHolder;

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 6
    iget-object p1, p0, Lcom/tribe/async/async/LightWeightExecutor;->holderLock:[B

    monitor-enter p1

    const/4 v0, 0x0

    .line 7
    :try_start_1
    iput-object v0, p0, Lcom/tribe/async/async/LightWeightExecutor;->mRunnableHolder:Lcom/tribe/async/async/LightWeightExecutor$RunnableHolder;

    .line 8
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception p1

    .line 9
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public setMonitorListener(Lcom/tribe/async/async/MonitorThreadPoolExecutor$ThreadPoolMonitorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tribe/async/async/LightWeightExecutor;->mMonitorListener:Lcom/tribe/async/async/MonitorThreadPoolExecutor$ThreadPoolMonitorListener;

    .line 2
    .line 3
    return-void
.end method

.method public setQueueSizeLimit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tribe/async/async/LightWeightExecutor;->mQueueSizeLimit:I

    .line 2
    .line 3
    return-void
.end method

.method public setRunTimeLimit(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tribe/async/async/LightWeightExecutor;->mRunTimeLimit:J

    .line 2
    .line 3
    return-void
.end method
