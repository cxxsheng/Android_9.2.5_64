.class public interface abstract Lcom/tencent/ams/dsdk/download/DKDownloadManager$IDownloader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/download/DKDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IDownloader"
.end annotation


# virtual methods
.method public abstract cancel()Z
.end method

.method public abstract getDownloadStatus()I
.end method

.method public abstract getDownloadedProgress()F
.end method

.method public abstract isRunning()Z
.end method

.method public abstract pause()Z
.end method

.method public abstract resume()Z
.end method

.method public abstract start()Z
.end method
