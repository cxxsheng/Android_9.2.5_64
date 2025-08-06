.class public final Ldp0/bf;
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
    c = "com.tencent.hippykotlin.demo.pages.ai.baby_q.data.BabyQSessionViewModel$enterSearchMode$1"
    f = "BabyQSessionViewModel.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x11f,
        0x129,
        0x12f
    }
    m = "invokeSuspend"
    n = {
        "msgRecord",
        "firedMsg",
        "msgRecord",
        "firedMsg"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public I:Lcom/tencent/qq/ntkernel/msg/ha;

.field public J:Lrq0/q;

.field public K:I

.field public final synthetic L:Ldp0/aw;

.field public final synthetic M:J

.field public final synthetic N:J

.field public final synthetic P:J


# direct methods
.method public constructor <init>(Ldp0/aw;JJJLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/aw;",
            "JJJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldp0/bf;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/bf;->L:Ldp0/aw;

    .line 2
    .line 3
    iput-wide p2, p0, Ldp0/bf;->M:J

    .line 4
    .line 5
    iput-wide p4, p0, Ldp0/bf;->N:J

    .line 6
    .line 7
    iput-wide p6, p0, Ldp0/bf;->P:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final a(Ldp0/aw;Lcom/tencent/qq/ntkernel/msg/ha;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/aw;",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldp0/aw;->g:Ldp0/b;

    .line 2
    .line 3
    iget-object v0, v0, Ldp0/b;->v:Ldp0/aa;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-static {v0, p2, v1, v2}, Ldp0/aa;->C(Ldp0/aa;Ljava/util/List;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Ldp0/aw;->g:Ldp0/b;

    .line 11
    .line 12
    iget-object p2, p2, Ldp0/b;->v:Ldp0/aa;

    .line 13
    .line 14
    iget-object p2, p2, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 15
    .line 16
    new-instance v0, Ldp0/bf$b;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ldp0/bf$b;-><init>(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0}, Lxq0/d;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object p2, p0, Ldp0/aw;->g:Ldp0/b;

    .line 26
    .line 27
    iget-object p2, p2, Ldp0/b;->v:Ldp0/aa;

    .line 28
    .line 29
    iget-object p2, p2, Ldp0/aa;->s:Ldp0/aa$b;

    .line 30
    .line 31
    iget-object v0, p2, Ldp0/aa$b;->b:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput p1, p2, Ldp0/aa$b;->d:I

    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0}, Ldp0/aw;->C()V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    new-instance p1, Ldp0/bf;

    .line 2
    .line 3
    iget-object v1, p0, Ldp0/bf;->L:Ldp0/aw;

    .line 4
    .line 5
    iget-wide v2, p0, Ldp0/bf;->M:J

    .line 6
    .line 7
    iget-wide v4, p0, Ldp0/bf;->N:J

    .line 8
    .line 9
    iget-wide v6, p0, Ldp0/bf;->P:J

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v8, p2

    .line 13
    invoke-direct/range {v0 .. v8}, Ldp0/bf;-><init>(Ldp0/aw;JJJLkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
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
    invoke-virtual {p0, p1, p2}, Ldp0/bf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldp0/bf;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldp0/bf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42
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
    iget v2, v0, Ldp0/bf;->K:I

    .line 8
    .line 9
    const-string/jumbo v3, "firedMsg = "

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x3

    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    if-eq v2, v9, :cond_2

    .line 21
    .line 22
    if-eq v2, v4, :cond_1

    .line 23
    .line 24
    if-ne v2, v5, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Ldp0/bf;->J:Lrq0/q;

    .line 27
    .line 28
    iget-object v2, v0, Ldp0/bf;->I:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v3, p1

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    iget-object v2, v0, Ldp0/bf;->J:Lrq0/q;

    .line 47
    .line 48
    iget-object v4, v0, Ldp0/bf;->I:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v6, p1

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v2, p1

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Ldp0/bf;->L:Ldp0/aw;

    .line 68
    .line 69
    iget-object v10, v2, Ldp0/aw;->g:Ldp0/b;

    .line 70
    .line 71
    iget-object v11, v10, Ldp0/b;->v:Ldp0/aa;

    .line 72
    .line 73
    iget-object v11, v11, Ldp0/aa;->t:Ldp0/aa$a;

    .line 74
    .line 75
    iput-boolean v8, v11, Ldp0/aa$a;->g:Z

    .line 76
    .line 77
    iput-boolean v8, v11, Ldp0/aa$a;->e:Z

    .line 78
    .line 79
    iget-object v10, v10, Ldp0/b;->x:Ldp0/g;

    .line 80
    .line 81
    iput-boolean v8, v10, Ldp0/g;->m:Z

    .line 82
    .line 83
    iget-object v2, v2, Ldp0/aw;->i:Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-interface {v2, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Ldp0/bf;->L:Ldp0/aw;

    .line 93
    .line 94
    iget-wide v10, v0, Ldp0/bf;->M:J

    .line 95
    .line 96
    iget-wide v12, v0, Ldp0/bf;->N:J

    .line 97
    .line 98
    iget-wide v14, v0, Ldp0/bf;->P:J

    .line 99
    .line 100
    iput v9, v0, Ldp0/bf;->K:I

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v4, Lkotlin/coroutines/SafeContinuation;

    .line 106
    .line 107
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-direct {v4, v8}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 112
    .line 113
    .line 114
    cmp-long v8, v12, v6

    .line 115
    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    cmp-long v8, v14, v6

    .line 119
    .line 120
    if-eqz v8, :cond_4

    .line 121
    .line 122
    sget-object v8, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->e:Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;

    .line 123
    .line 124
    invoke-virtual {v8}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    new-instance v10, Lcom/tencent/qq/ntkernel/msg/hi;

    .line 129
    .line 130
    move-object/from16 v17, v10

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const-wide/16 v20, 0x0

    .line 137
    .line 138
    const-wide/16 v22, 0x0

    .line 139
    .line 140
    const-wide/16 v24, 0x0

    .line 141
    .line 142
    const-wide/16 v26, 0x0

    .line 143
    .line 144
    const/16 v28, 0x0

    .line 145
    .line 146
    const/16 v29, 0x0

    .line 147
    .line 148
    const/16 v30, 0x0

    .line 149
    .line 150
    const/16 v31, 0x0

    .line 151
    .line 152
    const/16 v32, 0x0

    .line 153
    .line 154
    const/16 v33, 0x7ff

    .line 155
    .line 156
    const/16 v34, 0x0

    .line 157
    .line 158
    invoke-direct/range {v17 .. v34}, Lcom/tencent/qq/ntkernel/msg/hi;-><init>(Lfu3/m;IJJJJIZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    new-instance v11, Lfu3/m;

    .line 162
    .line 163
    const/16 v36, 0x0

    .line 164
    .line 165
    const/16 v37, 0x0

    .line 166
    .line 167
    const/16 v38, 0x0

    .line 168
    .line 169
    const/16 v39, 0x7

    .line 170
    .line 171
    const/16 v40, 0x0

    .line 172
    .line 173
    move-object/from16 v35, v11

    .line 174
    .line 175
    invoke-direct/range {v35 .. v40}, Lfu3/m;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    iget-object v6, v2, Ldp0/aw;->g:Ldp0/b;

    .line 179
    .line 180
    iget v6, v6, Ldp0/b;->g:I

    .line 181
    .line 182
    invoke-virtual {v11, v6}, Lfu3/m;->d(I)V

    .line 183
    .line 184
    .line 185
    iget-object v6, v2, Ldp0/aw;->g:Ldp0/b;

    .line 186
    .line 187
    iget-object v6, v6, Ldp0/b;->i:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v11, v6}, Lfu3/m;->f(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v11}, Lcom/tencent/qq/ntkernel/msg/hi;->t(Lfu3/m;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v5}, Lcom/tencent/qq/ntkernel/msg/hi;->l(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v12, v13}, Lcom/tencent/qq/ntkernel/msg/hi;->m(J)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v14, v15}, Lcom/tencent/qq/ntkernel/msg/hi;->s(J)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v9}, Lcom/tencent/qq/ntkernel/msg/hi;->n(I)V

    .line 205
    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    invoke-virtual {v10, v6}, Lcom/tencent/qq/ntkernel/msg/hi;->u(Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v9}, Lcom/tencent/qq/ntkernel/msg/hi;->q(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10, v9}, Lcom/tencent/qq/ntkernel/msg/hi;->p(Z)V

    .line 215
    .line 216
    .line 217
    new-instance v6, Ldp0/bg;

    .line 218
    .line 219
    invoke-direct {v6, v2, v4, v12, v13}, Ldp0/bg;-><init>(Ldp0/aw;Lkotlin/coroutines/Continuation;J)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v10, v6}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->w(Lcom/tencent/qq/ntkernel/msg/hi;Lcom/tencent/qq/ntkernel/msg/do;)V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_4
    sget-object v6, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->e:Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;

    .line 227
    .line 228
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    new-instance v7, Lfu3/m;

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    const/16 v23, 0x7

    .line 241
    .line 242
    const/16 v24, 0x0

    .line 243
    .line 244
    move-object/from16 v19, v7

    .line 245
    .line 246
    invoke-direct/range {v19 .. v24}, Lfu3/m;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 247
    .line 248
    .line 249
    iget-object v8, v2, Ldp0/aw;->g:Ldp0/b;

    .line 250
    .line 251
    iget v8, v8, Ldp0/b;->g:I

    .line 252
    .line 253
    invoke-virtual {v7, v8}, Lfu3/m;->d(I)V

    .line 254
    .line 255
    .line 256
    iget-object v8, v2, Ldp0/aw;->g:Ldp0/b;

    .line 257
    .line 258
    iget-object v8, v8, Ldp0/b;->i:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v7, v8}, Lfu3/m;->f(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    new-instance v12, Ldp0/bh;

    .line 272
    .line 273
    invoke-direct {v12, v2, v4, v10, v11}, Ldp0/bh;-><init>(Ldp0/aw;Lkotlin/coroutines/Continuation;J)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v7, v8, v12}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->v(Lfu3/m;Ljava/util/List;Lcom/tencent/qq/ntkernel/msg/dn;)V

    .line 277
    .line 278
    .line 279
    :goto_0
    invoke-virtual {v4}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    if-ne v2, v4, :cond_5

    .line 288
    .line 289
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 290
    .line 291
    .line 292
    :cond_5
    if-ne v2, v1, :cond_6

    .line 293
    .line 294
    return-object v1

    .line 295
    :cond_6
    :goto_1
    check-cast v2, Lcom/tencent/qq/ntkernel/msg/ha;

    .line 296
    .line 297
    if-nez v2, :cond_7

    .line 298
    .line 299
    iget-object v1, v0, Ldp0/bf;->L:Ldp0/aw;

    .line 300
    .line 301
    invoke-virtual {v1}, Ldp0/aw;->F()V

    .line 302
    .line 303
    .line 304
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    return-object v1

    .line 307
    :cond_7
    new-instance v4, Lrq0/q;

    .line 308
    .line 309
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->M()J

    .line 310
    .line 311
    .line 312
    move-result-wide v6

    .line 313
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 314
    .line 315
    .line 316
    move-result-wide v10

    .line 317
    invoke-direct {v4, v6, v7, v10, v11}, Lrq0/q;-><init>(JJ)V

    .line 318
    .line 319
    .line 320
    iget-object v6, v0, Ldp0/bf;->L:Ldp0/aw;

    .line 321
    .line 322
    new-instance v7, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-virtual {v6, v7}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v6, v0, Ldp0/bf;->L:Ldp0/aw;

    .line 341
    .line 342
    iput-object v2, v0, Ldp0/bf;->I:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 343
    .line 344
    iput-object v4, v0, Ldp0/bf;->J:Lrq0/q;

    .line 345
    .line 346
    const/4 v7, 0x2

    .line 347
    iput v7, v0, Ldp0/bf;->K:I

    .line 348
    .line 349
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {v2}, Ldp0/ck;->a(Lcom/tencent/qq/ntkernel/msg/ha;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v7

    .line 356
    const-wide/16 v10, 0x0

    .line 357
    .line 358
    cmp-long v12, v7, v10

    .line 359
    .line 360
    if-eqz v12, :cond_8

    .line 361
    .line 362
    new-instance v10, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v11, "getSessionIdBySearch id ="

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    invoke-virtual {v6, v10}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    goto :goto_2

    .line 388
    :cond_8
    new-instance v7, Lkotlin/coroutines/SafeContinuation;

    .line 389
    .line 390
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    invoke-direct {v7, v8}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 395
    .line 396
    .line 397
    iget-object v8, v6, Ldp0/aw;->l:Ldp0/aw$a;

    .line 398
    .line 399
    new-instance v10, Ldp0/bj;

    .line 400
    .line 401
    invoke-direct {v10, v6, v7, v4}, Ldp0/bj;-><init>(Ldp0/aw;Lkotlin/coroutines/Continuation;Lrq0/q;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8, v4, v9, v10}, Ldp0/aw$a;->a(Lrq0/q;ZLkotlin/jvm/functions/Function1;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v7}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    if-ne v6, v7, :cond_9

    .line 416
    .line 417
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 418
    .line 419
    .line 420
    :cond_9
    :goto_2
    if-ne v6, v1, :cond_a

    .line 421
    .line 422
    return-object v1

    .line 423
    :cond_a
    move-object/from16 v41, v4

    .line 424
    .line 425
    move-object v4, v2

    .line 426
    move-object/from16 v2, v41

    .line 427
    .line 428
    :goto_3
    check-cast v6, Ljava/lang/Number;

    .line 429
    .line 430
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 431
    .line 432
    .line 433
    move-result-wide v11

    .line 434
    const-wide/16 v6, 0x0

    .line 435
    .line 436
    cmp-long v6, v11, v6

    .line 437
    .line 438
    if-lez v6, :cond_b

    .line 439
    .line 440
    iget-object v7, v0, Ldp0/bf;->L:Ldp0/aw;

    .line 441
    .line 442
    iget-object v7, v7, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 443
    .line 444
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    invoke-interface {v7, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_b
    if-lez v6, :cond_e

    .line 452
    .line 453
    iget-object v10, v0, Ldp0/bf;->L:Ldp0/aw;

    .line 454
    .line 455
    iput-object v4, v0, Ldp0/bf;->I:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 456
    .line 457
    iput-object v2, v0, Ldp0/bf;->J:Lrq0/q;

    .line 458
    .line 459
    iput v5, v0, Ldp0/bf;->K:I

    .line 460
    .line 461
    sget v5, Ldp0/aw;->s:I

    .line 462
    .line 463
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    new-instance v5, Lkotlin/coroutines/SafeContinuation;

    .line 467
    .line 468
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    invoke-direct {v5, v6}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 473
    .line 474
    .line 475
    new-instance v6, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {v10, v3}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    new-instance v15, Ldp0/ce;

    .line 494
    .line 495
    invoke-direct {v15, v5}, Ldp0/ce;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 496
    .line 497
    .line 498
    const/4 v14, 0x0

    .line 499
    const/16 v16, 0x8

    .line 500
    .line 501
    move-object v13, v2

    .line 502
    invoke-static/range {v10 .. v16}, Ldp0/aw;->J(Ldp0/aw;JLrq0/q;ZLkotlin/jvm/functions/Function1;I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    if-ne v3, v5, :cond_c

    .line 514
    .line 515
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 516
    .line 517
    .line 518
    :cond_c
    if-ne v3, v1, :cond_d

    .line 519
    .line 520
    return-object v1

    .line 521
    :cond_d
    move-object v1, v2

    .line 522
    move-object v2, v4

    .line 523
    :goto_4
    check-cast v3, Ljava/util/List;

    .line 524
    .line 525
    move-object v4, v2

    .line 526
    move-object v2, v1

    .line 527
    goto :goto_5

    .line 528
    :cond_e
    const/4 v3, 0x0

    .line 529
    :goto_5
    if-eqz v3, :cond_10

    .line 530
    .line 531
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_f

    .line 536
    .line 537
    goto :goto_6

    .line 538
    :cond_f
    const/4 v6, 0x0

    .line 539
    goto :goto_7

    .line 540
    :cond_10
    :goto_6
    move v6, v9

    .line 541
    :goto_7
    if-nez v6, :cond_11

    .line 542
    .line 543
    iget-object v1, v0, Ldp0/bf;->L:Ldp0/aw;

    .line 544
    .line 545
    invoke-static {v1, v4, v3}, Ldp0/bf;->a(Ldp0/aw;Lcom/tencent/qq/ntkernel/msg/ha;Ljava/util/List;)V

    .line 546
    .line 547
    .line 548
    goto :goto_8

    .line 549
    :cond_11
    iget-object v1, v0, Ldp0/bf;->L:Ldp0/aw;

    .line 550
    .line 551
    const-string/jumbo v3, "cannot find msg, enter history mode"

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v3}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    iget-object v1, v0, Ldp0/bf;->L:Ldp0/aw;

    .line 558
    .line 559
    iget-object v1, v1, Ldp0/aw;->k:Landroidx/compose/runtime/MutableState;

    .line 560
    .line 561
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    iget-object v1, v0, Ldp0/bf;->L:Ldp0/aw;

    .line 569
    .line 570
    iget-object v3, v1, Ldp0/aw;->l:Ldp0/aw$a;

    .line 571
    .line 572
    new-instance v5, Ldp0/bf$a;

    .line 573
    .line 574
    invoke-direct {v5, v1, v4}, Ldp0/bf$a;-><init>(Ldp0/aw;Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 575
    .line 576
    .line 577
    const/4 v1, 0x0

    .line 578
    invoke-virtual {v3, v2, v1, v5}, Ldp0/aw$a;->a(Lrq0/q;ZLkotlin/jvm/functions/Function1;)V

    .line 579
    .line 580
    .line 581
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 582
    .line 583
    return-object v1
.end method
