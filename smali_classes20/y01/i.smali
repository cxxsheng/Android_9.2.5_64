.class public final Ly01/i;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lcom/tencent/kuikly/core/base/k;",
        "Lcom/tencent/kuikly/core/base/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final u:[Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Float;[Ljava/lang/String;)V
    .locals 0
    .param p1    # [Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly01/i;->u:[Ljava/lang/Float;

    .line 5
    .line 6
    iput-object p2, p0, Ly01/i;->v:[Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ly01/i$a;->m:Ly01/i$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QQECKTVChartView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final M2()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->M2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly01/i;->u:[Ljava/lang/Float;

    .line 5
    .line 6
    iget-object v1, p0, Ly01/i;->v:[Ljava/lang/String;

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 14
    .line 15
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 16
    .line 17
    .line 18
    array-length v4, v0

    .line 19
    const/4 v5, 0x0

    .line 20
    move v6, v5

    .line 21
    :goto_0
    if-ge v6, v4, :cond_0

    .line 22
    .line 23
    aget-object v7, v0, v6

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v3, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v6, v6, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    const-string/jumbo v0, "values"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0, v3}, Lzs0/k;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/b;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    array-length v3, v1

    .line 49
    move v4, v5

    .line 50
    :goto_1
    if-ge v4, v3, :cond_1

    .line 51
    .line 52
    aget-object v6, v1, v4

    .line 53
    .line 54
    invoke-virtual {v0, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 55
    .line 56
    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    const-string/jumbo v3, "xlabels"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3, v0}, Lzs0/k;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/b;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    array-length v3, v1

    .line 70
    const/4 v4, 0x4

    .line 71
    if-le v3, v4, :cond_2

    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 78
    .line 79
    .line 80
    array-length v3, v1

    .line 81
    div-int/lit8 v3, v3, 0x3

    .line 82
    .line 83
    aget-object v3, v1, v3

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 86
    .line 87
    .line 88
    array-length v3, v1

    .line 89
    mul-int/lit8 v3, v3, 0x2

    .line 90
    .line 91
    div-int/lit8 v3, v3, 0x3

    .line 92
    .line 93
    aget-object v3, v1, v3

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->last([Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    array-length v3, v1

    .line 107
    :goto_2
    if-ge v5, v3, :cond_3

    .line 108
    .line 109
    aget-object v4, v1, v5

    .line 110
    .line 111
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 112
    .line 113
    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    const-string/jumbo v1, "xlabelForShow"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->p1()Lcom/tencent/kuikly/core/base/RenderView;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const-string/jumbo v4, "drawChartWithConfig"

    .line 136
    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x4

    .line 140
    const/4 v8, 0x0

    .line 141
    invoke-static/range {v3 .. v8}, Lcom/tencent/kuikly/core/base/RenderView;->b(Lcom/tencent/kuikly/core/base/RenderView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-void
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/base/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/base/k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/base/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/base/l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
