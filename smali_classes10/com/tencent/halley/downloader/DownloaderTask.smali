.class public interface abstract Lcom/tencent/halley/downloader/DownloaderTask;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract addHeader(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract addListener(Lcom/tencent/halley/downloader/DownloaderTaskListener;)V
.end method

.method public abstract getAverageSpeed()I
.end method

.method public abstract getCategory()Lcom/tencent/halley/downloader/DownloaderTaskCategory;
.end method

.method public abstract getCostTime()J
.end method

.method public abstract getFailCode()I
.end method

.method public abstract getFailInfo()Ljava/lang/String;
.end method

.method public abstract getHttpRspHeaderMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getInitSaveName()Ljava/lang/String;
.end method

.method public abstract getKnownSize()J
.end method

.method public abstract getPercentage()I
.end method

.method public abstract getPriority()Lcom/tencent/halley/downloader/DownloaderTaskPriority;
.end method

.method public abstract getRealSaveName()Ljava/lang/String;
.end method

.method public abstract getRealTimeSpeed()I
.end method

.method public abstract getReceivedLength()J
.end method

.method public abstract getSaveDir()Ljava/lang/String;
.end method

.method public abstract getSavePath()Ljava/lang/String;
.end method

.method public abstract getStartTime()J
.end method

.method public abstract getStatus()Lcom/tencent/halley/downloader/DownloaderTaskStatus;
.end method

.method public abstract getTotalLength()J
.end method

.method public abstract getType()I
.end method

.method public abstract getUniqueKey()Ljava/lang/String;
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method

.method public abstract isDeleted()Z
.end method

.method public abstract isFailed()Z
.end method

.method public abstract isPaused()Z
.end method

.method public abstract isPausedOnMobile()Z
.end method

.method public abstract isRunning()Z
.end method

.method public abstract manualSetFailInfo(ILjava/lang/String;)V
.end method

.method public abstract pause()V
.end method

.method public abstract removeAllListeners()V
.end method

.method public abstract removeListener(Lcom/tencent/halley/downloader/DownloaderTaskListener;)V
.end method

.method public abstract resume()Z
.end method

.method public abstract setCategory(Lcom/tencent/halley/downloader/DownloaderTaskCategory;)V
.end method

.method public abstract setEnableCrcCheck(Z)V
.end method

.method public abstract setTaskSpeedLimit(I)V
.end method
