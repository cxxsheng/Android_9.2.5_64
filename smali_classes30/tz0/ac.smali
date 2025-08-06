.class public final Ltz0/ac;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ltz0/ba;


# direct methods
.method public constructor <init>(Ltz0/ba;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltz0/ac;->m:Ltz0/ba;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    const/high16 v0, 0x42200000    # 40.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x41000000    # 8.0f

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x42e00000    # 112.0f

    .line 22
    .line 23
    sub-float/2addr v0, v1

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 25
    .line 26
    .line 27
    const/high16 v0, 0x40800000    # 4.0f

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->a3()Lcom/tencent/kuikly/core/base/m;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ltz0/ac;->m:Ltz0/ba;

    .line 36
    .line 37
    invoke-virtual {v0}, Ltz0/ba;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x2

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 50
    .line 51
    new-array v5, v5, [Lcom/tencent/kuikly/core/base/j;

    .line 52
    .line 53
    new-instance v6, Lcom/tencent/kuikly/core/base/j;

    .line 54
    .line 55
    new-instance v7, Lcom/tencent/kuikly/core/base/h;

    .line 56
    .line 57
    const-string/jumbo v8, "qecommerce_color_btn_gradient01_normal"

    .line 58
    .line 59
    .line 60
    invoke-direct {v7, v8}, Lcom/tencent/kuikly/core/base/h;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v6, v7, v4}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 64
    .line 65
    .line 66
    aput-object v6, v5, v3

    .line 67
    .line 68
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 69
    .line 70
    new-instance v4, Lcom/tencent/kuikly/core/base/h;

    .line 71
    .line 72
    const-string/jumbo v6, "qecommerce_color_btn_gradient02_normal"

    .line 73
    .line 74
    .line 75
    invoke-direct {v4, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v3, v4, v2}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 79
    .line 80
    .line 81
    aput-object v3, v5, v1

    .line 82
    .line 83
    invoke-virtual {p1, v0, v5}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 88
    .line 89
    new-array v5, v5, [Lcom/tencent/kuikly/core/base/j;

    .line 90
    .line 91
    new-instance v6, Lcom/tencent/kuikly/core/base/j;

    .line 92
    .line 93
    new-instance v7, Lcom/tencent/kuikly/core/base/h;

    .line 94
    .line 95
    const-string/jumbo v8, "qecommerce_skin_color_btn_gradient01_disable"

    .line 96
    .line 97
    .line 98
    invoke-direct {v7, v8}, Lcom/tencent/kuikly/core/base/h;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v6, v7, v4}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 102
    .line 103
    .line 104
    aput-object v6, v5, v3

    .line 105
    .line 106
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 107
    .line 108
    new-instance v4, Lcom/tencent/kuikly/core/base/h;

    .line 109
    .line 110
    const-string/jumbo v6, "qecommerce_skin_color_btn_gradient02_disable"

    .line 111
    .line 112
    .line 113
    invoke-direct {v4, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v3, v4, v2}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 117
    .line 118
    .line 119
    aput-object v3, v5, v1

    .line 120
    .line 121
    invoke-virtual {p1, v0, v5}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 122
    .line 123
    .line 124
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
