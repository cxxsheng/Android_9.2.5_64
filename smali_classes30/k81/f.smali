.class public final Lk81/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/coroutines/b;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.vas_base.report.vip_tracker.view.BaseVipTrackerView$startMarkStayTimeIfNeed$1"
    f = "BaseVipTracker.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x176
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "count"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public I:I

.field public J:I

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Lk81/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk81/a<",
            "Lk81/g;",
            "Lk81/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk81/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk81/a<",
            "Lk81/g;",
            "Lk81/h;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lk81/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk81/f;->L:Lk81/a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lk81/f;

    .line 2
    .line 3
    iget-object v1, p0, Lk81/f;->L:Lk81/a;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lk81/f;-><init>(Lk81/a;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lk81/f;->K:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lk81/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lk81/f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lk81/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lk81/f;->J:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget v2, v0, Lk81/f;->I:I

    .line 15
    .line 16
    iget-object v4, v0, Lk81/f;->K:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lcom/tencent/kuikly/core/coroutines/b;

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lk81/f;->K:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v4, v2

    .line 39
    check-cast v4, Lcom/tencent/kuikly/core/coroutines/b;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    :cond_2
    :goto_0
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    iget-object v7, v0, Lk81/f;->L:Lk81/a;

    .line 53
    .line 54
    iget-wide v7, v7, Lk81/a;->y:J

    .line 55
    .line 56
    sub-long/2addr v5, v7

    .line 57
    const-wide/32 v7, 0xea60

    .line 58
    .line 59
    .line 60
    cmp-long v7, v5, v7

    .line 61
    .line 62
    if-lez v7, :cond_3

    .line 63
    .line 64
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    const/4 v7, 0x2

    .line 68
    shl-int/2addr v7, v2

    .line 69
    const/16 v8, 0xa

    .line 70
    .line 71
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    mul-int/lit16 v7, v7, 0x3e8

    .line 76
    .line 77
    iget-object v8, v0, Lk81/f;->L:Lk81/a;

    .line 78
    .line 79
    new-instance v9, Li81/b;

    .line 80
    .line 81
    invoke-static {v8}, Lk81/a;->S2(Lk81/a;)Lk81/g;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    iget-object v10, v10, Lk81/g;->z:Lk81/k;

    .line 86
    .line 87
    iget-object v10, v10, Lk81/k;->m:Lkotlin/Lazy;

    .line 88
    .line 89
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    const/16 v11, 0x85

    .line 100
    .line 101
    invoke-direct {v9, v11, v5, v6, v10}, Li81/b;-><init>(IJI)V

    .line 102
    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v17, 0xfe

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    invoke-static/range {v8 .. v18}, Lk81/a;->d3(Lk81/a;Li81/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    add-int/2addr v2, v3

    .line 120
    sget-object v5, Lk81/a;->C:Lk81/a$b;

    .line 121
    .line 122
    const-string/jumbo v6, "MarkStayTime "

    .line 123
    .line 124
    .line 125
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-object v8, v0, Lk81/f;->L:Lk81/a;

    .line 130
    .line 131
    invoke-static {v8}, Lk81/a;->S2(Lk81/a;)Lk81/g;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    iget-object v8, v8, Lk81/g;->z:Lk81/k;

    .line 136
    .line 137
    iget-object v8, v8, Lk81/k;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const/16 v8, 0x20

    .line 143
    .line 144
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v9, v0, Lk81/f;->L:Lk81/a;

    .line 148
    .line 149
    invoke-static {v9}, Lk81/a;->S2(Lk81/a;)Lk81/g;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    iget-object v9, v9, Lk81/g;->z:Lk81/k;

    .line 154
    .line 155
    iget-object v9, v9, Lk81/k;->b:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v5, v6}, Lk81/a$b;->a(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iput-object v4, v0, Lk81/f;->K:Ljava/lang/Object;

    .line 174
    .line 175
    iput v2, v0, Lk81/f;->I:I

    .line 176
    .line 177
    iput v3, v0, Lk81/f;->J:I

    .line 178
    .line 179
    invoke-static {v4, v7, v0}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->c(Lcom/tencent/kuikly/core/coroutines/b;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    if-ne v5, v1, :cond_2

    .line 184
    .line 185
    return-object v1
.end method
