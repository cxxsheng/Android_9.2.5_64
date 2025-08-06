.class public interface abstract Lcom/tencent/xweb/downloader/IFileDownloaderProxyCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/xweb/CalledByApi;
.end annotation


# virtual methods
.method public abstract onTaskFailed(Ljava/lang/String;IZ)V
.end method

.method public abstract onTaskFinished(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract onTaskProgressChanged(Ljava/lang/String;JJ)V
.end method
