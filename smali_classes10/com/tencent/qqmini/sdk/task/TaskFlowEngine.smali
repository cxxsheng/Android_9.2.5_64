.class public Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/task/TaskFlowEngine$DependFlow;
    }
.end annotation


# static fields
.field public static final MSG_WHAT_BASE:I = 0x64

.field public static final MSG_WHAT_TASK_DONE:I = 0x65

.field public static final STATUS_DONE:I = 0x5

.field public static final STATUS_INIT:I = 0x1

.field public static final STATUS_PAUSE:I = 0x3

.field public static final STATUS_RUNNING:I = 0x2

.field public static final STATUS_SLEEP:I = 0x4

.field public static final TAG:Ljava/lang/String; = "TaskFlow"


# instance fields
.field private final callbackRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqmini/sdk/task/BaseTask$Callback;",
            ">;"
        }
    .end annotation
.end field

.field protected mAllTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/task/BaseTask;",
            ">;"
        }
    .end annotation
.end field

.field private final mFlows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/task/TaskFlowEngine$DependFlow;",
            ">;"
        }
    .end annotation
.end field

.field private mStatus:I

.field protected mTaskThreadPool:Lcom/tencent/qqmini/sdk/task/TaskThreadPool;

.field protected mTasks:[Lcom/tencent/qqmini/sdk/task/BaseTask;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/task/BaseTask$Callback;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "TaskFlow"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->mFlows:Ljava/util/List;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->mAllTasks:Ljava/util/List;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput v1, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->mStatus:I

    .line 23
    .line 24
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->callbackRef:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    :try_start_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->getNumberOfCPUCores()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->getPerfLevel()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x3

    .line 40
    const/4 v3, 0x2

    .line 41
    if-ne v1, v2, :cond_0

    .line 42
    .line 43
    const-string/jumbo p1, "qqminiapp"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "mini_app_low_level_device_thread_count"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1, v3}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "create thread pool, poolSize="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, p1, 0x1

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/tencent/qqmini/sdk/task/TaskThreadPool;

    .line 77
    .line 78
    const-string/jumbo v4, "TaskFlowEngine"

    .line 79
    .line 80
    .line 81
    if-lez p1, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v2, v3

    .line 85
    :goto_0
    invoke-direct {v1, v4, v3, v2}, Lcom/tencent/qqmini/sdk/task/TaskThreadPool;-><init>(Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->mTaskThreadPool:Lcom/tencent/qqmini/sdk/task/TaskThreadPool;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception p1

    .line 92
    const-string/jumbo v1, "create thread pool error!"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void
.end method

.method private initCallback(Lcom/tencent/qqmini/sdk/task/BaseTask;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->callbackRef:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/qqmini/sdk/task/BaseTask$Callback;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->setCallback(Lcom/tencent/qqmini/sdk/task/BaseTask$Callback;)Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->mAllTasks:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->mAllTasks:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getDependTasks()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-lez v0, :cond_3

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->initCallback(Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return-void
.end method


# virtual methods
.method public checkAllTaskIsDone()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->mTasks:[Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    array-length v2, v0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    if-ge v3, v2, :cond_2

    .line 10
    .line 11
    aget-object v4, v0, v3

    .line 12
    .line 13
    invoke-virtual {v4}, Lcom/tencent/qqmini/sdk/task/BaseTask;->isDone()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public executeTask(Lcom/tencent/qqmini/sdk/task/BaseTask;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getDependTasks()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-gtz v1, :cond_1

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->mFlows:Ljava/util/List;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->mFlows:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine$DependFlow;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine$DependFlow;->mTask:Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 39
    .line 40
    if-ne v3, p1, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/4 v2, 0x0

    .line 45
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine$DependFlow;

    .line 49
    .line 50
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine$DependFlow;-><init>(Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;Lcom/tencent/qqmini/sdk/task/BaseTask;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->mFlows:Ljava/util/List;

    .line 54
    .line 55
    monitor-enter p1

    .line 56
    :try_start_1
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->mFlows:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    monitor-exit p1

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw v0

    .line 66
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->executeTask(Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    return-void

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    throw p1

    .line 90
    :cond_6
    :goto_3
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->run()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public getAllTasks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/task/BaseTask;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->mAllTasks:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->mStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getTaskThreadPool()Lcom/tencent/qqmini/sdk/task/TaskThreadPool;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->mTaskThreadPool:Lcom/tencent/qqmini/sdk/task/TaskThreadPool;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final initTasks([Lcom/tencent/qqmini/sdk/task/BaseTask;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->mAllTasks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->mTasks:[Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    aget-object v2, p1, v1

    .line 16
    .line 17
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->initCallback(Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method

.method public isPause()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->mStatus:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isRunning()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->mStatus:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public onTaskDone(Lcom/tencent/qqmini/sdk/task/BaseTask;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->isPause()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->isSucceed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->mTaskThreadPool:Lcom/tencent/qqmini/sdk/task/TaskThreadPool;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine$3;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine$3;-><init>(Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/task/TaskThreadPool;->addExecuteTask(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onTaskEnd(Lcom/tencent/qqmini/sdk/task/BaseTask;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->checkAllTaskIsDone()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x5

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->setStatus(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->isPause()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    return v0

    .line 22
    :cond_2
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public pause()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TaskFlow"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pause"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->setStatus(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public resetTaskAndDepends(Lcom/tencent/qqmini/sdk/task/BaseTask;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->reset()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->mAllTasks:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->isDependTo(Lcom/tencent/qqmini/sdk/task/BaseTask;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->reset()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-void
.end method

.method public resume()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TaskFlow"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "resume"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->mTasks:[Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    array-length v0, v0

    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->setStatus(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->mTaskThreadPool:Lcom/tencent/qqmini/sdk/task/TaskThreadPool;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine$2;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine$2;-><init>(Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/task/TaskThreadPool;->addExecuteTask(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public declared-synchronized setStatus(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "TaskFlow"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setStatus "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->mStatus:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit p0

    .line 32
    throw p1
.end method

.method public start()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->mTasks:[Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->setStatus(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->mTaskThreadPool:Lcom/tencent/qqmini/sdk/task/TaskThreadPool;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine$1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine$1;-><init>(Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/task/TaskThreadPool;->addExecuteTask(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method protected updateFlow(Lcom/tencent/qqmini/sdk/task/BaseTask;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->mFlows:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->mFlows:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine$DependFlow;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine$DependFlow;->isDepend(Lcom/tencent/qqmini/sdk/task/BaseTask;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine$DependFlow;->onDependCompleted()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1
.end method
