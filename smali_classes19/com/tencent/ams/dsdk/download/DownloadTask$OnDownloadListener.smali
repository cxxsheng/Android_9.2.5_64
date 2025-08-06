.class public interface abstract Lcom/tencent/ams/dsdk/download/DownloadTask$OnDownloadListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/download/DownloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnDownloadListener"
.end annotation


# virtual methods
.method public abstract onCancelled()V
.end method

.method public abstract onDownloadComplete()V
.end method

.method public abstract onDownloadFailed(Ljava/lang/Exception;)V
.end method

.method public abstract onDownloadProgress(JJ)V
.end method

.method public abstract onDownloadStart()V
.end method
