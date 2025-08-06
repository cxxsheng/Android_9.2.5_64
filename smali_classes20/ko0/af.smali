.class public final Lko0/af;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

.field public final synthetic D:F

.field public final synthetic m:Ldp0/aa$a;


# direct methods
.method public constructor <init>(Ldp0/aa$a;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lko0/af;->m:Ldp0/aa$a;

    .line 2
    .line 3
    iput-object p2, p0, Lko0/af;->C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    iput p3, p0, Lko0/af;->D:F

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lko0/af;->m:Ldp0/aa$a;

    .line 2
    .line 3
    iget v1, v0, Ldp0/aa$a;->f:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    cmpl-float v2, v1, v2

    .line 7
    .line 8
    if-lez v2, :cond_3

    .line 9
    .line 10
    iget-boolean v0, v0, Ldp0/aa$a;->e:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lko0/af;->C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/lazy/e;->j()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/high16 v2, 0x40a00000    # 5.0f

    .line 21
    .line 22
    sub-float/2addr v0, v2

    .line 23
    cmpl-float v0, v1, v0

    .line 24
    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 31
    :goto_1
    iget-object v1, p0, Lko0/af;->m:Ldp0/aa$a;

    .line 32
    .line 33
    iget-object v1, v1, Ldp0/aa$a;->k:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lko0/af;->m:Ldp0/aa$a;

    .line 50
    .line 51
    iget v0, v0, Ldp0/aa$a;->f:F

    .line 52
    .line 53
    iget-object v1, p0, Lko0/af;->C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/ntcompose/foundation/lazy/e;->j()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget v2, p0, Lko0/af;->D:F

    .line 60
    .line 61
    sub-float/2addr v1, v2

    .line 62
    const/high16 v2, 0x425c0000    # 55.0f

    .line 63
    .line 64
    sub-float/2addr v1, v2

    .line 65
    cmpg-float v0, v0, v1

    .line 66
    .line 67
    if-gez v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lko0/af;->m:Ldp0/aa$a;

    .line 70
    .line 71
    iget-object v0, v0, Ldp0/aa$a;->k:Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget-object v1, p0, Lko0/af;->m:Ldp0/aa$a;

    .line 80
    .line 81
    iget-object v1, v1, Ldp0/aa$a;->k:Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lko0/af;->m:Ldp0/aa$a;

    .line 98
    .line 99
    iget-object v0, v0, Ldp0/aa$a;->k:Landroidx/compose/runtime/MutableState;

    .line 100
    .line 101
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v0
.end method
