.class public Lmqq/util/UINotifyQueue;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmqq/util/UINotifyQueue$Task;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "UINotifyQueue"


# instance fields
.field private final aggregateTime:J

.field private enable:Z

.field private execLimitTime:J

.field private volatile hasCallbackUnProcess:Z

.field private isDebug:Z

.field private volatile isRunning:Z

.field private final lock:Ljava/lang/Object;

.field private final monitorRunnable:Ljava/lang/Runnable;

.field private final taskQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lmqq/util/UINotifyQueue$Task;",
            ">;"
        }
    .end annotation
.end field

.field private final uiHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;JZZ)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lmqq/util/UINotifyQueue;->enable:Z

    .line 6
    .line 7
    const-wide/16 v1, 0x64

    .line 8
    .line 9
    iput-wide v1, p0, Lmqq/util/UINotifyQueue;->execLimitTime:J

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lmqq/util/UINotifyQueue;->taskQueue:Ljava/util/Queue;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lmqq/util/UINotifyQueue;->lock:Ljava/lang/Object;

    .line 24
    .line 25
    iput-boolean v0, p0, Lmqq/util/UINotifyQueue;->isRunning:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lmqq/util/UINotifyQueue;->hasCallbackUnProcess:Z

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lmqq/util/UINotifyQueue;->isDebug:Z

    .line 31
    .line 32
    new-instance v1, Lmqq/util/UINotifyQueue$1;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lmqq/util/UINotifyQueue$1;-><init>(Lmqq/util/UINotifyQueue;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lmqq/util/UINotifyQueue;->monitorRunnable:Ljava/lang/Runnable;

    .line 38
    .line 39
    iput-object p1, p0, Lmqq/util/UINotifyQueue;->uiHandler:Landroid/os/Handler;

    .line 40
    .line 41
    iput-wide p2, p0, Lmqq/util/UINotifyQueue;->aggregateTime:J

    .line 42
    .line 43
    iput-boolean p4, p0, Lmqq/util/UINotifyQueue;->enable:Z

    .line 44
    .line 45
    iput-boolean p5, p0, Lmqq/util/UINotifyQueue;->isDebug:Z

    .line 46
    .line 47
    if-eqz p5, :cond_0

    .line 48
    .line 49
    const/16 v2, 0x10

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x1

    .line 53
    const-wide/16 v5, 0x3e8

    .line 54
    .line 55
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lmqq/util/UINotifyQueue;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/util/UINotifyQueue;->monitorRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lmqq/util/UINotifyQueue;)Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/util/UINotifyQueue;->taskQueue:Ljava/util/Queue;

    .line 2
    .line 3
    return-object p0
.end method

.method private execTask()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "execTask"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "UINotifyQueue"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    :goto_0
    iget-wide v2, p0, Lmqq/util/UINotifyQueue;->execLimitTime:J

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-gez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lmqq/util/UINotifyQueue;->taskQueue:Ljava/util/Queue;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-object v4, p0, Lmqq/util/UINotifyQueue;->taskQueue:Ljava/util/Queue;

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lmqq/util/UINotifyQueue$Task;

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v4, v4, Lmqq/util/UINotifyQueue$Task;->curTask:Ljava/lang/Runnable;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    sub-long/2addr v4, v2

    .line 52
    add-long/2addr v0, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method private setUpRunTask()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmqq/util/UINotifyQueue;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lmqq/util/UINotifyQueue;->taskQueue:Ljava/util/Queue;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-boolean v1, p0, Lmqq/util/UINotifyQueue;->isRunning:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-boolean v1, p0, Lmqq/util/UINotifyQueue;->hasCallbackUnProcess:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lmqq/util/UINotifyQueue;->uiHandler:Landroid/os/Handler;

    .line 21
    .line 22
    iget-wide v2, p0, Lmqq/util/UINotifyQueue;->aggregateTime:J

    .line 23
    .line 24
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lmqq/util/UINotifyQueue;->hasCallbackUnProcess:Z

    .line 29
    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method


# virtual methods
.method public postTask(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lmqq/util/UINotifyQueue;->enable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lmqq/util/UINotifyQueue;->uiHandler:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lmqq/util/UINotifyQueue;->lock:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-boolean v1, p0, Lmqq/util/UINotifyQueue;->isDebug:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "-"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v1, "UINotifyQueue"

    .line 44
    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "add Runnable: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x4

    .line 65
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v1, p0, Lmqq/util/UINotifyQueue;->taskQueue:Ljava/util/Queue;

    .line 69
    .line 70
    new-instance v2, Lmqq/util/UINotifyQueue$Task;

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-direct {v2, p2, p1, v3, v4}, Lmqq/util/UINotifyQueue$Task;-><init>(Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lmqq/util/UINotifyQueue;->setUpRunTask()V

    .line 83
    .line 84
    .line 85
    monitor-exit v0

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw p1
.end method

.method public run()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmqq/util/UINotifyQueue;->isRunning:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lmqq/util/UINotifyQueue;->execTask()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lmqq/util/UINotifyQueue;->isRunning:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lmqq/util/UINotifyQueue;->hasCallbackUnProcess:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lmqq/util/UINotifyQueue;->setUpRunTask()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmqq/util/UINotifyQueue;->enable:Z

    .line 2
    .line 3
    return-void
.end method
