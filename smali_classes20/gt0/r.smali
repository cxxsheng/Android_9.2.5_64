.class public final Lgt0/r;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/aq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lct0/c;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lhq3/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lcom/tencent/ntcompose/ui/platform/a;

.field public final synthetic m:Lit0/a;


# direct methods
.method public constructor <init>(Lit0/a;Lct0/c;Landroidx/compose/runtime/MutableState;Lcom/tencent/ntcompose/ui/platform/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit0/a;",
            "Lct0/c;",
            "Landroidx/compose/runtime/MutableState<",
            "Lhq3/a;",
            ">;",
            "Lcom/tencent/ntcompose/ui/platform/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgt0/r;->m:Lit0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lgt0/r;->C:Lct0/c;

    .line 4
    .line 5
    iput-object p3, p0, Lgt0/r;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lgt0/r;->E:Lcom/tencent/ntcompose/ui/platform/a;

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
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/aq;

    .line 2
    .line 3
    iget-object v0, p0, Lgt0/r;->m:Lit0/a;

    .line 4
    .line 5
    iget-object v1, p0, Lgt0/r;->C:Lct0/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lit0/a;->w()Ljt0/h;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/aq;->d()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    cmpl-float v3, v3, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v3, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    iget-object v2, v2, Ljt0/h;->a:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    xor-int/2addr v3, v6

    .line 28
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/aq;->d()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/high16 v3, 0x3f800000    # 1.0f

    .line 40
    .line 41
    cmpg-float v2, v2, v3

    .line 42
    .line 43
    if-gez v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lit0/a;->x()Ljt0/q;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v1}, Ljt0/q;->f(Lct0/c;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0}, Lit0/a;->q()Ljt0/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object p1, v0, Ljt0/b;->d:Lcom/tencent/kuikly/core/views/aq;

    .line 58
    .line 59
    :goto_1
    iget-object v0, p0, Lgt0/r;->D:Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lhq3/a;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-static {v0}, Lhq3/d;->a(Lhq3/a;)Lgq3/c;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Lgq3/c;->a()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v0, v4

    .line 81
    :goto_2
    iget-object v1, p0, Lgt0/r;->m:Lit0/a;

    .line 82
    .line 83
    invoke-virtual {v1}, Lit0/a;->q()Ljt0/b;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p0, Lgt0/r;->E:Lcom/tencent/ntcompose/ui/platform/a;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/ntcompose/ui/platform/a;->e()F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    cmpg-float v3, v0, v4

    .line 97
    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    move v5, v6

    .line 101
    :cond_3
    if-eqz v5, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    sub-float/2addr v2, v0

    .line 105
    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/aq;->d()F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    sub-float/2addr v2, v0

    .line 114
    const/high16 v0, 0x41800000    # 16.0f

    .line 115
    .line 116
    add-float/2addr v2, v0

    .line 117
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    neg-float v0, v0

    .line 122
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/aq;->c()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/aq;->a()Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v1, v0, v2, p1}, Ljt0/b;->b(FLjava/lang/Integer;Lcom/tencent/kuikly/core/base/TimingFuncType;)V

    .line 135
    .line 136
    .line 137
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method
