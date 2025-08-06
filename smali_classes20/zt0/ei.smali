.class public final Lzt0/ei;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ci;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lzt0/cs;

.field public final synthetic m:Lzt0/te;


# direct methods
.method public constructor <init>(Lzt0/te;Lzt0/cs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/ei;->m:Lzt0/te;

    .line 2
    .line 3
    iput-object p2, p0, Lzt0/ei;->C:Lzt0/cs;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/views/ci;

    .line 6
    .line 7
    sget-object v2, Lzt0/rw;->a:Lzt0/rw;

    .line 8
    .line 9
    invoke-virtual {v2}, Lzt0/rw;->e()Lcom/tencent/kuikly/core/base/h;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 14
    .line 15
    .line 16
    const/high16 v2, 0x41600000    # 14.0f

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-static {v1, v2, v3, v4, v3}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/ci;->e3()Lcom/tencent/kuikly/core/views/ci;

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lzt0/ei;->m:Lzt0/te;

    .line 27
    .line 28
    iget v5, v2, Lzt0/te;->b:I

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    if-eq v5, v6, :cond_3

    .line 32
    .line 33
    if-eq v5, v4, :cond_2

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    if-eq v5, v4, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    if-eq v5, v2, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    if-eq v5, v2, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string/jumbo v2, "QQ\u5b89\u5168\u4e2d\u5fc3"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v2, v2, Lzt0/te;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget-object v7, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 59
    .line 60
    new-instance v10, Lzt0/eh;

    .line 61
    .line 62
    iget-object v2, v0, Lzt0/ei;->C:Lzt0/cs;

    .line 63
    .line 64
    invoke-direct {v10, v1, v2, v3}, Lzt0/eh;-><init>(Lcom/tencent/kuikly/core/views/ci;Lzt0/cs;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v11, 0x3

    .line 70
    const/4 v12, 0x0

    .line 71
    invoke-static/range {v7 .. v12}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    sget-object v13, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 76
    .line 77
    new-instance v2, Lzt0/eg;

    .line 78
    .line 79
    iget-object v4, v0, Lzt0/ei;->C:Lzt0/cs;

    .line 80
    .line 81
    invoke-direct {v2, v4, v1, v3}, Lzt0/eg;-><init>(Lzt0/cs;Lcom/tencent/kuikly/core/views/ci;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v17, 0x3

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    move-object/from16 v16, v2

    .line 91
    .line 92
    invoke-static/range {v13 .. v18}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 93
    .line 94
    .line 95
    :goto_0
    const/high16 v2, 0x41400000    # 12.0f

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/Attr;->v1()Lcom/tencent/kuikly/core/base/Attr;

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lzt0/ei;->C:Lzt0/cs;

    .line 104
    .line 105
    invoke-static {v2}, Lzt0/cs;->T2(Lzt0/cs;)F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const/16 v3, 0x9e

    .line 110
    .line 111
    int-to-float v3, v3

    .line 112
    sub-float/2addr v2, v3

    .line 113
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->o2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v6}, Lcom/tencent/kuikly/core/views/ci;->s3(I)Lcom/tencent/kuikly/core/views/ci;

    .line 117
    .line 118
    .line 119
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v1
.end method
