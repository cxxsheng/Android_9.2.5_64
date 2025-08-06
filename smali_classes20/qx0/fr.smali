.class public final Lqx0/fr;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/compose/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lqx0/fx;


# direct methods
.method public constructor <init>(Lqx0/fx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqx0/fr;->m:Lqx0/fx;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/compose/a;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->R1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x40800000    # 4.0f

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lqx0/fr;->m:Lqx0/fx;

    .line 14
    .line 15
    iget-object v2, v1, Lqx0/fx;->u:Lkotlin/properties/ReadWriteProperty;

    .line 16
    .line 17
    sget-object v3, Lqx0/fx;->v:[Lkotlin/reflect/KProperty;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aget-object v3, v3, v4

    .line 21
    .line 22
    invoke-interface {v2, v1, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/kuikly/core/base/Direction;->TO_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 38
    .line 39
    new-array v5, v5, [Lcom/tencent/kuikly/core/base/j;

    .line 40
    .line 41
    new-instance v6, Lcom/tencent/kuikly/core/base/j;

    .line 42
    .line 43
    new-instance v7, Lcom/tencent/kuikly/core/base/h;

    .line 44
    .line 45
    const-wide/32 v8, 0xb557ff

    .line 46
    .line 47
    .line 48
    invoke-direct {v7, v8, v9, v0}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v6, v7, v3}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 52
    .line 53
    .line 54
    aput-object v6, v5, v4

    .line 55
    .line 56
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 57
    .line 58
    new-instance v4, Lcom/tencent/kuikly/core/base/h;

    .line 59
    .line 60
    const-wide/32 v6, 0x6f57ff

    .line 61
    .line 62
    .line 63
    invoke-direct {v4, v6, v7, v0}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v3, v4, v0}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 67
    .line 68
    .line 69
    aput-object v3, v5, v2

    .line 70
    .line 71
    invoke-virtual {p1, v1, v5}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    sget-object v1, Lcom/tencent/kuikly/core/base/Direction;->TO_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 76
    .line 77
    new-array v5, v5, [Lcom/tencent/kuikly/core/base/j;

    .line 78
    .line 79
    new-instance v6, Lcom/tencent/kuikly/core/base/j;

    .line 80
    .line 81
    new-instance v7, Lcom/tencent/kuikly/core/base/h;

    .line 82
    .line 83
    const v8, 0x3f19999a    # 0.6f

    .line 84
    .line 85
    .line 86
    const-wide/32 v9, 0xffffff

    .line 87
    .line 88
    .line 89
    invoke-direct {v7, v9, v10, v8}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v6, v7, v3}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 93
    .line 94
    .line 95
    aput-object v6, v5, v4

    .line 96
    .line 97
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 98
    .line 99
    new-instance v4, Lcom/tencent/kuikly/core/base/h;

    .line 100
    .line 101
    const v6, 0x3ecccccd    # 0.4f

    .line 102
    .line 103
    .line 104
    invoke-direct {v4, v9, v10, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v3, v4, v0}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 108
    .line 109
    .line 110
    aput-object v3, v5, v2

    .line 111
    .line 112
    invoke-virtual {p1, v1, v5}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 113
    .line 114
    .line 115
    :goto_0
    new-instance v0, Lqx0/fq;

    .line 116
    .line 117
    iget-object v1, p0, Lqx0/fr;->m:Lqx0/fx;

    .line 118
    .line 119
    invoke-direct {v0, v1}, Lqx0/fq;-><init>(Lqx0/fx;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/compose/a;->P3(Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
