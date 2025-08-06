.class public final Ldp0/an$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldp0/an;->u(Lfp0/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.tencent.hippykotlin.demo.pages.ai.baby_q.data.BabyQFloatViewModel$onCreate$1"
    f = "BabyQFloatViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic I:Ldp0/an;


# direct methods
.method public constructor <init>(Ldp0/an;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/an;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldp0/an$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/an$c;->I:Ldp0/an;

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
    .locals 1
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
    new-instance p1, Ldp0/an$c;

    .line 2
    .line 3
    iget-object v0, p0, Ldp0/an$c;->I:Ldp0/an;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ldp0/an$c;-><init>(Ldp0/an;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Ldp0/an$c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldp0/an$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldp0/an$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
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
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lfp0/b;->a:Ljava/lang/Boolean;

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move v1, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_0
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/vaclient/df73e616-8f01-4033-93d1-112860a4c749.png"

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/vaclient/2478d67c-8a1d-4f69-b213-de91c9461a25.png"

    .line 46
    .line 47
    .line 48
    :goto_1
    iget-object v3, v0, Ldp0/an$c;->I:Ldp0/an;

    .line 49
    .line 50
    sget-object v6, Loq0/m;->d:Loq0/m$a;

    .line 51
    .line 52
    invoke-virtual {v6}, Loq0/m$a;->a()Loq0/m;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v7, v1}, Loq0/m;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const-string/jumbo v8, "unzip"

    .line 61
    .line 62
    .line 63
    invoke-static {v7, v8}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const-string/jumbo v9, "/data.json"

    .line 68
    .line 69
    .line 70
    invoke-static {v7, v9}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    const-string/jumbo v11, "/images"

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v11}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v6}, Loq0/m$a;->a()Loq0/m;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-virtual {v12, v10}, Loq0/m;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-lez v12, :cond_3

    .line 94
    .line 95
    move v12, v4

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move v12, v5

    .line 98
    :goto_2
    if-eqz v12, :cond_4

    .line 99
    .line 100
    iget-object v1, v3, Ldp0/an;->k:Landroidx/compose/runtime/MutableState;

    .line 101
    .line 102
    invoke-static {v10, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    invoke-virtual {v6}, Loq0/m$a;->a()Loq0/m;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    new-instance v10, Ldp0/an$c$a;

    .line 115
    .line 116
    invoke-direct {v10, v3}, Ldp0/an$c$a;-><init>(Ldp0/an;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v1, v10}, Loq0/m;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 120
    .line 121
    .line 122
    :goto_3
    sget-object v1, Lfp0/b;->a:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    move v1, v5

    .line 131
    goto :goto_4

    .line 132
    :cond_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    move v1, v4

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    :goto_4
    if-eqz v1, :cond_7

    .line 149
    .line 150
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/vaclient/ba52c2cc-8adf-41f2-b09c-91752c5295cc.png"

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_7
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/vaclient/e7d830f8-8eff-4f4b-9606-a7461f66c337.png"

    .line 155
    .line 156
    .line 157
    :goto_5
    iget-object v14, v0, Ldp0/an$c;->I:Ldp0/an;

    .line 158
    .line 159
    invoke-virtual {v6}, Loq0/m$a;->a()Loq0/m;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2, v1}, Loq0/m;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2, v8}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v3, v9}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-static {v3, v11}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    invoke-virtual {v6}, Loq0/m$a;->a()Loq0/m;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v7, v13}, Loq0/m;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-lez v7, :cond_8

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_8
    move v4, v5

    .line 195
    :goto_6
    if-eqz v4, :cond_9

    .line 196
    .line 197
    iget-object v1, v14, Ldp0/an;->l:Landroidx/compose/runtime/MutableState;

    .line 198
    .line 199
    invoke-static {v13, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_9
    invoke-virtual {v6}, Loq0/m$a;->a()Loq0/m;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    new-instance v5, Ldp0/an$c$b;

    .line 212
    .line 213
    move-object v12, v5

    .line 214
    move-object/from16 v16, v2

    .line 215
    .line 216
    move-object/from16 v17, v3

    .line 217
    .line 218
    invoke-direct/range {v12 .. v17}, Ldp0/an$c$b;-><init>(Ljava/lang/String;Ldp0/an;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v1, v5}, Loq0/m;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 222
    .line 223
    .line 224
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v1
.end method
