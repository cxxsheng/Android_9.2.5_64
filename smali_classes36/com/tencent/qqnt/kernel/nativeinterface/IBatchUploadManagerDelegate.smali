.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onGetCachedSessions(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract sessionDidFinishUpload(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V
.end method

.method public abstract sessionStatusDidUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSessionStatus;)V
.end method

.method public abstract taskDidCancel(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V
.end method

.method public abstract taskDidError(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V
.end method

.method public abstract taskDidFinishUpload(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V
.end method

.method public abstract taskDidStartUpload(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V
.end method

.method public abstract taskProgressDidUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;JJ)V
.end method

.method public abstract taskStatusDidUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskStatus;)V
.end method
