.class public final Ll21/bg$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/bg;->b(Lg21/l;Landroidx/compose/runtime/Composer;I)V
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
    iput-object p1, p0, Ll21/bg$e;->m:Lg21/l;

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
    iget-object v0, p0, Ll21/bg$e;->m:Lg21/l;

    .line 2
    .line 3
    iget-object v0, v0, Lg21/l;->P0:Ll21/k;

    .line 4
    .line 5
    iget-object v0, v0, Ll21/k;->d:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ll21/bg$e;->m:Lg21/l;

    .line 13
    .line 14
    iget-object v1, v0, Lg21/l;->P0:Ll21/k;

    .line 15
    .line 16
    iget-boolean v2, v1, Ll21/k;->j:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Ll21/k;->k:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    sget-object v2, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Ll21/bg$e;->m:Lg21/l;

    .line 50
    .line 51
    iget-object v3, v3, Lg21/l;->P0:Ll21/k;

    .line 52
    .line 53
    iget-object v3, v3, Ll21/k;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v3, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->i0(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v2, v1, Ll21/k;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-boolean v3, v1, Ll21/k;->i:Z

    .line 62
    .line 63
    iget-object v1, v1, Ll21/k;->b:Ljava/util/List;

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_1
    iget-object v4, v0, Lg21/l;->P0:Ll21/k;

    .line 72
    .line 73
    iget-object v4, v4, Ll21/k;->c:Lcom/tencent/qq/ntkernel/flash_transfer/fv;

    .line 74
    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    new-instance v4, Lg21/ae;

    .line 78
    .line 79
    invoke-direct {v4}, Lg21/ae;-><init>()V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v0, v2, v3, v1, v4}, Lg21/l;->Z(Ljava/lang/String;ZLjava/util/List;Lcom/tencent/qq/ntkernel/flash_transfer/fv;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v0, p0, Ll21/bg$e;->m:Lg21/l;

    .line 86
    .line 87
    iget-object v0, v0, Lg21/l;->P0:Ll21/k;

    .line 88
    .line 89
    const-string/jumbo v1, ""

    .line 90
    .line 91
    .line 92
    iput-object v1, v0, Ll21/k;->a:Ljava/lang/String;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    iput-object v1, v0, Ll21/k;->b:Ljava/util/List;

    .line 96
    .line 97
    iput-object v1, v0, Ll21/k;->c:Lcom/tencent/qq/ntkernel/flash_transfer/fv;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    iput-boolean v2, v0, Ll21/k;->j:Z

    .line 101
    .line 102
    iput-object v1, v0, Ll21/k;->k:Ljava/util/List;

    .line 103
    .line 104
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v0
.end method
