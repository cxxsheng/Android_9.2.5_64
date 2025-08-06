.class public interface abstract Lcom/tencent/multidownloader/MultiDownloaderBridge$MultiDownloaderListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/multidownloader/MultiDownloaderBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MultiDownloaderListener"
.end annotation


# virtual methods
.method public abstract onTaskComplete(ILjava/lang/String;Lcom/tencent/multidownloader/MDDownloadResInfo;)V
.end method

.method public abstract onTaskDeleted()V
.end method

.method public abstract onTaskPaused()V
.end method

.method public abstract onTaskPending()V
.end method

.method public abstract onTaskProgressCallback(JJJJ)V
.end method

.method public abstract onTaskStarted(JLjava/lang/String;)V
.end method
