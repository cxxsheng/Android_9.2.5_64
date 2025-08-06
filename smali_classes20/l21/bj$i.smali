.class public final Ll21/bj$i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/bj;->j(Lg21/l;Landroidx/compose/runtime/Composer;I)V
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
    iput-object p1, p0, Ll21/bj$i;->m:Lg21/l;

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
    .locals 6

    .line 1
    iget-object v0, p0, Ll21/bj$i;->m:Lg21/l;

    .line 2
    .line 3
    iget-object v0, v0, Lg21/l;->P:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ll21/bj$i;->m:Lg21/l;

    .line 11
    .line 12
    iget-object v0, v0, Lg21/l;->N:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ll21/bj$i;->m:Lg21/l;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-virtual {v0, v1}, Lg21/l;->F(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sget-object v1, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Ll21/bj$i;->m:Lg21/l;

    .line 31
    .line 32
    iget-object v2, v2, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->h()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    :cond_0
    const-string/jumbo v2, ""

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v3, Lcom/tencent/qq/ntkernel/flash_transfer/be;

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct {v3, v5, v5, v4, v5}, Lcom/tencent/qq/ntkernel/flash_transfer/be;-><init>(Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/be;->d(Ljava/lang/Boolean;)V

    .line 61
    .line 62
    .line 63
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    new-instance v4, Ll21/bk;

    .line 66
    .line 67
    iget-object v5, p0, Ll21/bj$i;->m:Lg21/l;

    .line 68
    .line 69
    invoke-direct {v4, v5, v0}, Ll21/bk;-><init>(Lg21/l;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->g0(Ljava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/be;Lcom/tencent/qq/ntkernel/flash_transfer/fv;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0
.end method
