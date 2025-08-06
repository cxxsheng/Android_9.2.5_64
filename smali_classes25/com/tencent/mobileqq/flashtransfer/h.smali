.class public final synthetic Lcom/tencent/mobileqq/flashtransfer/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetLocalFileListCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;ILkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/h;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/h;->b:Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/flashtransfer/h;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/flashtransfer/h;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onGetLocalFileList(Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/h;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/h;->b:Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/flashtransfer/h;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/flashtransfer/h;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser$c;->c(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListRsp;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
