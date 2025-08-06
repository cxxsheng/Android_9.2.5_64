.class public interface abstract Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract addHeader(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract addListener(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;)V
.end method

.method public abstract getAttribute()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;
.end method

.method public abstract getAverageSpeed()I
.end method

.method public abstract getCategory()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;
.end method

.method public abstract getContentDisposition()Ljava/lang/String;
.end method

.method public abstract getContentType()Ljava/lang/String;
.end method

.method public abstract getCostTime()J
.end method

.method public abstract getFailCode()I
.end method

.method public abstract getFailInfo()Ljava/lang/String;
.end method

.method public abstract getHtmlUrl()Ljava/lang/String;
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getInitSaveName()Ljava/lang/String;
.end method

.method public abstract getKnownSize()J
.end method

.method public abstract getPercentage()I
.end method

.method public abstract getPriority()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskPriority;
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

.method public abstract getStatus()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;
.end method

.method public abstract getTag()Ljava/lang/Object;
.end method

.method public abstract getTotalLength()J
.end method

.method public abstract getUniqueKey()Ljava/lang/String;
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method

.method public abstract isCompleted()Z
.end method

.method public abstract isDeleted()Z
.end method

.method public abstract isEaseTask()Z
.end method

.method public abstract isFailed()Z
.end method

.method public abstract isPaused()Z
.end method

.method public abstract isRunning()Z
.end method

.method public abstract isSupportRange()Z
.end method

.method public abstract isWaiting()Z
.end method

.method public abstract pause()V
.end method

.method public abstract removeAllListeners()V
.end method

.method public abstract removeListener(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;)V
.end method

.method public abstract resume()V
.end method

.method public abstract setAttribute(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;)V
.end method

.method public abstract setBakUrl(Ljava/lang/String;)V
.end method

.method public abstract setHttpsUrl(Ljava/lang/String;)Z
.end method

.method public abstract setId(Ljava/lang/String;)V
.end method

.method public abstract setOcUrlList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setTag(Ljava/lang/Object;)V
.end method

.method public abstract start()V
.end method
