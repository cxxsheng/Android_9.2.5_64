.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;


# static fields
.field private static a:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/a;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static a()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/a;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public deleteAllTask(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->deleteAllTask(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public deleteHistoryTask(Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->deleteHistoryTask(Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public deleteTask(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->deleteTask(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public genDownloadTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;)Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p2, p3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->findTaskBySaveInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->e(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/a;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :cond_0
    move-object v2, p2

    .line 28
    if-eqz p5, :cond_1

    .line 29
    .line 30
    iget-wide v0, p5, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->knownSize:J

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide/16 v0, -0x1

    .line 34
    .line 35
    :goto_0
    move-wide v4, v0

    .line 36
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 37
    .line 38
    invoke-direct {v1, p1, v4, v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;-><init>(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 45
    .line 46
    move-object v0, p1

    .line 47
    move-object v3, p3

    .line 48
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;Ljava/lang/String;Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->setAttribute(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-interface {v0, p4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->addListener(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    new-instance p1, Lcom/tencent/gamecenter/wadl/sdk/common/DownloaderException;

    .line 59
    .line 60
    const-string/jumbo p2, "url or listener is empty."

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/common/DownloaderException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public getAllTasks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getAllTasks()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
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
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getHistoryTasks()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public pauseTasks(ZZ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1, v1, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->pauseTasks(ZZZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public resumeTasks(ZZ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1, v1, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->resumeTasks(ZZZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setDetectedSpeedTime(J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->a()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->b(J)Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDualDownloadSwitch(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->c()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->a(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setEnhanceThreadNums(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;->setEnhanceThreadNums(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setMultiTheadDownOpen(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;->setMultiTheadDownOpen(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setMultiThreadDownFileSize(J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;->setMultiThreadDownFileSize(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setNotNetworkWaitMillis(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/a;->a(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setPhoneGuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/a;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setProgressInterval(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/a;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setQua1(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/a;->c(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setQua2(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/a;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSaveHistoryTasks(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->setSaveHistoryTasks(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTaskNumForCategory(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTempFileSubfix(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/a;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startDownload(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getStatus()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->PAUSED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->COMPLETE:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->NONE:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->PENDING:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 25
    .line 26
    if-ne v0, v1, :cond_3

    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->optAddTask(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->start()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->resume()V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_1
    return-void

    .line 46
    :cond_4
    new-instance p1, Lcom/tencent/gamecenter/wadl/sdk/common/DownloaderException;

    .line 47
    .line 48
    const-string/jumbo v0, "downloaderTask is null."

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/DownloaderException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public updateGlobalSpeedBuffer(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->a()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->a(I)Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;

    .line 6
    .line 7
    .line 8
    return-void
.end method
