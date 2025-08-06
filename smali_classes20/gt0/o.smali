.class public final Lgt0/o;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/w;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lhq3/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lit0/a;

.field public final synthetic E:Lcom/tencent/ntcompose/ui/platform/a;

.field public final synthetic m:Lct0/c;


# direct methods
.method public constructor <init>(Lct0/c;Landroidx/compose/runtime/MutableState;Lit0/a;Lcom/tencent/ntcompose/ui/platform/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/c;",
            "Landroidx/compose/runtime/MutableState<",
            "Lhq3/a;",
            ">;",
            "Lit0/a;",
            "Lcom/tencent/ntcompose/ui/platform/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgt0/o;->m:Lct0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lgt0/o;->C:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lgt0/o;->D:Lit0/a;

    .line 6
    .line 7
    iput-object p4, p0, Lgt0/o;->E:Lcom/tencent/ntcompose/ui/platform/a;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/w;

    .line 2
    .line 3
    iget-object v0, p0, Lgt0/o;->m:Lct0/c;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v1, 0x41c80000    # 25.0f

    .line 10
    .line 11
    cmpg-float v2, p1, v1

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lct0/c;->b()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sub-float p1, v1, p1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lct0/c;->e(F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lct0/c;->j:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move v5, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/high16 v1, 0x435c0000    # 220.0f

    .line 36
    .line 37
    cmpl-float v2, p1, v1

    .line 38
    .line 39
    if-ltz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lct0/c;->b()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sub-float p1, v1, p1

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lct0/c;->e(F)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lct0/c;->j:Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v0}, Lct0/c;->b()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    sub-float v1, p1, v1

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lct0/c;->e(F)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lct0/c;->j:Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move v5, v1

    .line 79
    :goto_1
    sget-object p1, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 80
    .line 81
    new-instance v9, Lgt0/n;

    .line 82
    .line 83
    iget-object v3, p0, Lgt0/o;->C:Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    iget-object v4, p0, Lgt0/o;->D:Lit0/a;

    .line 86
    .line 87
    iget-object v6, p0, Lgt0/o;->E:Lcom/tencent/ntcompose/ui/platform/a;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    move-object v2, v9

    .line 91
    invoke-direct/range {v2 .. v7}, Lgt0/n;-><init>(Landroidx/compose/runtime/MutableState;Lit0/a;FLcom/tencent/ntcompose/ui/platform/a;Lkotlin/coroutines/Continuation;)V

    .line 92
    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v10, 0x3

    .line 96
    const/4 v11, 0x0

    .line 97
    move-object v6, p1

    .line 98
    invoke-static/range {v6 .. v11}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
