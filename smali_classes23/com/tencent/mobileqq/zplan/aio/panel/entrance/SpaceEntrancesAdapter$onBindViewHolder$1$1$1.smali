.class final Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter;->w0(Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.zplan.aio.panel.entrance.SpaceEntrancesAdapter$onBindViewHolder$1$1$1"
    f = "SpaceEntrancesAdapter.kt"
    i = {
        0x2
    }
    l = {
        0x62,
        0x63,
        0x67,
        0x68,
        0x69
    }
    m = "invokeSuspend"
    n = {
        "fadeOutJob"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $it:Landroid/view/View;

.field final synthetic $item:Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance;

.field final synthetic $this_apply:Ljm3/bp;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter;


# direct methods
.method constructor <init>(Ljm3/bp;Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter;Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance;Landroid/view/View;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljm3/bp;",
            "Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter;",
            "Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance;",
            "Landroid/view/View;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;->$this_apply:Ljm3/bp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;->$item:Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;->$it:Landroid/view/View;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;->$this_apply:Ljm3/bp;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;->$item:Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;->$it:Landroid/view/View;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;-><init>(Ljm3/bp;Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter;Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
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
    iget v2, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x5

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    if-eqz v2, :cond_5

    .line 16
    .line 17
    if-eq v2, v8, :cond_4

    .line 18
    .line 19
    if-eq v2, v7, :cond_3

    .line 20
    .line 21
    if-eq v2, v6, :cond_2

    .line 22
    .line 23
    if-eq v2, v5, :cond_1

    .line 24
    .line 25
    if-ne v2, v4, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput v8, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;->label:I

    .line 66
    .line 67
    const-wide/16 v9, 0x29

    .line 68
    .line 69
    invoke-static {v9, v10, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-ne v2, v1, :cond_6

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_6
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;->$this_apply:Ljm3/bp;

    .line 77
    .line 78
    iget-object v2, v2, Ljm3/bp;->b:Lcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground;->a()Lkotlinx/coroutines/Job;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_7

    .line 85
    .line 86
    iput v7, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;->label:I

    .line 87
    .line 88
    invoke-interface {v2, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-ne v2, v1, :cond_7

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_7
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter;->o0(Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter;)Lkotlinx/coroutines/CoroutineScope;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    const-string/jumbo v10, "zplan_SpaceEntrancesAdapter_\u6d88\u9690\u52a8\u753b"

    .line 102
    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    new-instance v14, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1$fadeOutJob$1;

    .line 111
    .line 112
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;->$this_apply:Ljm3/bp;

    .line 113
    .line 114
    invoke-direct {v14, v2, v3}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1$fadeOutJob$1;-><init>(Ljm3/bp;Lkotlin/coroutines/Continuation;)V

    .line 115
    .line 116
    .line 117
    const/4 v15, 0x6

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    invoke-static/range {v9 .. v16}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->a()Lkotlinx/coroutines/Job;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v8, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;->$item:Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance;

    .line 135
    .line 136
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance;->b()Lkotlin/jvm/functions/Function3;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    iget-object v9, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter;

    .line 141
    .line 142
    invoke-static {v9}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter;->o0(Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter;)Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    iget-object v10, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;->$it:Landroid/view/View;

    .line 147
    .line 148
    iput-object v2, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;->L$0:Ljava/lang/Object;

    .line 149
    .line 150
    iput v6, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;->label:I

    .line 151
    .line 152
    invoke-interface {v8, v9, v10, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-ne v6, v1, :cond_8

    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_8
    :goto_2
    iput-object v3, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;->L$0:Ljava/lang/Object;

    .line 160
    .line 161
    iput v5, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;->label:I

    .line 162
    .line 163
    invoke-interface {v2, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-ne v2, v1, :cond_9

    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_9
    :goto_3
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;->$this_apply:Ljm3/bp;

    .line 171
    .line 172
    iget-object v2, v2, Ljm3/bp;->b:Lcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground;

    .line 173
    .line 174
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 175
    .line 176
    new-array v5, v7, [F

    .line 177
    .line 178
    fill-array-data v5, :array_0

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-wide/16 v5, 0x148

    .line 186
    .line 187
    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const-string/jumbo v3, "ofFloat(zplanPanelSpaceE\u2026etDuration(1000 / 24 * 8)"

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iput v4, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter$onBindViewHolder$1$1$1;->label:I

    .line 198
    .line 199
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/zplan/utils/CoroutineUtilKt;->a(Landroid/animation/Animator;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-ne v2, v1, :cond_a

    .line 204
    .line 205
    return-object v1

    .line 206
    :cond_a
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v1

    .line 209
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
