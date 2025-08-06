.class public final Ll21/bj$l;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/bj;->k(Lg21/l;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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


# instance fields
.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/bj$l;->m:Lg21/l;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ll21/bj$l;->m:Lg21/l;

    .line 8
    .line 9
    iget-object v1, v1, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->h()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance v2, Lcom/tencent/qq/ntkernel/flash_transfer/be;

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v2, v4, v4, v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/be;-><init>(Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/tencent/qq/ntkernel/flash_transfer/be;->d(Ljava/lang/Boolean;)V

    .line 38
    .line 39
    .line 40
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    new-instance v3, Ll21/bl;

    .line 43
    .line 44
    iget-object v4, p0, Ll21/bj$l;->m:Lg21/l;

    .line 45
    .line 46
    invoke-direct {v3, v4}, Ll21/bl;-><init>(Lg21/l;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->m0(Ljava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/be;Lcom/tencent/qq/ntkernel/flash_transfer/fv;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Ll21/bj$l;->m:Lg21/l;

    .line 53
    .line 54
    iget-object v0, v0, Lg21/l;->n0:Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 62
    .line 63
    const-string/jumbo v2, "delete pauseList fileListSize="

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v3, p0, Ll21/bj$l;->m:Lg21/l;

    .line 71
    .line 72
    iget-object v3, v3, Lg21/l;->L:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 73
    .line 74
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string/jumbo v3, "QQFTDownloadBarView"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Ll21/bj$l;->m:Lg21/l;

    .line 92
    .line 93
    iget-object v0, v0, Lg21/l;->L:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->clear()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Ll21/bj$l;->m:Lg21/l;

    .line 99
    .line 100
    iget-object v0, v0, Lg21/l;->O:Landroidx/compose/runtime/MutableState;

    .line 101
    .line 102
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v0
.end method
