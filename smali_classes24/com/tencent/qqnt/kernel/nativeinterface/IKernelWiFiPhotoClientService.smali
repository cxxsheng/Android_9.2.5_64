.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract addKernelWiFiPhotoClientListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientListener;)V
.end method

.method public abstract cancelAll()V
.end method

.method public abstract cancelGetPhoto(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract cancelGetPhotoThumbBatch(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract cancelRequest(ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract connectToHostForTest(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract deletePhotoBatch(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoDeletePhotoBatchCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoDeletePhotoBatchCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract disconnect(I)V
.end method

.method public abstract getAlbumFileSavePath(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetAlbumFileSavePathCallback;)V
.end method

.method public abstract getAlbumList(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetAlbumListCallback;)V
.end method

.method public abstract getAllPhotoSimpleInfo(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetAllPhotoSimpleInfoCallback;)V
.end method

.method public abstract getPeerNetworkStatus(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetPeerNetworkStatusCallback;)V
.end method

.method public abstract getPhotoAndSaveAs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract getPhotoBatch(Ljava/lang/String;Ljava/util/ArrayList;)V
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

.method public abstract getPhotoInfoBatch(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetPhotoInfoBatchForClientCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetPhotoInfoBatchForClientCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getPhotoSimpleInfoForFirstView(Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetAllPhotoSimpleInfoCallback;)V
.end method

.method public abstract getPhotoThumbBatchWithConfig(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/ThumbConfig;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ThumbConfig;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getWiFiPhotoDownFileInfos(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetDownFileInfosCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetDownFileInfosCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract removeKernelWiFiPhotoClientListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientListener;)V
.end method

.method public abstract requestAlbumFullAccess(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract requestVisitAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract wifiPhotoPreCheck(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoPreCheckCallback;)V
.end method
