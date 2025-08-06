.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileAssistantListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onDeleteSuccess(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onFileListChanged(ILjava/util/ArrayList;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onFileListInsertByClient(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V
.end method

.method public abstract onFileSearch(Lcom/tencent/qqnt/kernel/nativeinterface/SearchFileAssistantFileResult;)V
.end method

.method public abstract onFileStatusChanged(Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;)V
.end method

.method public abstract onSessionChanged(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSessionListChanged(Lcom/tencent/qqnt/kernel/nativeinterface/FileSessionResult;)V
.end method

.method public abstract onWeiYunProgressUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;)V
.end method
