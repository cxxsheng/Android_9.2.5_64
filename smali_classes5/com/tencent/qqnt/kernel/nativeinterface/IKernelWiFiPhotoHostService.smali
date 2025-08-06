.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoHostService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoHostService$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract acceptRequest(ILcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoAuthorizationInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract addKernelWiFiPhotoHostListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoHostListener;)V
.end method

.method public abstract checkIfInFilebridge(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract checkIfPendingRequest(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoCheckIfPendingRequestCallback;)V
.end method

.method public abstract disconnect(I)V
.end method

.method public abstract precheckIfDeviceSupportWiFiPhotoRequest(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoPreCheckCallback;)V
.end method

.method public abstract rejectRequest(IILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract removeKernelWiFiPhotoHostListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoHostListener;)V
.end method

.method public abstract requestVisitLocalAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract setAlbumAccessDelegate(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoAlbumAccessDelegate;)V
.end method
