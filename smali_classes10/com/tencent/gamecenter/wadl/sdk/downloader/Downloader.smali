.class public interface abstract Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract deleteAllTask(Z)V
.end method

.method public abstract deleteHistoryTask(Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;Z)V
.end method

.method public abstract deleteTask(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;Z)V
.end method

.method public abstract genDownloadTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;)Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;
.end method

.method public abstract getAllTasks()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHistoryTasks()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVersion()Ljava/lang/String;
.end method

.method public abstract pauseTasks(ZZ)V
.end method

.method public abstract resumeTasks(ZZ)V
.end method

.method public abstract setDetectedSpeedTime(J)V
.end method

.method public abstract setDualDownloadSwitch(Z)V
.end method

.method public abstract setEnhanceThreadNums(I)V
.end method

.method public abstract setMultiTheadDownOpen(Z)V
.end method

.method public abstract setMultiThreadDownFileSize(J)V
.end method

.method public abstract setNotNetworkWaitMillis(I)V
.end method

.method public abstract setPhoneGuid(Ljava/lang/String;)V
.end method

.method public abstract setProgressInterval(I)V
.end method

.method public abstract setQua1(Ljava/lang/String;)V
.end method

.method public abstract setQua2(Ljava/lang/String;)V
.end method

.method public abstract setSaveHistoryTasks(Z)V
.end method

.method public abstract setTaskNumForCategory(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;I)V
.end method

.method public abstract setTempFileSubfix(Ljava/lang/String;)V
.end method

.method public abstract startDownload(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
.end method

.method public abstract updateGlobalSpeedBuffer(I)V
.end method
