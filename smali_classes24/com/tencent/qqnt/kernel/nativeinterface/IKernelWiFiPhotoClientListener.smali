.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onConnected(Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoConnectionType;)V
.end method

.method public abstract onDisconnection(I)V
.end method

.method public abstract onDownloadFileCountUpdate(III)V
.end method

.method public abstract onDownloadSpeedUpdate(J)V
.end method

.method public abstract onDownloadTaskComplete(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract onFileDownloadComplete(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PhotoDetailInfo;)V
.end method

.method public abstract onFileDownloadProgress(Ljava/lang/String;Ljava/lang/String;JJ)V
.end method

.method public abstract onPeerRequestVisitAlbum()V
.end method

.method public abstract onRequestResult(ZILcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoRequestType;Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoAuthorizationInfo;)V
.end method

.method public abstract onThumbDownloadComplete(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onTimeoutCanceled()V
.end method
