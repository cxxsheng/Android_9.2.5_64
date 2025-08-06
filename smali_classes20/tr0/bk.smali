.class public final Ltr0/bk;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lgs0/bx;

.field public final synthetic D:Ltr0/an;

.field public final synthetic m:Lzr0/h;


# direct methods
.method public constructor <init>(Lzr0/h;Lgs0/bx;Ltr0/an;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltr0/bk;->m:Lzr0/h;

    .line 2
    .line 3
    iput-object p2, p0, Ltr0/bk;->C:Lgs0/bx;

    .line 4
    .line 5
    iput-object p3, p0, Ltr0/bk;->D:Ltr0/an;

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
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Ltr0/bk;->m:Lzr0/h;

    .line 8
    .line 9
    iput p1, v0, Lzr0/h;->b:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    cmpg-float v1, p1, v1

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v3

    .line 21
    :goto_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lzr0/h;->a()Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/cp;->PAUSE:Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 28
    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Ltr0/bk;->m:Lzr0/h;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lzr0/h;->b(Lcom/tencent/hippykotlin/demo/pages/base/cp;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Ltr0/bk;->C:Lgs0/bx;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/event/b;->Z0()Lcom/tencent/kuikly/core/pager/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Ltr0/bk;->D:Ltr0/an;

    .line 54
    .line 55
    iget-boolean v0, v0, Ltr0/an;->H:Z

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Ltr0/bk;->D:Ltr0/an;

    .line 60
    .line 61
    invoke-static {v0}, Ltr0/an;->T2(Ltr0/an;)Ltr0/eh;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ltr0/eh;->I3()Ltr0/ek;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Ltr0/ek;->n:[Lkotlin/reflect/KProperty;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ltr0/ek;->h(Z)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    float-to-double v0, p1

    .line 75
    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmpl-double p1, v0, v3

    .line 81
    .line 82
    if-lez p1, :cond_6

    .line 83
    .line 84
    iget-object p1, p0, Ltr0/bk;->D:Ltr0/an;

    .line 85
    .line 86
    invoke-static {p1}, Ltr0/an;->T2(Ltr0/an;)Ltr0/eh;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ltr0/eh;->I3()Ltr0/ek;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, p0, Ltr0/bk;->m:Lzr0/h;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object p1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    instance-of v3, v1, Ltr0/al;

    .line 106
    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    check-cast v1, Ltr0/al;

    .line 110
    .line 111
    iget-boolean v1, v1, Ltr0/al;->g0:Z

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    iget-boolean v1, v0, Lzr0/h;->f:Z

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    iput-boolean v2, v0, Lzr0/h;->f:Z

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v1, Ltr0/en;

    .line 128
    .line 129
    invoke-direct {v1, v0}, Ltr0/en;-><init>(Lzr0/h;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, v1}, Lcom/tencent/kuikly/core/pager/b;->f0(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
