.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoAlbumAccessDelegate;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract cancelAllRequestAndClearCache()V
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

.method public abstract getAlbumList(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetAlbumListCallback;)V
.end method

.method public abstract getAllPhotoSimpleInfo(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetAllPhotoSimpleInfoCallback;)V
.end method

.method public abstract getPhoto(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetPhotoCallback;)V
.end method

.method public abstract getPhotoInfoBatch(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetPhotoInfoBatchCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetPhotoInfoBatchCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getPhotoSimpleInfoForFirstView(Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetAllPhotoSimpleInfoCallback;)V
.end method

.method public abstract getPhotoThumbWithConfig(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ThumbConfig;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetPhotoCallback;)V
.end method
