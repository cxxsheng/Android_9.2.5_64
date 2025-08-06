.class public final synthetic Lcom/tencent/mobileqq/flashtransfer/api/impl/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetLocalFileListCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/File;

.field public final synthetic b:Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;

.field public final synthetic c:Lcom/tencent/common/app/business/BaseQQAppInterface;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/j;->a:Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/j;->b:Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/j;->c:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGetLocalFileList(Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/j;->a:Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/j;->b:Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/j;->c:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl$f;->a(Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferApiImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
