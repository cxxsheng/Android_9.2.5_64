.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onFileDidStartDownload(Lcom/tencent/qqnt/kernel/nativeinterface/File;)V
.end method

.method public abstract onFileDownloadDidError(Lcom/tencent/qqnt/kernel/nativeinterface/File;ILjava/lang/String;)V
.end method

.method public abstract onFileDownloadProgressChanged(Lcom/tencent/qqnt/kernel/nativeinterface/File;JJ)V
.end method

.method public abstract onFileDownloadSpeedChange(Lcom/tencent/qqnt/kernel/nativeinterface/File;II)V
.end method

.method public abstract onFileListDidFinishDownload(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onFileListDownloadDidCancel(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onFileListDownloadDidError(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onFileListDownloadDidPause(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onFileListDownloadWaitDownloading(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onFileSetDownloadTaskProgressChanged(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;)V
.end method

.method public abstract onFileSetDownloadTaskStatusChange(Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadTaskStatus;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FlashFileSetDownloadInfo;)V
.end method

.method public abstract onProfilerFileDidStartDownload(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BasicFileInfo;)V
.end method

.method public abstract onProfilerFileDownloadProgressChanged(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BasicFileInfo;JJ)V
.end method

.method public abstract onProfilerFileListDidFinishDownload(Ljava/lang/String;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/DownloadFinishFileInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onProfilerFileListDownloadDidCancel(Ljava/lang/String;Ljava/util/ArrayList;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/BasicFileInfo;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract onProfilerFileListDownloadDidError(Ljava/lang/String;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/DownloadErrorFileInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onProfilerFileListDownloadDidPause(Ljava/lang/String;Ljava/util/ArrayList;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/BasicFileInfo;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract onProfilerFileListDownloadWaitDownloading(Ljava/lang/String;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/BasicFileInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onThumbnailDownloadResult(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferThumbnailDownloadResult;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onUserDownloadOperationResultNotify(Lcom/tencent/qqnt/kernel/nativeinterface/UserDownloadOperationInfo;)V
.end method
