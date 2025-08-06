.class public final Ldv0/y;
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
.field public final synthetic m:Ldv0/ay;


# direct methods
.method public constructor <init>(Ldv0/ay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldv0/y;->m:Ldv0/ay;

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
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->j()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x42000000    # 32.0f

    .line 20
    .line 21
    add-float/2addr v1, v2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->isNightMode()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x2

    .line 38
    const/high16 v4, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_BOTTOM:Lcom/tencent/kuikly/core/base/Direction;

    .line 44
    .line 45
    new-array v3, v3, [Lcom/tencent/kuikly/core/base/j;

    .line 46
    .line 47
    new-instance v6, Lcom/tencent/kuikly/core/base/j;

    .line 48
    .line 49
    new-instance v7, Lcom/tencent/kuikly/core/base/h;

    .line 50
    .line 51
    iget-object v8, p0, Ldv0/y;->m:Ldv0/ay;

    .line 52
    .line 53
    invoke-static {v8}, Ldv0/ay;->R2(Ldv0/ay;)Ldv0/u;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    iget-object v9, v8, Ldv0/u;->z:Lkotlin/properties/ReadWriteProperty;

    .line 58
    .line 59
    sget-object v10, Ldv0/u;->F:[Lkotlin/reflect/KProperty;

    .line 60
    .line 61
    aget-object v10, v10, v5

    .line 62
    .line 63
    invoke-interface {v9, v8, v10}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    const/16 v9, 0xff

    .line 74
    .line 75
    invoke-direct {v7, v9, v9, v9, v8}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v6, v7, v2}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 79
    .line 80
    .line 81
    aput-object v6, v3, v5

    .line 82
    .line 83
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    .line 84
    .line 85
    new-instance v5, Lcom/tencent/kuikly/core/base/h;

    .line 86
    .line 87
    invoke-direct {v5, v9, v9, v9, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v2, v5, v4}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 91
    .line 92
    .line 93
    aput-object v2, v3, v1

    .line 94
    .line 95
    invoke-virtual {p1, v0, v3}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_BOTTOM:Lcom/tencent/kuikly/core/base/Direction;

    .line 100
    .line 101
    new-array v3, v3, [Lcom/tencent/kuikly/core/base/j;

    .line 102
    .line 103
    new-instance v6, Lcom/tencent/kuikly/core/base/j;

    .line 104
    .line 105
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 106
    .line 107
    invoke-virtual {v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a()Lcom/tencent/kuikly/core/base/h;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-direct {v6, v8, v2}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 112
    .line 113
    .line 114
    aput-object v6, v3, v5

    .line 115
    .line 116
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    .line 117
    .line 118
    invoke-virtual {v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a()Lcom/tencent/kuikly/core/base/h;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-direct {v2, v5, v4}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 123
    .line 124
    .line 125
    aput-object v2, v3, v1

    .line 126
    .line 127
    invoke-virtual {p1, v0, v3}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 128
    .line 129
    .line 130
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method
