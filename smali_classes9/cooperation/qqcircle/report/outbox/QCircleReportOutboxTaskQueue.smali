.class public Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;
.super Lcooperation/qqcircle/report/outbox/SimpleTaskQueue;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcooperation/qqcircle/report/outbox/NetworkState$NetworkStateListener;


# static fields
.field private static MAX_TASK_RETRY_COUNT:I = 0x3

.field private static final MSG_ADD_TASK:I = 0x1

.field private static final MSG_COMPLETE_TASK:I = 0x5

.field private static final MSG_REMOVE_TASK:I = 0x3

.field private static final MSG_RESET_TASK:I = 0x6

.field private static final MSG_RESTORE_TASK:I = 0x4

.field private static final MSG_RESUME_TASK:I = 0x2

.field private static final ONE_DAY:J = 0x5265c00L

.field public static final TAG:Ljava/lang/String; = "QCircleReportOutboxTaskQueue"

.field private static final TIME_OFFSET:J

.field private static volatile sInstance:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;


# instance fields
.field private checkRetry:Ljava/lang/Runnable;

.field private excuteRetry:Ljava/lang/Runnable;

.field private mHandler:Landroid/os/Handler;

.field private mHandlerThread:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GMT+8"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-long v0, v0

    .line 13
    sput-wide v0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->TIME_OFFSET:J

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcooperation/qqcircle/report/outbox/SimpleTaskQueue;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue$1;-><init>(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->checkRetry:Ljava/lang/Runnable;

    .line 10
    .line 11
    new-instance v0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue$2;-><init>(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->excuteRetry:Ljava/lang/Runnable;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const-string/jumbo v1, "new instance"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "QCircleReportOutboxTaskQueue"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 29
    .line 30
    const-string/jumbo v1, "qqcircle_report_outbox"

    .line 31
    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->mHandlerThread:Landroid/os/HandlerThread;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/os/Handler;

    .line 44
    .line 45
    iget-object v1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->mHandlerThread:Landroid/os/HandlerThread;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->mHandler:Landroid/os/Handler;

    .line 55
    .line 56
    invoke-static {p0}, Lcooperation/qqcircle/report/outbox/NetworkState;->addListener(Lcooperation/qqcircle/report/outbox/NetworkState$NetworkStateListener;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method static synthetic access$000(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->excuteRetry:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->checkRetry:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->resumeOutboxTasks()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->mHandler:Landroid/os/Handler;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p1, v0, v1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->setTime(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    iput v1, v0, Landroid/os/Message;->what:I

    .line 21
    .line 22
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->mHandler:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public static getInstance()Lcooperation/qqcircle/report/outbox/SimpleTaskQueue;
    .locals 2

    .line 1
    invoke-static {}, Lbs3/a;->d1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->sInstance:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-class v0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->sInstance:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;

    .line 19
    .line 20
    invoke-direct {v1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->sInstance:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;

    .line 24
    .line 25
    sget-object v1, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->sInstance:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->restore()V

    .line 28
    .line 29
    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1

    .line 35
    :cond_1
    :goto_0
    sget-object v0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->sInstance:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    new-instance v0, Lcooperation/qqcircle/report/outbox/SimpleTaskQueue;

    .line 39
    .line 40
    invoke-direct {v0}, Lcooperation/qqcircle/report/outbox/SimpleTaskQueue;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method private getRunningTaskCount()I
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->getInstance()Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->getRunningTaskCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private isTheSameDay(J)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->TIME_OFFSET:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    const-wide/32 v2, 0x5265c00

    .line 9
    .line 10
    .line 11
    div-long/2addr v0, v2

    .line 12
    div-long/2addr p1, v2

    .line 13
    cmp-long p1, v0, p1

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method private needRetry(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget v1, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->MAX_TASK_RETRY_COUNT:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "qqcircle"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "qqcircle_max_retry_count"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3, v1}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sput v1, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->MAX_TASK_RETRY_COUNT:I

    .line 26
    .line 27
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getState()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x2

    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getResultCode()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-direct {p0, v1, v2}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->resultCodeCanRetry(J)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getRetryNum()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    sget v1, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->MAX_TASK_RETRY_COUNT:I

    .line 49
    .line 50
    if-ge p1, v1, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    :cond_1
    return v0
.end method

.method private onAddTask(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "QCircleReportOutboxTaskQueue"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "onAddTask"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->printTaskInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->getInstance()Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->addTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)Z

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->runTask()Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private onCompleteTask(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v1, "QCircleReportOutboxTaskQueue"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "onCompleteTask"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->printTaskInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->getInstance()Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne p1, v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-virtual {v1, v0, v2}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->completeTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;Z)Z

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->runTask()Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private onRemoveTask(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "onRemoveTask"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "QCircleReportOutboxTaskQueue"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v2, v0, v1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->printTaskInfo(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->getInstance()Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->removeTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)Z

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->runTask()Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private onResetTask()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onResetTask task size:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->getTaskCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "QCircleReportOutboxTaskQueue"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->getInstance()Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->reset()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->release()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private onRestore()V
    .locals 4

    .line 1
    invoke-static {}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->getInstance()Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->restore()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->mHandler:Landroid/os/Handler;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->checkRetry:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->mHandler:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object v1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->checkRetry:Ljava/lang/Runnable;

    .line 24
    .line 25
    const-wide/16 v2, 0xbb8

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "onRestore taskList size:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->getTaskCount()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "QCircleReportOutboxTaskQueue"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private onResumeTask(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "QCircleReportOutboxTaskQueue"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "onResumeTask"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->printTaskInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->getInstance()Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->resumeTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)Z

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->runTask()Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private release()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "release uin:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-class v1, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "QCircleReportOutboxTaskQueue"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->mHandler:Landroid/os/Handler;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->mHandlerThread:Landroid/os/HandlerThread;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->mHandlerThread:Landroid/os/HandlerThread;

    .line 52
    .line 53
    iput-object v1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->mHandler:Landroid/os/Handler;

    .line 54
    .line 55
    sput-object v1, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->sInstance:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;

    .line 56
    .line 57
    return-void
.end method

.method private reportOutboxResendFinalFailed(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lfeedcloud/FeedCloudCommon$Entry;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getResultCode()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v3, "ret_code"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v1}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v1, v0, v3

    .line 35
    .line 36
    const-string/jumbo v1, "url"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getResultMsg()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v1, v3}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v3, 0x1

    .line 48
    aput-object v1, v0, v3

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v3, p1, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mCmdName:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v3, "refer"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v1}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v3, 0x2

    .line 75
    aput-object v1, v0, v3

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getRetryNum()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v2, "count"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v1}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v2, 0x3

    .line 104
    aput-object v1, v0, v2

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getTaskId()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "_"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getResultCode()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getResultMsg()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "_state="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getState()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string/jumbo v1, "attach_info"

    .line 159
    .line 160
    .line 161
    invoke-static {v1, p1}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const/4 v1, 0x4

    .line 166
    aput-object p1, v0, v1

    .line 167
    .line 168
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string/jumbo v0, "outbox_task_resend_event_final"

    .line 173
    .line 174
    .line 175
    invoke-static {v0, p1}, Lcooperation/qqcircle/report/QCircleQualityReporter;->reportQualityEvent(Ljava/lang/String;Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private resultCodeCanRetry(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method private resumeOutboxTasks()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->getTaskList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "checkRetry taskList size:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "QCircleReportOutboxTaskQueue"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    if-ge v2, v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;

    .line 44
    .line 45
    const-string/jumbo v6, "checkRetry"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v3, v6}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->printTaskInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getState()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-ne v6, v4, :cond_0

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_0
    invoke-direct {p0, v5}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->needRetry(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const-string/jumbo v7, " ,curRetryNum:"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v8, " ,cmd:"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v9, " ,state:"

    .line 70
    .line 71
    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    new-instance v6, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v10, "retryTask id:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getTaskId()J

    .line 86
    .line 87
    .line 88
    move-result-wide v10

    .line 89
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getState()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v8, v5, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mCmdName:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getRetryNum()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v3, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v5}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->resumeTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-direct {p0, v5}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->reportOutboxResendFinalFailed(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)V

    .line 132
    .line 133
    .line 134
    new-instance v6, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v10, "removeTask id:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getTaskId()J

    .line 146
    .line 147
    .line 148
    move-result-wide v10

    .line 149
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getState()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v8, v5, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mCmdName:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getRetryNum()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v7, " ,resultCode:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getResultCode()J

    .line 187
    .line 188
    .line 189
    move-result-wide v7

    .line 190
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-static {v3, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v5}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->removeTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)Z

    .line 201
    .line 202
    .line 203
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_2
    return-void
.end method

.method private runTask()Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->getInstance()Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->runTask()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method


# virtual methods
.method public addPausedTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x2

    .line 5
    invoke-virtual {p1, v0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->setState(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->addTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public completeTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->mHandler:Landroid/os/Handler;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x5

    .line 13
    iput v1, v0, Landroid/os/Message;->what:I

    .line 14
    .line 15
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 16
    .line 17
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->mHandler:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 26
    const-string/jumbo p2, "completeTask null"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "QCircleReportOutboxTaskQueue"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public containTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->getInstance()Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->containTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public getFailTaskList()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->getTaskList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getState()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x2

    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v1
.end method

.method public getTaskByCacheKey(Ljava/lang/String;)Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-static {}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->getInstance()Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->getTaskByCacheKey(Ljava/lang/String;)Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public getTaskCount()I
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->getInstance()Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->getTaskCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getTaskList()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->getInstance()Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->getTaskList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "getTaskList timeCost:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    sub-long/2addr v4, v0

    .line 29
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "QCircleReportOutboxTaskQueue"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v2
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    invoke-direct {p0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->onResetTask()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_1
    invoke-direct {p0, p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->onCompleteTask(Landroid/os/Message;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    invoke-direct {p0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->onRestore()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_3
    invoke-direct {p0, p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->onRemoveTask(Landroid/os/Message;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_4
    invoke-direct {p0, p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->onResumeTask(Landroid/os/Message;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_5
    invoke-direct {p0, p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->onAddTask(Landroid/os/Message;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public hasRunningTask()Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->getInstance()Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->hasRunningTask()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public onNetworkConnect(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->mHandler:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->checkRetry:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->mHandler:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->checkRetry:Ljava/lang/Runnable;

    .line 15
    .line 16
    const-wide/16 v1, 0x2710

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public removeTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->mHandler:Landroid/os/Handler;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const-string/jumbo v1, "removeTask"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "QCircleReportOutboxTaskQueue"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {p1, v2, v1, v3}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->printTaskInfo(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->containTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getState()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v4, 0x2

    .line 30
    if-ne v1, v4, :cond_1

    .line 31
    .line 32
    move v0, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "removeTask id:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getTaskId()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, ",unexpect state:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getState()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x3

    .line 77
    iput v2, v1, Landroid/os/Message;->what:I

    .line 78
    .line 79
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object p1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->mHandler:Landroid/os/Handler;

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_1
    return v0
.end method

.method public resetTaskList()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x6

    .line 11
    iput v1, v0, Landroid/os/Message;->what:I

    .line 12
    .line 13
    iget-object v1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->mHandler:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public restore()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x4

    .line 11
    iput v2, v1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public resumeTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->mHandler:Landroid/os/Handler;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x2

    .line 13
    iput v1, v0, Landroid/os/Message;->what:I

    .line 14
    .line 15
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->mHandler:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method
