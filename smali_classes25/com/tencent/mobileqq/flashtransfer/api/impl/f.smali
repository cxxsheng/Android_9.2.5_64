.class public final synthetic Lcom/tencent/mobileqq/flashtransfer/api/impl/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCheckDeviceStatusCallback;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusRsp;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCheckDeviceStatusCallback;Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/f;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCheckDeviceStatusCallback;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/f;->e:Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusRsp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/f;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCheckDeviceStatusCallback;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/f;->e:Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusRsp;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$b;->b(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCheckDeviceStatusCallback;Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusRsp;Landroid/content/DialogInterface;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
