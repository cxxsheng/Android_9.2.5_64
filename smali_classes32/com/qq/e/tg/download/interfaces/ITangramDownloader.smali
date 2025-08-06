.class public interface abstract Lcom/qq/e/tg/download/interfaces/ITangramDownloader;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getTaskInDbByTaskId(Ljava/lang/String;)Lcom/qq/e/tg/download/data/MediaCustomDownloaderCallBackInfo;
.end method

.method public abstract getTasksInDB()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/tg/download/data/MediaCustomDownloaderCallBackInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract pause(Ljava/lang/String;)V
.end method

.method public abstract remove(Ljava/lang/String;)V
.end method

.method public abstract resume(Ljava/lang/String;)V
.end method

.method public abstract setTangramDownloadCallback(Lcom/qq/e/tg/download/interfaces/ITangramDownloadCallback;)V
.end method

.method public abstract start(Lcom/qq/e/tg/download/data/ITGDownloaderTaskInfo;)V
.end method
