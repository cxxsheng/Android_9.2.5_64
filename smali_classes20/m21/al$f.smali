.class public final Lm21/al$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm21/al;->b(Ls21/b;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic C:Ls21/b;

.field public final synthetic m:Lg21/aj;


# direct methods
.method public constructor <init>(Lg21/aj;Ls21/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm21/al$f;->m:Lg21/aj;

    .line 2
    .line 3
    iput-object p2, p0, Lm21/al$f;->C:Ls21/b;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lm21/al$f;->m:Lg21/aj;

    .line 2
    .line 3
    iget-object v0, v0, Lg21/aj;->t:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lm21/al$f;->C:Ls21/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Ls21/b;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lm21/al$f;->m:Lg21/aj;

    .line 19
    .line 20
    iget-object v1, p0, Lm21/al$f;->C:Ls21/b;

    .line 21
    .line 22
    iget-object v1, v1, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->h()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lg21/aj;->u(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lm21/al$f;->C:Ls21/b;

    .line 33
    .line 34
    iget-object v0, v0, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->h()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v8, Lcom/tencent/qq/ntkernel/flash_transfer/ic;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/16 v6, 0xf

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    move-object v1, v8

    .line 50
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qq/ntkernel/flash_transfer/ic;-><init>(Ljava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ic;->f(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    invoke-virtual {v8, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ic;->h(I)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-virtual {v8, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ic;->e(Z)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 65
    .line 66
    const-string/jumbo v2, "requestCancelShareAndDeleteRecord fileSetId:"

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v8}, Lcom/tencent/qq/ntkernel/flash_transfer/ic;->b()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string/jumbo v3, "QQFTRepo"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v2, Li21/i;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-direct {v2, v3, v0, v8}, Li21/i;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/ic;)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-virtual {v1, v0, v8, v2}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->n0(ILcom/tencent/qq/ntkernel/flash_transfer/ic;Lcom/tencent/qq/ntkernel/flash_transfer/gq;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v0
.end method
