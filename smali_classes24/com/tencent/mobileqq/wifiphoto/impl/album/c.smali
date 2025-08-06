.class public final synthetic Lcom/tencent/mobileqq/wifiphoto/impl/album/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoDeletePhotoBatchCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoDeletePhotoBatchCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wifiphoto/impl/album/c;->a:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoDeletePhotoBatchCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wifiphoto/impl/album/c;->a:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoDeletePhotoBatchCallback;

    .line 2
    .line 3
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wifiphoto/impl/album/f;->d(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoDeletePhotoBatchCallback;Landroidx/activity/result/ActivityResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
