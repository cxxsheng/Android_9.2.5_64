.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract addTaskToSession(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V
.end method

.method public abstract cancelUploadSession(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V
.end method

.method public abstract cancelUploadTask(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V
.end method

.method public abstract deleteCachedSession(Ljava/lang/String;)V
.end method

.method public abstract getCachedSessions()V
.end method

.method public abstract resumeUploadSession(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V
.end method

.method public abstract resumeUploadTask(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V
.end method

.method public abstract startUploadSession(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V
.end method

.method public abstract suspendUploadSession(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V
.end method

.method public abstract suspendUploadTask(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V
.end method

.method public abstract updateTaskInfo(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V
.end method
