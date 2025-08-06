.class final Lcom/tencent/qqnt/kernel/api/impl/FlashTransferService$getFileSet$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/kernel/api/impl/FlashTransferService;->f(ILjava/lang/String;ZZLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Lkotlin/Unit;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $callback:Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetCallback;

.field final synthetic $fileSetId:Ljava/lang/String;

.field final synthetic $isNoReqSvr:Z

.field final synthetic $isUseCache:Z

.field final synthetic $seq:I

.field final synthetic this$0:Lcom/tencent/qqnt/kernel/api/impl/FlashTransferService;


# direct methods
.method constructor <init>(ILjava/lang/String;ZZLcom/tencent/qqnt/kernel/api/impl/FlashTransferService;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetCallback;)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/api/impl/FlashTransferService$getFileSet$1;->$seq:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/FlashTransferService$getFileSet$1;->$fileSetId:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqnt/kernel/api/impl/FlashTransferService$getFileSet$1;->$isUseCache:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/qqnt/kernel/api/impl/FlashTransferService$getFileSet$1;->$isNoReqSvr:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/api/impl/FlashTransferService$getFileSet$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/FlashTransferService;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/api/impl/FlashTransferService$getFileSet$1;->$callback:Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetCallback;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qqnt/kernel/api/impl/FlashTransferService$getFileSet$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x7

    .line 29
    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p0, v3, v0

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v3, v2

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    aput-object p2, v3, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v3, p1

    .line 48
    .line 49
    const/4 p1, 0x4

    .line 50
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    aput-object p2, v3, p1

    .line 55
    .line 56
    const/4 p1, 0x5

    .line 57
    aput-object p5, v3, p1

    .line 58
    .line 59
    const/4 p1, 0x6

    .line 60
    aput-object p6, v3, p1

    .line 61
    .line 62
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/FlashTransferService$getFileSet$1;->invoke()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlin/Unit;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/FlashTransferService$getFileSet$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetReq;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetReq;-><init>()V

    .line 3
    iget v1, p0, Lcom/tencent/qqnt/kernel/api/impl/FlashTransferService$getFileSet$1;->$seq:I

    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetReq;->seq:I

    .line 4
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/FlashTransferService$getFileSet$1;->$fileSetId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetReq;->fileSetId:Ljava/lang/String;

    .line 5
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/api/impl/FlashTransferService$getFileSet$1;->$isUseCache:Z

    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetReq;->isUseCache:Z

    .line 6
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/api/impl/FlashTransferService$getFileSet$1;->$isNoReqSvr:Z

    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetReq;->isNoReqSvr:Z

    .line 7
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/FlashTransferService$getFileSet$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/FlashTransferService;

    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/tencent/qqnt/kernel/api/impl/FlashTransferService$getFileSet$1;->$callback:Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetCallback;

    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService;->getFileSet(Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
