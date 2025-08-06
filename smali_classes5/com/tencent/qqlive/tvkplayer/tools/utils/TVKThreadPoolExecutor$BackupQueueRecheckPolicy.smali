.class Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckPolicy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BackupQueueRecheckPolicy"
.end annotation


# static fields
.field private static final HIGH_PRIORITY_PREFIX:Ljava/lang/String; = "HighPriorityRejectHandler"

.field private static final HIGH_PRIORITY_TASK_RECHECK_DELAY_MS:I = 0x64

.field private static final NORMAL_PRIORITY_PREFIX:Ljava/lang/String; = "NormalPriorityRejectHandler"

.field private static final NORMAL_PRIORITY_TASK_RECHECK_DELAY_MS:I = 0x1f4


# instance fields
.field private final mBackupQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final mIsHighPriorityRejectPolicy:Z

.field private final mIsThrowExceptionWhenReject:Z

.field private final mRejectHandlerName:Ljava/lang/String;

.field private final mTimer:Ljava/util/Timer;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckPolicy;->mBackupQueue:Ljava/util/Queue;

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckPolicy;->mIsHighPriorityRejectPolicy:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "HighPriorityRejectHandler"

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckPolicy;->mRejectHandlerName:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo p1, "NormalPriorityRejectHandler"

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckPolicy;->mRejectHandlerName:Ljava/lang/String;

    .line 25
    .line 26
    :goto_0
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckPolicy;->mRejectHandlerName:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {p1, v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckPolicy;->mTimer:Ljava/util/Timer;

    .line 35
    .line 36
    sget-boolean p1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->throw_exception_when_threadpool_reject_execution:Z

    .line 37
    .line 38
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckPolicy;->mIsThrowExceptionWhenReject:Z

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckPolicy;->mIsThrowExceptionWhenReject:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckPolicy;->mBackupQueue:Ljava/util/Queue;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckPolicy;->mRejectHandlerName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, ", rejectedExecution, put task into backup queue, backupQueueSize="

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckPolicy;->mBackupQueue:Ljava/util/Queue;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "TVKPlayer[TVKThreadPool]"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckPolicy;->mIsHighPriorityRejectPolicy:Z

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const/16 p1, 0x64

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/16 p1, 0x1f4

    .line 53
    .line 54
    :goto_0
    new-instance v6, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckTimerTask;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckPolicy;->mTimer:Ljava/util/Timer;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckPolicy;->mBackupQueue:Ljava/util/Queue;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckPolicy;->mRejectHandlerName:Ljava/lang/String;

    .line 61
    .line 62
    move-object v0, v6

    .line 63
    move-object v3, p2

    .line 64
    move v5, p1

    .line 65
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckTimerTask;-><init>(Ljava/util/Timer;Ljava/util/Queue;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckPolicy;->mTimer:Ljava/util/Timer;

    .line 69
    .line 70
    int-to-long v0, p1

    .line 71
    invoke-virtual {p2, v6, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 76
    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckPolicy;->mRejectHandlerName:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, " rejectedExecution, should not happen"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method
