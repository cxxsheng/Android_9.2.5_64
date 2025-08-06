.class public final Lqx0/iq;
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


# static fields
.field public static final m:Lqx0/iq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqx0/iq;

    .line 2
    .line 3
    invoke-direct {v0}, Lqx0/iq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqx0/iq;->m:Lqx0/iq;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->R1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x41800000    # 16.0f

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 14
    .line 15
    .line 16
    const/high16 v1, 0x41200000    # 10.0f

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->i2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 19
    .line 20
    .line 21
    const/high16 v1, 0x42780000    # 62.0f

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 24
    .line 25
    .line 26
    const/high16 v1, 0x41000000    # 8.0f

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->a3()Lcom/tencent/kuikly/core/base/m;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->m3()Lcom/tencent/kuikly/core/base/m;

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->isNightMode()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x1

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x2

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/kuikly/core/base/Direction;->TO_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 56
    .line 57
    new-array v4, v4, [Lcom/tencent/kuikly/core/base/j;

    .line 58
    .line 59
    new-instance v5, Lcom/tencent/kuikly/core/base/j;

    .line 60
    .line 61
    new-instance v6, Lcom/tencent/kuikly/core/base/h;

    .line 62
    .line 63
    const-wide/32 v7, 0x222034

    .line 64
    .line 65
    .line 66
    invoke-direct {v6, v7, v8, v0}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v5, v6, v0}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 70
    .line 71
    .line 72
    aput-object v5, v4, v3

    .line 73
    .line 74
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 75
    .line 76
    new-instance v5, Lcom/tencent/kuikly/core/base/h;

    .line 77
    .line 78
    const-wide/32 v6, 0x19191f

    .line 79
    .line 80
    .line 81
    invoke-direct {v5, v6, v7, v0}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v3, v5, v0}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 85
    .line 86
    .line 87
    aput-object v3, v4, v2

    .line 88
    .line 89
    invoke-virtual {p1, v1, v4}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    sget-object v1, Lcom/tencent/kuikly/core/base/Direction;->TO_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 94
    .line 95
    new-array v4, v4, [Lcom/tencent/kuikly/core/base/j;

    .line 96
    .line 97
    new-instance v5, Lcom/tencent/kuikly/core/base/j;

    .line 98
    .line 99
    new-instance v6, Lcom/tencent/kuikly/core/base/h;

    .line 100
    .line 101
    const-wide/32 v7, 0xf8f3ff

    .line 102
    .line 103
    .line 104
    invoke-direct {v6, v7, v8, v0}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v5, v6, v0}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 108
    .line 109
    .line 110
    aput-object v5, v4, v3

    .line 111
    .line 112
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 113
    .line 114
    new-instance v5, Lcom/tencent/kuikly/core/base/h;

    .line 115
    .line 116
    const-wide/32 v6, 0xfdfaff

    .line 117
    .line 118
    .line 119
    invoke-direct {v5, v6, v7, v0}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v3, v5, v0}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 123
    .line 124
    .line 125
    aput-object v3, v4, v2

    .line 126
    .line 127
    invoke-virtual {p1, v1, v4}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 128
    .line 129
    .line 130
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method
