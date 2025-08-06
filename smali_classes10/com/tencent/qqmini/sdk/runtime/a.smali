.class public abstract Lcom/tencent/qqmini/sdk/runtime/a;
.super Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/task/BaseTask$Callback;


# instance fields
.field private final taskFlowEngine:Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;-><init>(Lcom/tencent/qqmini/sdk/task/BaseTask$Callback;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/a;->taskFlowEngine:Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/a;->initTask()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final initTask()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/a;->createTasks()[Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/a;->taskFlowEngine:Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->initTasks([Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    aget-object v3, v0, v2

    .line 17
    .line 18
    invoke-direct {p0, v3}, Lcom/tencent/qqmini/sdk/runtime/a;->registTaskName(Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method private registTaskName(Lcom/tencent/qqmini/sdk/task/BaseTask;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->addTask(Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getDependTasks()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/runtime/a;->registTaskName(Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method private declared-synchronized restartFailTaskIfNeed()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->hasTaskFailed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->hasTaskFailed:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/a;->taskFlowEngine:Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->getAllTasks()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->isSucceed()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->reset()V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/a;->taskFlowEngine:Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->executeTask(Lcom/tencent/qqmini/sdk/task/BaseTask;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    monitor-exit p0

    .line 52
    throw v0
.end method


# virtual methods
.method public checkAllTaskIsDone()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/a;->taskFlowEngine:Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->checkAllTaskIsDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected createRuntime(Landroid/content/Context;)Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public createTasks()[Lcom/tencent/qqmini/sdk/task/BaseTask;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/a;->taskFlowEngine:Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->getStatus()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected getTaskThreadPool()Lcom/tencent/qqmini/sdk/task/TaskThreadPool;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/a;->taskFlowEngine:Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->getTaskThreadPool()Lcom/tencent/qqmini/sdk/task/TaskThreadPool;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isPause()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/a;->taskFlowEngine:Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->isPause()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/a;->taskFlowEngine:Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onTaskBegin(Lcom/tencent/qqmini/sdk/task/BaseTask;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTaskDone(Lcom/tencent/qqmini/sdk/task/BaseTask;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->toSimpleString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, " onTaskDone "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, " isSucc="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->isSucceed()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "BaseRuntimeLoader"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->isSucceed()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->markHasTaskFailed(Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/a;->taskFlowEngine:Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->onTaskDone(Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onTaskEnd(Lcom/tencent/qqmini/sdk/task/BaseTask;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/a;->taskFlowEngine:Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->onTaskEnd(Lcom/tencent/qqmini/sdk/task/BaseTask;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/a;->onTaskDone(Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->start()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/a;->taskFlowEngine:Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->pause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected resetTaskAndDepends(Lcom/tencent/qqmini/sdk/task/BaseTask;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/a;->taskFlowEngine:Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->resetTaskAndDepends(Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/a;->taskFlowEngine:Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->resume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->setMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/a;->restartFailTaskIfNeed()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public declared-synchronized setStatus(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/a;->taskFlowEngine:Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->setStatus(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method public start()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->start()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/a;->taskFlowEngine:Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
