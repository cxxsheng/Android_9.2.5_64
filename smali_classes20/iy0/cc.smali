.class public final Liy0/cc;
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
.field public final synthetic m:Liy0/aq;


# direct methods
.method public constructor <init>(Liy0/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy0/cc;->m:Liy0/aq;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->c3()Lcom/tencent/kuikly/core/base/m;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v0, p1

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 14
    .line 15
    .line 16
    const/high16 v0, 0x43040000    # 132.0f

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Liy0/cc;->m:Liy0/aq;

    .line 22
    .line 23
    invoke-static {v0}, Liy0/aq;->R2(Liy0/aq;)Liy0/ao;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Liy0/ao;->G3()Lhy0/bc;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lhy0/bc;->i1()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-lez v0, :cond_0

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v2

    .line 46
    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    const-wide/16 v5, 0x0

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_BOTTOM:Lcom/tencent/kuikly/core/base/Direction;

    .line 55
    .line 56
    new-array v4, v4, [Lcom/tencent/kuikly/core/base/j;

    .line 57
    .line 58
    new-instance v8, Lcom/tencent/kuikly/core/base/j;

    .line 59
    .line 60
    new-instance v9, Lcom/tencent/kuikly/core/base/h;

    .line 61
    .line 62
    invoke-direct {v9, v5, v6, v7}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v8, v9, v7}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 66
    .line 67
    .line 68
    aput-object v8, v4, v2

    .line 69
    .line 70
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    .line 71
    .line 72
    new-instance v7, Lcom/tencent/kuikly/core/base/h;

    .line 73
    .line 74
    const v8, 0x3f19999a    # 0.6f

    .line 75
    .line 76
    .line 77
    invoke-direct {v7, v5, v6, v8}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v2, v7, v3}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 81
    .line 82
    .line 83
    aput-object v2, v4, v1

    .line 84
    .line 85
    invoke-virtual {p1, v0, v4}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_BOTTOM:Lcom/tencent/kuikly/core/base/Direction;

    .line 90
    .line 91
    new-array v4, v4, [Lcom/tencent/kuikly/core/base/j;

    .line 92
    .line 93
    new-instance v8, Lcom/tencent/kuikly/core/base/j;

    .line 94
    .line 95
    new-instance v9, Lcom/tencent/kuikly/core/base/h;

    .line 96
    .line 97
    invoke-direct {v9, v5, v6, v7}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v8, v9, v7}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 101
    .line 102
    .line 103
    aput-object v8, v4, v2

    .line 104
    .line 105
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    .line 106
    .line 107
    new-instance v8, Lcom/tencent/kuikly/core/base/h;

    .line 108
    .line 109
    invoke-direct {v8, v5, v6, v7}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v2, v8, v3}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 113
    .line 114
    .line 115
    aput-object v2, v4, v1

    .line 116
    .line 117
    invoke-virtual {p1, v0, v4}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
