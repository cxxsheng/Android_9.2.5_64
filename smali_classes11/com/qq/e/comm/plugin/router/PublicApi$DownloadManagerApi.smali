.class public interface abstract Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/router/ModuleApi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/router/PublicApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DownloadManagerApi"
.end annotation


# virtual methods
.method public abstract addStatusListener(Lcom/qq/e/comm/plugin/b/a;)V
.end method

.method public abstract addStatusListener(Ljava/lang/String;Lcom/qq/e/comm/plugin/b/a;)V
.end method

.method public abstract deleteApk(I)V
.end method

.method public abstract getAPKTotalSize(Ljava/lang/String;)J
.end method

.method public abstract getDownloadedPackage()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDownloadedTasks()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/d;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDownloadingOrPausedTasks()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/d;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getProgress(Landroid/content/Context;Ljava/lang/String;)I
.end method

.method public abstract getProgress(Ljava/lang/String;)I
.end method

.method public abstract getStatus(Ljava/lang/String;)I
.end method

.method public abstract getTangramDownloaderConfigure()Ljava/lang/Object;
.end method

.method public abstract getTask(Ljava/lang/String;)Lcom/qq/e/comm/plugin/base/ad/model/d;
.end method

.method public abstract getTaskById(I)Lcom/qq/e/comm/plugin/base/ad/model/d;
.end method

.method public abstract installApp(Landroid/content/Context;I)V
.end method

.method public abstract installApp(Landroid/content/Context;Ljava/io/File;Lcom/qq/e/comm/plugin/base/ad/model/d;)V
.end method

.method public abstract isSetMediaCustomDownloader()Z
.end method

.method public abstract pauseTask(ILcom/qq/e/comm/plugin/base/ad/model/m;)Z
.end method

.method public abstract pauseTask(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/m;)Z
.end method

.method public abstract removeStatusListener(Lcom/qq/e/comm/plugin/b/a;)V
.end method

.method public abstract removeStatusListener(Ljava/lang/String;Lcom/qq/e/comm/plugin/b/a;)V
.end method

.method public abstract resumeTask(ILcom/qq/e/comm/plugin/base/ad/model/m;)Z
.end method

.method public abstract resumeTask(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/m;)Z
.end method

.method public abstract rmTask(Lcom/qq/e/comm/plugin/base/ad/model/d;)I
.end method

.method public abstract rmTask(ILjava/lang/String;I)Z
.end method

.method public abstract start(Lcom/qq/e/comm/plugin/base/ad/model/d;)V
.end method

.method public abstract startInstallApk(Landroid/content/Context;Ljava/io/File;)Z
.end method

.method public abstract startInstallChecker(Lcom/qq/e/comm/plugin/base/ad/model/d;)V
.end method

.method public abstract traceCheckingPhaseStatus(Lcom/qq/e/comm/plugin/base/ad/model/d;ILjava/lang/String;)V
.end method

.method public abstract updateProgress(IIJ)Z
.end method
