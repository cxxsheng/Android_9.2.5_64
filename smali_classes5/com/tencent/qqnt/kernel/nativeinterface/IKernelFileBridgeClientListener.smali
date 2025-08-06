.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onAuthenticationSuccess(Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeAuthenticationType;)V
.end method

.method public abstract onConnected(Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoConnectionType;)V
.end method

.method public abstract onDisconnected(I)V
.end method

.method public abstract onFileDownloadComplete(Ljava/lang/String;ILjava/lang/String;J)V
.end method

.method public abstract onFileDownloadProgress(Ljava/lang/String;JJ)V
.end method

.method public abstract onFileDownloadSpeed(Ljava/lang/String;J)V
.end method

.method public abstract onFileDownloadStateChange(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;)V
.end method

.method public abstract onNeedHostSetPassword()V
.end method

.method public abstract onNeedShowDownloadCompleteToast()V
.end method

.method public abstract onNeedUserInputPassword()V
.end method

.method public abstract onReconnecting()V
.end method

.method public abstract onSearchFolderForFiles(JILjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onStateChange(Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeClientState;)V
.end method

.method public abstract onThumbDownloadComplete(Ljava/lang/String;ILjava/lang/String;)V
.end method
