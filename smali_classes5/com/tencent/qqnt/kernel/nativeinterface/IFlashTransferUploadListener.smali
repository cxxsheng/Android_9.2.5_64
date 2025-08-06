.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onCoverFileUploadDidComplete(Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/qqnt/kernel/nativeinterface/CoverUploadCompleteType;)V
.end method

.method public abstract onFileDidFinishUpload(Lcom/tencent/qqnt/kernel/nativeinterface/File;)V
.end method

.method public abstract onFileDidStartUpload(Lcom/tencent/qqnt/kernel/nativeinterface/File;)V
.end method

.method public abstract onFileLocalDBNoExist(Ljava/lang/String;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onFileSetUploadProgressChanged(Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadProgressInfo;)V
.end method

.method public abstract onFileSetUploadStatusChanged(Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;)V
.end method

.method public abstract onFileStaticStatusChanged(Lcom/tencent/qqnt/kernel/nativeinterface/File;)V
.end method

.method public abstract onFileUploadDidCancel(Lcom/tencent/qqnt/kernel/nativeinterface/File;)V
.end method

.method public abstract onFileUploadDidError(Lcom/tencent/qqnt/kernel/nativeinterface/File;)V
.end method

.method public abstract onFileUploadProgressChanged(Lcom/tencent/qqnt/kernel/nativeinterface/File;JJ)V
.end method

.method public abstract onFileUploadStatusChanged(Lcom/tencent/qqnt/kernel/nativeinterface/File;)V
.end method

.method public abstract onThumbnailGeneratePath(Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferUploadThumbnailInfo;)V
.end method
