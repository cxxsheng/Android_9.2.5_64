.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract addKernelFileBridgeClientListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;)V
.end method

.method public abstract authenticateWithPassword(Ljava/lang/String;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract cancelGet(Ljava/lang/String;)V
.end method

.method public abstract cancelSearchFolderForFiles(J)V
.end method

.method public abstract checkIfInWiFiPhotoOrFilebridge(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract clearUncompleteDownloadRecords([BLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract disconnect(I)V
.end method

.method public abstract getAuthenticationType()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeAuthenticationType;
.end method

.method public abstract getCurrentStatus()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeClientState;
.end method

.method public abstract getFile(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract getFileLocalStoragePath(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetFileCallback;)V
.end method

.method public abstract getHostDeviceName()Ljava/lang/String;
.end method

.method public abstract getHostIsSupportSearch()Z
.end method

.method public abstract getHostMaxSearchCount()I
.end method

.method public abstract getHostSystemType()Lcom/tencent/qqnt/kernel/nativeinterface/PlatformType;
.end method

.method public abstract getMaxAuthenticateWithoutPasswordValidDays()I
.end method

.method public abstract getPageContent(ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetPageContentCallback;)V
.end method

.method public abstract getRootPageContent(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetRootPageContentCallback;)V
.end method

.method public abstract getThumbnail(ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ThumbConfig;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract preCheck(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoPreCheckCallback;)V
.end method

.method public abstract queryUncompleteDownloadRecords(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelQueryUncompleteDownloadRecordsCallback;)V
.end method

.method public abstract removeKernelFileBridgeClientListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;)V
.end method

.method public abstract resumeUncompleteDownloadRecords([B)V
.end method

.method public abstract searchFolderForFiles(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract sendRequest(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSendFileBridgeRequestCallback;)V
.end method
