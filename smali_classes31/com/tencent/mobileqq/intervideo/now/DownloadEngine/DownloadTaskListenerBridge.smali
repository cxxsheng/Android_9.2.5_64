.class public Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;


# instance fields
.field private d:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/b;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge;->d:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/b;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge;)Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge;->d:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge;->d:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/b;

    .line 3
    .line 4
    return-void
.end method

.method public onTaskCompletedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge;->d:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/b;->a(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTaskCompletedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTaskDetectedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge;->d:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/b;->f(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTaskDetectedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTaskFailedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge$1;-><init>(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge;Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onTaskFailedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTaskPausedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTaskPausedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTaskPendingMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge;->d:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/b;->b(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTaskReceivedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge;->d:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/b;->e(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTaskReceivedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTaskStartedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge;->d:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/b;->d(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTaskStartedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    return-void
.end method
