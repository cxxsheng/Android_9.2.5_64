.class public interface abstract Lcom/tencent/ams/dsdk/download/DownloadTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/download/DownloadTask$OnDownloadListener;
    }
.end annotation


# virtual methods
.method public abstract cancel()Z
.end method

.method public abstract isCancelled()Z
.end method

.method public abstract isCompleted()Z
.end method

.method public abstract isDownloading()Z
.end method

.method public abstract isFailed()Z
.end method
