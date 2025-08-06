.class public interface abstract Lcom/tencent/qqnt/kernel/api/ai;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/api/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H&J\u0012\u0010\u000b\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH&J\u0012\u0010\r\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u000cH&J$\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\n\u001a\u0004\u0018\u00010\u000cH&J\"\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u000e2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000cH&J\u0010\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u000eH&\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/api/ai;",
        "Lcom/tencent/qqnt/kernel/api/j;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoHostListener;",
        "listener",
        "",
        "addKernelWiFiPhotoHostListener",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoAlbumAccessDelegate;",
        "delegate",
        "setAlbumAccessDelegate",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoPreCheckCallback;",
        "cb",
        "D0",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
        "requestVisitLocalAlbum",
        "",
        "requestId",
        "Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoAuthorizationInfo;",
        "info",
        "acceptRequest",
        "reason",
        "rejectRequest",
        "error",
        "disconnect",
        "kernel_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract D0(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoPreCheckCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoPreCheckCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract acceptRequest(ILcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoAuthorizationInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoAuthorizationInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract addKernelWiFiPhotoHostListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoHostListener;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoHostListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract disconnect(I)V
.end method

.method public abstract rejectRequest(IILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract requestVisitLocalAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setAlbumAccessDelegate(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoAlbumAccessDelegate;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoAlbumAccessDelegate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
