.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/c;
.implements Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;
.implements Lcom/tencent/gamecenter/wadl/sdk/common/b/d;


# static fields
.field private static volatile e:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;


# instance fields
.field private a:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;

.field private c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/g/b;

.field private d:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Vector;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->a:Ljava/util/Vector;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->d:Z

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->b()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->hasTaskRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;->b()V

    :goto_0
    return-void
.end method

.method private a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->a:Ljava/util/Vector;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->a:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private b()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/c;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;

    .line 7
    .line 8
    const-string/jumbo v0, "downloader"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->a(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/common/b/d;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/g/b;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->b()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/g/b;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/g/b;

    .line 24
    .line 25
    return-void
.end method

.method public static getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;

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
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public deleteAllTask(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->a:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/Vector;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->a:Ljava/util/Vector;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/util/Vector;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->isWaiting()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v3, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->deleteTask(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v1}, Ljava/util/Vector;->removeAllElements()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->a:Ljava/util/Vector;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 60
    .line 61
    invoke-virtual {p0, v2, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->deleteTask(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p1
.end method

.method public deleteHistoryTask(Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/g/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->getSaveDir()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->getSaveName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/g/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    new-instance p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->getSaveDir()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;->getSaveName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p2, v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->k()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public deleteTask(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;Z)V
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
    const-string/jumbo v1, "delete task:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "Wadl-downloader-TaskManager"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->a:Ljava/util/Vector;

    .line 39
    .line 40
    monitor-enter p2

    .line 41
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->a:Ljava/util/Vector;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->a()V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/g/b;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/g/b;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1
.end method

.method public findTaskBySaveInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getAllTasks()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getSaveDir()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->u()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getInitSaveName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getRealSaveName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method

.method public getAllTasks()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->a:Ljava/util/Vector;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->a:Ljava/util/Vector;

    .line 10
    .line 11
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v0
.end method

.method public getHistoryTasks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/g/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/g/b;->d()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRunningBufferSize()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->a:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->a:Ljava/util/Vector;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->isRunning()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    add-long/2addr v2, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    monitor-exit v0

    .line 37
    return-wide v2

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v1
.end method

.method public getRunningTasks()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->a:Ljava/util/Vector;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->a:Ljava/util/Vector;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->isRunning()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    monitor-exit v1

    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v0
.end method

.method public getTaskSize()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->a:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->a:Ljava/util/Vector;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public getTasks(ZZZZZZZ)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZZZ)",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->a:Ljava/util/Vector;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->a:Ljava/util/Vector;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_6

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->isEaseTask()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    if-eqz p1, :cond_0

    .line 37
    .line 38
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->isRunning()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->isWaiting()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    if-eqz p4, :cond_0

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->isPaused()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    if-eqz p5, :cond_0

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->isFailed()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    if-eqz p6, :cond_0

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->isCompleted()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    if-eqz p7, :cond_0

    .line 81
    .line 82
    :goto_2
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    monitor-exit v1

    .line 87
    return-object v0

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw p1
.end method

.method public hasTaskRunning()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->a:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->a:Ljava/util/Vector;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->isRunning()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->isWaiting()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_2
    monitor-exit v0

    .line 38
    const/4 v0, 0x0

    .line 39
    return v0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v1
.end method

.method public isBufferCanAdd()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getRunningBufferSize()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x200000

    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public isBufferFull()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getRunningBufferSize()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x400000

    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public onNetworkSwitch(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getRunningTasks()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 28
    .line 29
    check-cast v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 30
    .line 31
    invoke-virtual {v1, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public onSave()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getRunningTasks()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 25
    .line 26
    check-cast v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->onSave()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return v2
.end method

.method public onTaskCompletedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->saveHistoryTask(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTaskDetectedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->saveHistoryTask(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTaskFailedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->saveHistoryTask(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTaskPausedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->saveHistoryTask(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTaskPendingSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->saveHistoryTask(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTaskReceivedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->saveHistoryTask(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTaskStartedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->saveHistoryTask(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public optAddTask(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->e(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    iput-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->i:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->i:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "../"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->i:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v1, "../"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->i:Ljava/lang/String;

    .line 45
    .line 46
    :cond_1
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->i:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->e(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->h:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->findTaskBySaveInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 p1, 0x0

    .line 70
    :goto_0
    monitor-exit p0

    .line 71
    return p1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p1

    .line 75
    :cond_3
    new-instance p1, Lcom/tencent/gamecenter/wadl/sdk/common/DownloaderException;

    .line 76
    .line 77
    const-string/jumbo v0, "param task not illegal."

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/DownloaderException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1
.end method

.method public pauseTasks(ZZZZ)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pauseTasks...containMass:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",containEase:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",pauseRunning:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ",pauseWaiting:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "Wadl-downloader-TaskManager"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    move-object v2, p0

    .line 56
    move v3, p1

    .line 57
    move v4, p2

    .line 58
    move v5, p3

    .line 59
    move v6, p4

    .line 60
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getTasks(ZZZZZZZ)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    new-instance p2, Ljava/util/LinkedList;

    .line 67
    .line 68
    invoke-direct {p2, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_1

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 86
    .line 87
    invoke-interface {p3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->isWaiting()Z

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    if-eqz p4, :cond_0

    .line 92
    .line 93
    invoke-interface {p3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->pause()V

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_2

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 115
    .line 116
    invoke-interface {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->pause()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    return-void
.end method

.method public resumeTasks(ZZZZ)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "resumeTasks... containMass:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",containEase:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",resumePaused:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ",resumeFailed:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "Wadl-downloader-TaskManager"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    move-object v2, p0

    .line 56
    move v3, p1

    .line 57
    move v4, p2

    .line 58
    move v7, p3

    .line 59
    move v8, p4

    .line 60
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getTasks(ZZZZZZZ)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_0

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 81
    .line 82
    :try_start_0
    invoke-interface {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->resume()V
    :try_end_0
    .catch Lcom/tencent/gamecenter/wadl/sdk/common/DownloaderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p2

    .line 87
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    return-void
.end method

.method public saveHistoryTask(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/g/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/g/b;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public saveHistoryTasks()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->a:Ljava/util/Vector;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->a:Ljava/util/Vector;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/g/b;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/g/b;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw v1
.end method

.method public setSaveHistoryTasks(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public wakeSaveService()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/b;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
