.class public Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/task/BaseTask$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/manager/MiniLoadManager$MiniLoadListener;
    }
.end annotation


# static fields
.field public static final LOG_TAG:Ljava/lang/String; = "MiniLoadManager"

.field private static volatile sInstance:Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;


# instance fields
.field private baseDownloadEngineLoaded:Z

.field private mDownLoadListener:Lcom/tencent/qqmini/sdk/manager/MiniLoadManager$MiniLoadListener;

.field private mMiniAppEngineLoadTask:Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;

.field private taskFlowEngine:Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;-><init>(Lcom/tencent/qqmini/sdk/task/BaseTask$Callback;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->taskFlowEngine:Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;

    .line 10
    .line 11
    return-void
.end method

.method public static g()Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->sInstance:Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->sInstance:Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->sInstance:Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->sInstance:Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public attachDownloadListener(Lcom/tencent/qqmini/sdk/manager/MiniLoadManager$MiniLoadListener;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[MiniEng]attachDownloadListener "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MiniLoadManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->mDownLoadListener:Lcom/tencent/qqmini/sdk/manager/MiniLoadManager$MiniLoadListener;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->mMiniAppEngineLoadTask:Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;->setDownloadListener(Lcom/tencent/qqmini/sdk/manager/MiniLoadManager$MiniLoadListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->mMiniAppEngineLoadTask:Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->isDone()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo v0, "[MiniEng]attachDownloadListener after mMiniAppEngineLoadTask isDone"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->mMiniAppEngineLoadTask:Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->isSucceed()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->mMiniAppEngineLoadTask:Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/task/BaseTask;->msg:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    const-string/jumbo v1, ""

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager$MiniLoadListener;->onEngineLoad(ZLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public configTask(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "MiniLoadManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[MiniEng]configTask MiniAppEngineLoadTask"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->mMiniAppEngineLoadTask:Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->taskFlowEngine:Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    new-array p2, p2, [Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object v0, p2, v1

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->initTasks([Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public detachDownloadListener(Lcom/tencent/qqmini/sdk/manager/MiniLoadManager$MiniLoadListener;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[MiniEng]detachDownloadListener in:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",current:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->mDownLoadListener:Lcom/tencent/qqmini/sdk/manager/MiniLoadManager$MiniLoadListener;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "MiniLoadManager"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->mDownLoadListener:Lcom/tencent/qqmini/sdk/manager/MiniLoadManager$MiniLoadListener;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->mDownLoadListener:Lcom/tencent/qqmini/sdk/manager/MiniLoadManager$MiniLoadListener;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->mMiniAppEngineLoadTask:Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;->setDownloadListener(Lcom/tencent/qqmini/sdk/manager/MiniLoadManager$MiniLoadListener;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string/jumbo p1, "[MiniEng]detachDownloadListener failed"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public getBaseEnginePath()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->mMiniAppEngineLoadTask:Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;->getEngine()Lcom/tencent/qqmini/sdk/manager/InstalledEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/tencent/qqmini/sdk/manager/InstalledEngine;->isVerify:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/manager/InstalledEngine;->engineDir:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "/"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method public getEngineVersion()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->mMiniAppEngineLoadTask:Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;->getEngine()Lcom/tencent/qqmini/sdk/manager/InstalledEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/tencent/qqmini/sdk/manager/InstalledEngine;->isVerify:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/manager/InstalledEngine;->engineVersion:Lcom/tencent/qqmini/sdk/manager/EngineVersion;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public onTaskBegin(Lcom/tencent/qqmini/sdk/task/BaseTask;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTaskEnd(Lcom/tencent/qqmini/sdk/task/BaseTask;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->taskFlowEngine:Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "[MiniEng]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " done! succ:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->isSucceed()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ", listener="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->mMiniAppEngineLoadTask:Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "MiniLoadManager"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    instance-of v0, p1, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->isSucceed()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->mDownLoadListener:Lcom/tencent/qqmini/sdk/manager/MiniLoadManager$MiniLoadListener;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    move-object v2, p1

    .line 74
    check-cast v2, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/task/BaseTask;->msg:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager$MiniLoadListener;->onEngineLoad(ZLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->baseDownloadEngineLoaded:Z

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->mDownLoadListener:Lcom/tencent/qqmini/sdk/manager/MiniLoadManager$MiniLoadListener;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    const-string/jumbo v2, ""

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager$MiniLoadListener;->onEngineLoad(ZLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->baseDownloadEngineLoaded:Z

    .line 96
    .line 97
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->taskFlowEngine:Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->onTaskDone(Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public setDownloadEngineChannel(Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->mMiniAppEngineLoadTask:Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;->setEngineChannel(Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "[MiniEng]setDownloadEngineChannel "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, ", "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getProcessName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "MiniLoadManager"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public startDownload(Lcom/tencent/qqmini/sdk/manager/MiniLoadManager$MiniLoadListener;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->baseDownloadEngineLoaded:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->taskFlowEngine:Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->mMiniAppEngineLoadTask:Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->resetTaskAndDepends(Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->attachDownloadListener(Lcom/tencent/qqmini/sdk/manager/MiniLoadManager$MiniLoadListener;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "MiniLoadManager"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "[MiniEng]start does nothing, use start(MiniAppConfig) instead"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->taskFlowEngine:Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->start()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
