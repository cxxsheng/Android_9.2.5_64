.class public final Lq01/az;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/BindDirectivesView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lq01/aa;


# direct methods
.method public constructor <init>(Lq01/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq01/az;->m:Lq01/aa;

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
    .locals 12

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    .line 2
    .line 3
    iget-object v0, p0, Lq01/az;->m:Lq01/aa;

    .line 4
    .line 5
    iget-object v0, v0, Lq01/aa;->u:Lp01/ai;

    .line 6
    .line 7
    invoke-virtual {v0}, Lp01/ai;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lq01/az;->m:Lq01/aa;

    .line 12
    .line 13
    invoke-virtual {v1}, Lq01/aa;->S2()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lp01/a;

    .line 22
    .line 23
    iget-object v0, v0, Lp01/a;->c:[Lkotlin/Pair;

    .line 24
    .line 25
    iget-object v1, p0, Lq01/az;->m:Lq01/aa;

    .line 26
    .line 27
    array-length v2, v0

    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    if-ge v3, v2, :cond_1

    .line 31
    .line 32
    aget-object v5, v0, v3

    .line 33
    .line 34
    add-int/lit8 v6, v4, 0x1

    .line 35
    .line 36
    invoke-virtual {v1}, Lq01/aa;->R2()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-ge v4, v7, :cond_0

    .line 41
    .line 42
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    new-instance v7, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    mul-int/lit16 v5, v5, 0x2710

    .line 64
    .line 65
    iget-object v8, v1, Lq01/aa;->u:Lp01/ai;

    .line 66
    .line 67
    invoke-virtual {v8}, Lp01/ai;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v1}, Lq01/aa;->S2()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-virtual {v8, v9}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Lp01/a;

    .line 80
    .line 81
    iget v8, v8, Lp01/a;->a:I

    .line 82
    .line 83
    div-int/2addr v5, v8

    .line 84
    int-to-double v8, v5

    .line 85
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 86
    .line 87
    div-double/2addr v8, v10

    .line 88
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 v5, 0x25

    .line 92
    .line 93
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    sget-object v7, Lq01/av;->m:Lq01/av;

    .line 101
    .line 102
    invoke-static {p1, v4, v5, v7}, Ly01/bn;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    move v4, v6

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    new-instance v0, Lq01/aw;

    .line 110
    .line 111
    iget-object v1, p0, Lq01/az;->m:Lq01/aa;

    .line 112
    .line 113
    invoke-direct {v0, v1}, Lq01/aw;-><init>(Lq01/aa;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lq01/ay;

    .line 117
    .line 118
    iget-object v2, p0, Lq01/az;->m:Lq01/aa;

    .line 119
    .line 120
    invoke-direct {v1, v2}, Lq01/ay;-><init>(Lq01/aa;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method
