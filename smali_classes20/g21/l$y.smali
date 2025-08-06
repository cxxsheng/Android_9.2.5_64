.class public final Lg21/l$y;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg21/l;->Z(Ljava/lang/String;ZLjava/util/List;Lcom/tencent/qq/ntkernel/flash_transfer/fv;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lg21/l;

.field public final synthetic D:Lcom/tencent/qq/ntkernel/flash_transfer/fv;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/fv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg21/l$y;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lg21/l$y;->C:Lg21/l;

    .line 4
    .line 5
    iput-object p3, p0, Lg21/l$y;->D:Lcom/tencent/qq/ntkernel/flash_transfer/fv;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 4
    .line 5
    const-string/jumbo v1, "fetchAllClusteringDetailFiles size="

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "QQFlashTransferFileListViewModel"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1, v0, v2}, Ldp0/az;->a(Ljava/util/List;Ljava/lang/StringBuilder;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lg21/l$y;->m:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lg21/l$y;->C:Lg21/l;

    .line 27
    .line 28
    invoke-virtual {v2}, Lg21/l;->E()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v3, p0, Lg21/l$y;->D:Lcom/tencent/qq/ntkernel/flash_transfer/fv;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->k0(Ljava/lang/String;ILjava/util/List;Lcom/tencent/qq/ntkernel/flash_transfer/fv;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
