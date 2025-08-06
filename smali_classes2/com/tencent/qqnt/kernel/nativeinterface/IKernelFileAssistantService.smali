.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileAssistantService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileAssistantService$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract addKernelFileAssistantListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileAssistantListener;)J
.end method

.method public abstract cancelFileAction(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract cancelSearchFile(IILjava/lang/String;)V
.end method

.method public abstract deleteFile(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract downloadFile(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract downloadThumbPic(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract forwardFile(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getFileAssistantList(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)I
.end method

.method public abstract getFileAssistantListMultiFileTypes(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantListParams;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)I
.end method

.method public abstract getFileSessionList(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract getMoreFileAssistantList(ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract getMoreFileAssistantListMultiFileTypes(ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract getStringHash(Ljava/lang/String;)J
.end method

.method public abstract insertOrUpdateFARecord(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract isMigrationComplete(Lcom/tencent/qqnt/kernel/nativeinterface/IFileMigrationStatusCallback;)V
.end method

.method public abstract removeKernelFileAssistantListener(J)V
.end method

.method public abstract resetBatchMigrationFlag(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract resetSearchFileSortType(ILcom/tencent/qqnt/kernel/nativeinterface/Order;I)V
.end method

.method public abstract retryFileAction(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract saveAs(Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract saveAsWithRename(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract searchFile(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSearchParams;ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSearchParams;",
            "I",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")I"
        }
    .end annotation
.end method

.method public abstract searchMoreFile(I)V
.end method

.method public abstract startBatchMigration()V
.end method

.method public abstract updateAPKInfo(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract updateAdDownloadFile(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract updateExtensionFields(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract updateFARecordStatus(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract updateFileUUID(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract updateFileUUIDByMainKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract updateLastSuccessTime(JJLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract updateOnlineVideoStatus(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract updateTBSDuplicateFileInfo(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract updateWeiYunProgress(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract updateWeiYunStatus(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract updateWeiyunLinkedJobID(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method
