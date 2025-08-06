.class public final Ly01/u;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/kuikly/core/views/p;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic D:F

.field public final synthetic E:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic m:Ly01/n;


# direct methods
.method public constructor <init>(Ly01/n;Lkotlin/jvm/internal/Ref$FloatRef;FLkotlin/jvm/internal/Ref$FloatRef;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly01/u;->m:Ly01/n;

    .line 2
    .line 3
    iput-object p2, p0, Ly01/u;->C:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 4
    .line 5
    iput p3, p0, Ly01/u;->D:F

    .line 6
    .line 7
    iput-object p4, p0, Ly01/u;->E:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 8
    .line 9
    iput p5, p0, Ly01/u;->F:I

    .line 10
    .line 11
    iput p6, p0, Ly01/u;->G:I

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/p;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    check-cast p3, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/p;->b()V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/views/p;->j(F)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Ly01/u;->m:Ly01/n;

    .line 21
    .line 22
    invoke-static {p2}, Ly01/n;->R2(Ly01/n;)Ly01/x;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Ly01/x;->H3()F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 p3, 0x2

    .line 31
    int-to-float p3, p3

    .line 32
    div-float/2addr p2, p3

    .line 33
    iget-object v0, p0, Ly01/u;->m:Ly01/n;

    .line 34
    .line 35
    invoke-static {v0}, Ly01/n;->R2(Ly01/n;)Ly01/x;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ly01/x;->G3()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    div-float/2addr v0, p3

    .line 44
    invoke-virtual {p1, p2, v0}, Lcom/tencent/kuikly/core/views/p;->k(FF)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Ly01/u;->C:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 48
    .line 49
    iget v0, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 50
    .line 51
    iget v1, p0, Ly01/u;->D:F

    .line 52
    .line 53
    const v2, 0x40c90fdb

    .line 54
    .line 55
    .line 56
    mul-float/2addr v1, v2

    .line 57
    add-float v5, v1, v0

    .line 58
    .line 59
    iput v5, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 60
    .line 61
    iget-object p2, p0, Ly01/u;->m:Ly01/n;

    .line 62
    .line 63
    iget-object v0, p0, Ly01/u;->E:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 64
    .line 65
    iget v4, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 66
    .line 67
    invoke-static {p2}, Ly01/n;->R2(Ly01/n;)Ly01/x;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Ly01/x;->H3()F

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    div-float/2addr p2, p3

    .line 76
    iget-object v0, p0, Ly01/u;->m:Ly01/n;

    .line 77
    .line 78
    invoke-static {v0}, Ly01/n;->R2(Ly01/n;)Ly01/x;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ly01/x;->G3()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    div-float p3, v0, p3

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 89
    .line 90
    iget-object v1, p0, Ly01/u;->m:Ly01/n;

    .line 91
    .line 92
    iget-object v1, v1, Ly01/n;->v:[Ljava/lang/Long;

    .line 93
    .line 94
    iget v2, p0, Ly01/u;->F:I

    .line 95
    .line 96
    iget v3, p0, Ly01/u;->G:I

    .line 97
    .line 98
    rem-int/2addr v2, v3

    .line 99
    aget-object v1, v1, v2

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/p;->f(Lcom/tencent/kuikly/core/base/h;)V

    .line 109
    .line 110
    .line 111
    const/high16 v3, 0x42c80000    # 100.0f

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    move-object v0, p1

    .line 115
    move v1, p2

    .line 116
    move v2, p3

    .line 117
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/kuikly/core/views/p;->a(FFFFFZ)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2, p3}, Lcom/tencent/kuikly/core/views/p;->i(FF)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/p;->e()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/p;->c()V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Ly01/u;->E:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 130
    .line 131
    iget-object p2, p0, Ly01/u;->C:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 132
    .line 133
    iget p2, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 134
    .line 135
    iput p2, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 136
    .line 137
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method
