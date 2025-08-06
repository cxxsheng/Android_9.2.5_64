.class public abstract Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher;


# instance fields
.field protected final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected mTasks:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 10
    .line 11
    new-instance p1, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mTasks:Landroid/util/SparseArray;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mTasks:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected createNonExistRet()Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;->taskId:J

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iput v1, v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;->retCode:I

    .line 12
    .line 13
    return-object v0
.end method

.method protected createRet(Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;I)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;
    .locals 3
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;->taskId:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;->taskId:J

    .line 9
    .line 10
    iget-object v1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;->info:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;->info:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo;

    .line 13
    .line 14
    iget p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;->type:I

    .line 15
    .line 16
    iput p1, v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;->type:I

    .line 17
    .line 18
    iput p2, v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;->retCode:I

    .line 19
    .line 20
    return-object v0
.end method

.method protected findTaskBySwitchInfo(Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;
    .locals 3
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mTasks:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mTasks:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;

    .line 17
    .line 18
    invoke-virtual {p0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->isDuplicateTask(Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method protected getTaskByTaskId(J)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mTasks:Landroid/util/SparseArray;

    .line 2
    .line 3
    long-to-int p1, p1

    .line 4
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;

    .line 9
    .line 10
    return-object p1
.end method

.method protected abstract isDuplicateTask(Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo;)Z
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method protected isLatestTask(Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mTasks:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_3

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mTasks:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-ne p1, v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget v2, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;->type:I

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mTasks:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;

    .line 29
    .line 30
    iget v3, v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;->type:I

    .line 31
    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-wide v2, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;->timeMs:J

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mTasks:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;

    .line 44
    .line 45
    iget-wide v4, v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;->timeMs:J

    .line 46
    .line 47
    cmp-long v2, v2, v4

    .line 48
    .line 49
    if-gez v2, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v0, 0x1

    .line 56
    :goto_2
    return v0
.end method

.method protected isNeedAddTask(Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;)Z
    .locals 5
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "isNeedAddTask, duplicateTask taskId:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v3, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;->taskId:J

    .line 19
    .line 20
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ", state:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v3, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;->state:I

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ", isLatestTask:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->isLatestTask(Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x0

    .line 52
    new-array v4, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v1, v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->isLatestTask(Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    return v0

    .line 64
    :cond_1
    return v3
.end method

.method protected printForDupTaskAndAddNewTask(JJLjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "**************************************"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 13
    .line 14
    const-string/jumbo v2, "add new task , duplicate task "

    .line 15
    .line 16
    .line 17
    new-array v4, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0, v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "duplicate task switch defn/track : "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v4, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v0, v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 48
    .line 49
    const-string/jumbo v2, "duplicate task state : player switching"

    .line 50
    .line 51
    .line 52
    new-array v4, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v0, v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "duplicate task id : "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    new-array p4, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {v0, p3, p4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 83
    .line 84
    const-string/jumbo p4, "duplicate task action : add new one"

    .line 85
    .line 86
    .line 87
    new-array v0, v1, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {p3, p4, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 93
    .line 94
    new-instance p4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "new task switch defn/track : "

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    new-array p5, v1, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-interface {p3, p4, p5}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 118
    .line 119
    new-instance p4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p5, "new task id : "

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-array p2, v1, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-interface {p3, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 143
    .line 144
    new-array p2, v1, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-interface {p1, v3, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method protected printForDuplicationTask(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;)V
    .locals 7
    .param p2    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;->state:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "switching"

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "video info"

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    new-array v3, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v4, "**************************************"

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v4, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 28
    .line 29
    const-string/jumbo v3, "add new task , duplicate task "

    .line 30
    .line 31
    .line 32
    new-array v5, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v1, v3, v5}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "duplicate task switch defn/track : "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-array v3, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {v1, p1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "duplicate task state : "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-array v1, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "duplicate task id : "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v5, p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;->taskId:J

    .line 101
    .line 102
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    new-array v0, v2, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 115
    .line 116
    const-string/jumbo p2, "duplicate task action : don\'t add new"

    .line 117
    .line 118
    .line 119
    new-array v0, v2, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 125
    .line 126
    new-array p2, v2, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-interface {p1, v4, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    return-void
.end method

.method protected printForNoDuplicationTask(JLjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "**************************************"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 13
    .line 14
    const-string/jumbo v2, "add new task , no duplicate task"

    .line 15
    .line 16
    .line 17
    new-array v4, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0, v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "new task switch defn/track : "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    new-array v2, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v0, p3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "new task id : "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-array p2, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {p3, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 73
    .line 74
    new-array p2, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {p1, v3, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method protected printForPlayerSwitchFailed(JILjava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "player switch failed : task id :"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "**************************************"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne p3, v0, :cond_0

    .line 10
    .line 11
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 12
    .line 13
    new-array p4, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {p3, v2, p4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 19
    .line 20
    new-instance p4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-array p2, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {p3, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 41
    .line 42
    const-string/jumbo p2, "player switch failed : task not exist"

    .line 43
    .line 44
    .line 45
    new-array p3, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 51
    .line 52
    new-array p2, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {p1, v2, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_0
    const/4 v0, 0x3

    .line 60
    const-string/jumbo v4, "player switch failed : task switch defn/track :"

    .line 61
    .line 62
    .line 63
    if-ne p3, v0, :cond_1

    .line 64
    .line 65
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 66
    .line 67
    new-array v0, v3, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {p3, v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-array p2, v3, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {p3, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 95
    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    new-array p3, v3, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 117
    .line 118
    const-string/jumbo p2, "player switch failed : task not latest"

    .line 119
    .line 120
    .line 121
    new-array p3, v3, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 127
    .line 128
    new-array p2, v3, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-interface {p1, v2, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    if-nez p3, :cond_2

    .line 135
    .line 136
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 137
    .line 138
    new-array v0, v3, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-interface {p3, v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-array p2, v3, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-interface {p3, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 166
    .line 167
    new-instance p2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    new-array p3, v3, [Ljava/lang/Object;

    .line 183
    .line 184
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 188
    .line 189
    const-string/jumbo p2, "player switch failed : task is latest"

    .line 190
    .line 191
    .line 192
    new-array p3, v3, [Ljava/lang/Object;

    .line 193
    .line 194
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 198
    .line 199
    const-string/jumbo p2, "player switch failed : task complete"

    .line 200
    .line 201
    .line 202
    new-array p3, v3, [Ljava/lang/Object;

    .line 203
    .line 204
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 208
    .line 209
    const-string/jumbo p2, "player switch failed : task complete , clear tasks"

    .line 210
    .line 211
    .line 212
    new-array p3, v3, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 218
    .line 219
    new-array p2, v3, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-interface {p1, v2, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_2
    :goto_0
    return-void
.end method

.method protected printForPlayerSwitchSuccess(JILjava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "player switch success : task id :"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "**************************************"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne p3, v0, :cond_0

    .line 10
    .line 11
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 12
    .line 13
    new-array p4, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {p3, v2, p4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 19
    .line 20
    new-instance p4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-array p2, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {p3, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 41
    .line 42
    const-string/jumbo p2, "player switch success : task not exist"

    .line 43
    .line 44
    .line 45
    new-array p3, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 51
    .line 52
    new-array p2, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {p1, v2, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_0
    const/4 v0, 0x3

    .line 60
    const-string/jumbo v4, "player switch success : task switch defn/track :"

    .line 61
    .line 62
    .line 63
    if-ne p3, v0, :cond_1

    .line 64
    .line 65
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 66
    .line 67
    new-array v0, v3, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {p3, v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-array p2, v3, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {p3, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 95
    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    new-array p3, v3, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 117
    .line 118
    const-string/jumbo p2, "player switch success : task not latest"

    .line 119
    .line 120
    .line 121
    new-array p3, v3, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 127
    .line 128
    new-array p2, v3, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-interface {p1, v2, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    if-nez p3, :cond_2

    .line 135
    .line 136
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 137
    .line 138
    new-array v0, v3, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-interface {p3, v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-array p2, v3, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-interface {p3, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 166
    .line 167
    new-instance p2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    new-array p3, v3, [Ljava/lang/Object;

    .line 183
    .line 184
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 188
    .line 189
    const-string/jumbo p2, "player switch success : task is latest"

    .line 190
    .line 191
    .line 192
    new-array p3, v3, [Ljava/lang/Object;

    .line 193
    .line 194
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 198
    .line 199
    const-string/jumbo p2, "player switch success : task complete"

    .line 200
    .line 201
    .line 202
    new-array p3, v3, [Ljava/lang/Object;

    .line 203
    .line 204
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 208
    .line 209
    const-string/jumbo p2, "player switch success : task complete , clear tasks"

    .line 210
    .line 211
    .line 212
    new-array p3, v3, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 218
    .line 219
    new-array p2, v3, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-interface {p1, v2, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_2
    :goto_0
    return-void
.end method

.method protected printForVideoInfoFailed(JILjava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "video info failed : task id :"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "**************************************"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne p3, v0, :cond_0

    .line 10
    .line 11
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 12
    .line 13
    new-array p4, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {p3, v2, p4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 19
    .line 20
    new-instance p4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-array p2, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {p3, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 41
    .line 42
    const-string/jumbo p2, "video info failed : task not exist"

    .line 43
    .line 44
    .line 45
    new-array p3, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 51
    .line 52
    new-array p2, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {p1, v2, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_0
    const/4 v0, 0x3

    .line 60
    const-string/jumbo v4, "video info failed : task switch defn/track :"

    .line 61
    .line 62
    .line 63
    if-ne p3, v0, :cond_1

    .line 64
    .line 65
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 66
    .line 67
    new-array v0, v3, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {p3, v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-array p2, v3, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {p3, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 95
    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    new-array p3, v3, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 117
    .line 118
    const-string/jumbo p2, "video info failed : task not latest"

    .line 119
    .line 120
    .line 121
    new-array p3, v3, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 127
    .line 128
    new-array p2, v3, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-interface {p1, v2, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    if-nez p3, :cond_2

    .line 135
    .line 136
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 137
    .line 138
    new-array v0, v3, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-interface {p3, v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-array p2, v3, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-interface {p3, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 166
    .line 167
    new-instance p2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    new-array p3, v3, [Ljava/lang/Object;

    .line 183
    .line 184
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 188
    .line 189
    const-string/jumbo p2, "video info failed : task is latest"

    .line 190
    .line 191
    .line 192
    new-array p3, v3, [Ljava/lang/Object;

    .line 193
    .line 194
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 198
    .line 199
    const-string/jumbo p2, "video info failed : task complete"

    .line 200
    .line 201
    .line 202
    new-array p3, v3, [Ljava/lang/Object;

    .line 203
    .line 204
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 208
    .line 209
    const-string/jumbo p2, "video info failed : task complete , clear tasks"

    .line 210
    .line 211
    .line 212
    new-array p3, v3, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 218
    .line 219
    new-array p2, v3, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-interface {p1, v2, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_2
    :goto_0
    return-void
.end method

.method protected printForVideoInfoSuccess(JILjava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "video info success : task id :"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "**************************************"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne p3, v0, :cond_0

    .line 10
    .line 11
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 12
    .line 13
    new-array p4, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {p3, v2, p4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 19
    .line 20
    new-instance p4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-array p2, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {p3, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 41
    .line 42
    const-string/jumbo p2, "video info success : task not exist"

    .line 43
    .line 44
    .line 45
    new-array p3, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 51
    .line 52
    new-array p2, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {p1, v2, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_0
    const/4 v0, 0x3

    .line 60
    const-string/jumbo v4, "video info success : task switch defn/track :"

    .line 61
    .line 62
    .line 63
    if-ne p3, v0, :cond_1

    .line 64
    .line 65
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 66
    .line 67
    new-array v0, v3, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {p3, v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-array p2, v3, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {p3, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 95
    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    new-array p3, v3, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 117
    .line 118
    const-string/jumbo p2, "video info success : task not latest"

    .line 119
    .line 120
    .line 121
    new-array p3, v3, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 127
    .line 128
    new-array p2, v3, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-interface {p1, v2, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    if-nez p3, :cond_2

    .line 135
    .line 136
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 137
    .line 138
    new-array v0, v3, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-interface {p3, v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-array p2, v3, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-interface {p3, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 166
    .line 167
    new-instance p2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    new-array p3, v3, [Ljava/lang/Object;

    .line 183
    .line 184
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 188
    .line 189
    const-string/jumbo p2, "video info success : mark to switching"

    .line 190
    .line 191
    .line 192
    new-array p3, v3, [Ljava/lang/Object;

    .line 193
    .line 194
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 198
    .line 199
    new-array p2, v3, [Ljava/lang/Object;

    .line 200
    .line 201
    invoke-interface {p1, v2, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_2
    :goto_0
    return-void
.end method

.method public queryTaskByTaskId(J)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->getTaskByTaskId(J)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->createNonExistRet()Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKSwitchDispatcherBase;->createRet(Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;I)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    return-object p1
.end method
