.class public final Lh41/e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lh41/n;


# direct methods
.method public constructor <init>(Lh41/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh41/e;->m:Lh41/n;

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
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/m;

    .line 2
    .line 3
    iget-object v0, p0, Lh41/e;->m:Lh41/n;

    .line 4
    .line 5
    iget-object v0, v0, Lh41/n;->u:Lh41/o;

    .line 6
    .line 7
    invoke-virtual {v0}, Lh41/o;->G3()Lh41/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lh41/c;->EXPLAINING:Lh41/c;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/high16 v3, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x0

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 22
    .line 23
    const-wide v7, 0x802f2f2fL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v7, v8}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 35
    .line 36
    new-array v1, v5, [Lcom/tencent/kuikly/core/base/j;

    .line 37
    .line 38
    new-instance v5, Lcom/tencent/kuikly/core/base/j;

    .line 39
    .line 40
    new-instance v7, Lcom/tencent/kuikly/core/base/h;

    .line 41
    .line 42
    const-wide/32 v8, 0xf43379

    .line 43
    .line 44
    .line 45
    invoke-direct {v7, v8, v9}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v5, v7, v6}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 49
    .line 50
    .line 51
    aput-object v5, v1, v4

    .line 52
    .line 53
    new-instance v4, Lcom/tencent/kuikly/core/base/j;

    .line 54
    .line 55
    new-instance v5, Lcom/tencent/kuikly/core/base/h;

    .line 56
    .line 57
    const-wide/32 v7, 0xff3e55

    .line 58
    .line 59
    .line 60
    invoke-direct {v5, v7, v8}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v4, v5, v3}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 64
    .line 65
    .line 66
    aput-object v4, v1, v2

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 73
    .line 74
    new-array v1, v5, [Lcom/tencent/kuikly/core/base/j;

    .line 75
    .line 76
    new-instance v5, Lcom/tencent/kuikly/core/base/j;

    .line 77
    .line 78
    new-instance v7, Lcom/tencent/kuikly/core/base/h;

    .line 79
    .line 80
    const-wide v8, 0xfff43379L

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    invoke-direct {v7, v8, v9}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v5, v7, v6}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 89
    .line 90
    .line 91
    aput-object v5, v1, v4

    .line 92
    .line 93
    new-instance v4, Lcom/tencent/kuikly/core/base/j;

    .line 94
    .line 95
    new-instance v5, Lcom/tencent/kuikly/core/base/h;

    .line 96
    .line 97
    const-wide v7, 0xffff3e55L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-direct {v5, v7, v8}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v4, v5, v3}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 106
    .line 107
    .line 108
    aput-object v4, v1, v2

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/high16 v1, 0x41900000    # 18.0f

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->W2()Lcom/tencent/kuikly/core/base/m;

    .line 123
    .line 124
    .line 125
    new-instance v0, Lcom/tencent/kuikly/core/base/f;

    .line 126
    .line 127
    const/high16 v1, 0x40800000    # 4.0f

    .line 128
    .line 129
    invoke-direct {v0, v1, v6, v6, v1}, Lcom/tencent/kuikly/core/base/f;-><init>(FFFF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->K1(Lcom/tencent/kuikly/core/base/f;)Lcom/tencent/kuikly/core/base/Attr;

    .line 133
    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
