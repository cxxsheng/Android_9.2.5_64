.class public interface abstract Lcom/tencent/ad/tangram/downloader/IAdDownloader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/downloader/IAdDownloader$Callback;
    }
.end annotation


# virtual methods
.method public abstract doDownloadAction(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;I)V
.end method

.method public abstract getCurrentPkgDownloadProgress(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract getDownloadInfoByUrl(Ljava/lang/String;)Ljava/lang/Object;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract installDownload(Ljava/lang/Object;)V
.end method

.method public abstract isPkgDownloadPaused(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract isPkgDownloading(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract isPkgExist(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract pauseDownload(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract registerListener(Lcom/tencent/ad/tangram/downloader/IAdDownloader$Callback;)V
.end method

.method public abstract unregisterListener(Lcom/tencent/ad/tangram/downloader/IAdDownloader$Callback;)V
.end method
