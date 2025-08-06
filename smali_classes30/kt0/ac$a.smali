.class public final Lkt0/ac$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkt0/ac;->c()V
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
    c = "com.tencent.hippykotlin.demo.pages.group.dragon_ladder.vm.usecase.GetDragonLadderUseCase$invoke$1"
    f = "GetDragonLadderUseCase.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x23,
        0x39,
        0x3a,
        0x4c,
        0x50
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch",
        "rsp",
        "info",
        "creatorIsMe",
        "expireTime",
        "createTime",
        "expired",
        "$this$launch",
        "rsp",
        "info",
        "creatorIsMe",
        "expireTime",
        "createTime",
        "expired",
        "$this$launch",
        "expired"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "J$0",
        "J$1",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "J$0",
        "J$1",
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public I:Ldu3/af;

.field public J:Ldu3/e;

.field public K:Z

.field public L:J

.field public M:J

.field public N:I

.field public P:I

.field public synthetic Q:Ljava/lang/Object;

.field public final synthetic R:Lkt0/ac;


# direct methods
.method public constructor <init>(Lkt0/ac;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkt0/ac;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkt0/ac$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkt0/ac$a;->R:Lkt0/ac;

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
    new-instance v0, Lkt0/ac$a;

    .line 2
    .line 3
    iget-object v1, p0, Lkt0/ac$a;->R:Lkt0/ac;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lkt0/ac$a;-><init>(Lkt0/ac;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lkt0/ac$a;->Q:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lkt0/ac$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkt0/ac$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkt0/ac$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-class v8, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    iget v0, v7, Lkt0/ac$a;->P:I

    .line 10
    .line 11
    const/4 v13, 0x5

    .line 12
    const/4 v14, 0x4

    .line 13
    const/4 v15, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    if-eq v0, v3, :cond_4

    .line 20
    .line 21
    if-eq v0, v6, :cond_3

    .line 22
    .line 23
    if-eq v0, v15, :cond_2

    .line 24
    .line 25
    if-eq v0, v14, :cond_1

    .line 26
    .line 27
    if-ne v0, v13, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_22

    .line 33
    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    iget v0, v7, Lkt0/ac$a;->N:I

    .line 44
    .line 45
    iget-object v1, v7, Lkt0/ac$a;->Q:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v2, v9

    .line 53
    goto/16 :goto_20

    .line 54
    .line 55
    :cond_2
    iget v0, v7, Lkt0/ac$a;->N:I

    .line 56
    .line 57
    iget-wide v1, v7, Lkt0/ac$a;->M:J

    .line 58
    .line 59
    iget-wide v13, v7, Lkt0/ac$a;->L:J

    .line 60
    .line 61
    iget-boolean v15, v7, Lkt0/ac$a;->K:Z

    .line 62
    .line 63
    iget-object v4, v7, Lkt0/ac$a;->J:Ldu3/e;

    .line 64
    .line 65
    iget-object v12, v7, Lkt0/ac$a;->I:Ldu3/af;

    .line 66
    .line 67
    iget-object v6, v7, Lkt0/ac$a;->Q:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Lcom/tencent/kuikly/core/coroutines/b;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    move-wide v2, v1

    .line 75
    move v1, v0

    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_3
    iget v0, v7, Lkt0/ac$a;->N:I

    .line 79
    .line 80
    iget-wide v1, v7, Lkt0/ac$a;->M:J

    .line 81
    .line 82
    iget-wide v12, v7, Lkt0/ac$a;->L:J

    .line 83
    .line 84
    iget-boolean v4, v7, Lkt0/ac$a;->K:Z

    .line 85
    .line 86
    iget-object v6, v7, Lkt0/ac$a;->J:Ldu3/e;

    .line 87
    .line 88
    iget-object v14, v7, Lkt0/ac$a;->I:Ldu3/af;

    .line 89
    .line 90
    iget-object v10, v7, Lkt0/ac$a;->Q:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v10, Lcom/tencent/kuikly/core/coroutines/b;

    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move v3, v4

    .line 98
    move-object v4, v6

    .line 99
    move-wide/from16 v28, v12

    .line 100
    .line 101
    move-object v12, v14

    .line 102
    move-wide/from16 v13, v28

    .line 103
    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :cond_4
    iget-object v0, v7, Lkt0/ac$a;->Q:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lcom/tencent/kuikly/core/coroutines/b;

    .line 109
    .line 110
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v1, p1

    .line 114
    .line 115
    :cond_5
    move-object v10, v0

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v7, Lkt0/ac$a;->Q:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lcom/tencent/kuikly/core/coroutines/b;

    .line 123
    .line 124
    iget-object v1, v7, Lkt0/ac$a;->R:Lkt0/ac;

    .line 125
    .line 126
    iget-object v1, v1, Lkt0/ac;->b:Let0/g;

    .line 127
    .line 128
    iput-object v0, v7, Lkt0/ac$a;->Q:Ljava/lang/Object;

    .line 129
    .line 130
    iput v3, v7, Lkt0/ac$a;->P:I

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    .line 136
    .line 137
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-direct {v2, v4}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 142
    .line 143
    .line 144
    new-instance v4, Ldu3/y;

    .line 145
    .line 146
    const-wide/16 v21, 0x0

    .line 147
    .line 148
    const-wide/16 v23, 0x0

    .line 149
    .line 150
    const/16 v25, 0x0

    .line 151
    .line 152
    const/16 v26, 0x7

    .line 153
    .line 154
    const/16 v27, 0x0

    .line 155
    .line 156
    move-object/from16 v20, v4

    .line 157
    .line 158
    invoke-direct/range {v20 .. v27}, Ldu3/y;-><init>(JJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    iget-wide v10, v1, Let0/g;->b:J

    .line 162
    .line 163
    invoke-virtual {v4, v10, v11}, Ldu3/y;->d(J)V

    .line 164
    .line 165
    .line 166
    iget-wide v10, v1, Let0/g;->a:J

    .line 167
    .line 168
    invoke-virtual {v4, v10, v11}, Ldu3/y;->e(J)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Let0/d;

    .line 172
    .line 173
    invoke-direct {v1, v2}, Let0/d;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 174
    .line 175
    .line 176
    sget-object v6, Lcom/tencent/qq/ntkernel/group/IKernelGroupService;->e:Lcom/tencent/qq/ntkernel/group/IKernelGroupService$a;

    .line 177
    .line 178
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/group/IKernelGroupService$a;->a()Lcom/tencent/qq/ntkernel/group/IKernelGroupService;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v6, v4, v1}, Lcom/tencent/qq/ntkernel/group/IKernelGroupService;->r(Ldu3/y;Lcom/tencent/qq/ntkernel/group/d;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-ne v1, v2, :cond_7

    .line 194
    .line 195
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    if-ne v1, v9, :cond_5

    .line 199
    .line 200
    return-object v9

    .line 201
    :goto_1
    check-cast v1, Lkotlin/Pair;

    .line 202
    .line 203
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    const/16 v2, 0x2716

    .line 216
    .line 217
    if-ne v0, v2, :cond_8

    .line 218
    .line 219
    iget-object v0, v7, Lkt0/ac$a;->R:Lkt0/ac;

    .line 220
    .line 221
    iget-object v0, v0, Lkt0/ac;->a:Lit0/a;

    .line 222
    .line 223
    invoke-virtual {v0}, Lit0/a;->v()Ljt0/g;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v0, v0, Ljt0/g;->a:Landroidx/compose/runtime/MutableState;

    .line 228
    .line 229
    sget-object v1, Lct0/f;->Empty:Lct0/f;

    .line 230
    .line 231
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v0

    .line 237
    :cond_8
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    const-string/jumbo v1, "\u64cd\u4f5c\u5931\u8d25\uff0c\u5f53\u524d\u63a5\u9f99\u5df2\u8fbe\u4e0a\u9650"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v2, "\u64cd\u4f5c\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 251
    .line 252
    .line 253
    packed-switch v0, :pswitch_data_0

    .line 254
    .line 255
    .line 256
    :pswitch_0
    const-string/jumbo v1, "\u64cd\u4f5c\u5931\u8d25\uff0c\u672a\u77e5\u9519\u8bef"

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :pswitch_1
    const-string/jumbo v1, "\u64cd\u4f5c\u5931\u8d25\uff0c\u5f53\u524d\u63a5\u9f99\u65e0\u6570\u636e"

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :pswitch_2
    const-string/jumbo v1, "\u64cd\u4f5c\u5931\u8d25\uff0c\u672c\u7fa4\u5df2\u88ab\u5c01\u7981"

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :pswitch_3
    const-string/jumbo v1, "\u64cd\u4f5c\u5931\u8d25\uff0c\u65e0\u6cd5\u53d1\u9001\u63a5\u9f99\u6d88\u606f"

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :pswitch_4
    const-string/jumbo v1, "\u64cd\u4f5c\u5931\u8d25\uff0c\u5f53\u524d\u63a5\u9f99\u5df2\u88ab\u5220\u9664"

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :pswitch_5
    const-string/jumbo v1, "\u64cd\u4f5c\u5931\u8d25\uff0c\u5f53\u524d\u63a5\u9f99\u5df2\u8fc7\u671f"

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :pswitch_6
    const-string/jumbo v1, "\u64cd\u4f5c\u5931\u8d25\uff0c\u975e\u7fa4\u6210\u5458\u65e0\u6cd5\u63a5\u9f99"

    .line 281
    .line 282
    .line 283
    :goto_2
    :pswitch_7
    move-object v9, v1

    .line 284
    goto :goto_3

    .line 285
    :pswitch_8
    move-object v9, v2

    .line 286
    :goto_3
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 287
    .line 288
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 289
    .line 290
    const/4 v11, 0x0

    .line 291
    const/4 v12, 0x4

    .line 292
    const/4 v13, 0x0

    .line 293
    invoke-static/range {v8 .. v13}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0, v5, v5, v15, v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->B(Lcom/tencent/hippykotlin/demo/pages/base/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v0

    .line 308
    :cond_9
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Ldu3/af;

    .line 313
    .line 314
    invoke-virtual {v0}, Ldu3/af;->b()Ldu3/e;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    invoke-virtual {v0}, Ldu3/af;->a()Ldu3/ba;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1}, Ldu3/ba;->b()J

    .line 323
    .line 324
    .line 325
    move-result-wide v1

    .line 326
    invoke-static {v1, v2}, Lkt0/s;->a(J)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 331
    .line 332
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/base/b;->H()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    invoke-virtual {v0}, Ldu3/af;->b()Ldu3/e;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v1}, Ldu3/e;->f()J

    .line 349
    .line 350
    .line 351
    move-result-wide v13

    .line 352
    const/16 v1, 0x3e8

    .line 353
    .line 354
    int-to-long v3, v1

    .line 355
    mul-long/2addr v13, v3

    .line 356
    invoke-virtual {v0}, Ldu3/af;->b()Ldu3/e;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v1}, Ldu3/e;->c()J

    .line 361
    .line 362
    .line 363
    move-result-wide v3

    .line 364
    const-wide/16 v18, 0x3e8

    .line 365
    .line 366
    mul-long v3, v3, v18

    .line 367
    .line 368
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 373
    .line 374
    .line 375
    move-result-wide v1

    .line 376
    cmp-long v1, v13, v1

    .line 377
    .line 378
    if-gez v1, :cond_a

    .line 379
    .line 380
    const/4 v2, 0x1

    .line 381
    goto :goto_4

    .line 382
    :cond_a
    const/4 v2, 0x0

    .line 383
    :goto_4
    iget-object v1, v7, Lkt0/ac$a;->R:Lkt0/ac;

    .line 384
    .line 385
    iget-object v5, v1, Lkt0/ac;->c:Lcom/tencent/kuikly/core/pager/g;

    .line 386
    .line 387
    iput-object v10, v7, Lkt0/ac$a;->Q:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v0, v7, Lkt0/ac$a;->I:Ldu3/af;

    .line 390
    .line 391
    iput-object v11, v7, Lkt0/ac$a;->J:Ldu3/e;

    .line 392
    .line 393
    iput-boolean v12, v7, Lkt0/ac$a;->K:Z

    .line 394
    .line 395
    iput-wide v13, v7, Lkt0/ac$a;->L:J

    .line 396
    .line 397
    iput-wide v3, v7, Lkt0/ac$a;->M:J

    .line 398
    .line 399
    iput v2, v7, Lkt0/ac$a;->N:I

    .line 400
    .line 401
    const/4 v6, 0x2

    .line 402
    iput v6, v7, Lkt0/ac$a;->P:I

    .line 403
    .line 404
    move/from16 v17, v2

    .line 405
    .line 406
    move-object v2, v11

    .line 407
    move-wide/from16 v21, v3

    .line 408
    .line 409
    const/4 v4, 0x1

    .line 410
    move/from16 v3, v17

    .line 411
    .line 412
    move v4, v12

    .line 413
    move-object/from16 v6, p0

    .line 414
    .line 415
    invoke-static/range {v1 .. v6}, Lkt0/ac;->a(Lkt0/ac;Ldu3/e;ZZLcom/tencent/kuikly/core/pager/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    if-ne v1, v9, :cond_b

    .line 420
    .line 421
    return-object v9

    .line 422
    :cond_b
    move-object v4, v11

    .line 423
    move v3, v12

    .line 424
    move-wide/from16 v1, v21

    .line 425
    .line 426
    move-object v12, v0

    .line 427
    move/from16 v0, v17

    .line 428
    .line 429
    :goto_5
    iput-object v10, v7, Lkt0/ac$a;->Q:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v12, v7, Lkt0/ac$a;->I:Ldu3/af;

    .line 432
    .line 433
    iput-object v4, v7, Lkt0/ac$a;->J:Ldu3/e;

    .line 434
    .line 435
    iput-boolean v3, v7, Lkt0/ac$a;->K:Z

    .line 436
    .line 437
    iput-wide v13, v7, Lkt0/ac$a;->L:J

    .line 438
    .line 439
    iput-wide v1, v7, Lkt0/ac$a;->M:J

    .line 440
    .line 441
    iput v0, v7, Lkt0/ac$a;->N:I

    .line 442
    .line 443
    iput v15, v7, Lkt0/ac$a;->P:I

    .line 444
    .line 445
    const/16 v5, 0xa

    .line 446
    .line 447
    invoke-static {v10, v5, v7}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->c(Lcom/tencent/kuikly/core/coroutines/b;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    if-ne v6, v9, :cond_c

    .line 452
    .line 453
    return-object v9

    .line 454
    :cond_c
    move v15, v3

    .line 455
    move-object v6, v10

    .line 456
    goto/16 :goto_0

    .line 457
    .line 458
    :goto_6
    iget-object v0, v7, Lkt0/ac$a;->R:Lkt0/ac;

    .line 459
    .line 460
    iget-object v0, v0, Lkt0/ac;->a:Lit0/a;

    .line 461
    .line 462
    invoke-virtual {v0}, Lit0/a;->v()Ljt0/g;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iget-object v0, v0, Ljt0/g;->a:Landroidx/compose/runtime/MutableState;

    .line 467
    .line 468
    sget-object v5, Lct0/f;->Content:Lct0/f;

    .line 469
    .line 470
    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    if-eqz v15, :cond_d

    .line 474
    .line 475
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 476
    .line 477
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 482
    .line 483
    .line 484
    move-result-wide v10

    .line 485
    iget-object v0, v7, Lkt0/ac$a;->R:Lkt0/ac;

    .line 486
    .line 487
    iget-object v0, v0, Lkt0/ac;->a:Lit0/a;

    .line 488
    .line 489
    invoke-virtual {v0}, Lit0/a;->r()Lct0/b;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    iget v0, v0, Lct0/b;->e:I

    .line 494
    .line 495
    mul-int/lit8 v0, v0, 0x18

    .line 496
    .line 497
    mul-int/lit8 v0, v0, 0x3c

    .line 498
    .line 499
    mul-int/lit8 v0, v0, 0x3c

    .line 500
    .line 501
    move-object/from16 v16, v6

    .line 502
    .line 503
    int-to-long v5, v0

    .line 504
    const-wide/16 v17, 0x3e8

    .line 505
    .line 506
    mul-long v5, v5, v17

    .line 507
    .line 508
    add-long/2addr v5, v2

    .line 509
    cmp-long v0, v10, v5

    .line 510
    .line 511
    if-gez v0, :cond_e

    .line 512
    .line 513
    const/4 v5, 0x1

    .line 514
    goto :goto_7

    .line 515
    :cond_d
    move-object/from16 v16, v6

    .line 516
    .line 517
    :cond_e
    const/4 v5, 0x0

    .line 518
    :goto_7
    iget-object v0, v7, Lkt0/ac$a;->R:Lkt0/ac;

    .line 519
    .line 520
    iget-object v0, v0, Lkt0/ac;->a:Lit0/a;

    .line 521
    .line 522
    invoke-virtual {v0}, Lit0/a;->z()Ljt0/u;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    if-eqz v1, :cond_f

    .line 527
    .line 528
    const/4 v6, 0x1

    .line 529
    goto :goto_8

    .line 530
    :cond_f
    const/4 v6, 0x0

    .line 531
    :goto_8
    iput-boolean v6, v0, Ljt0/u;->c:Z

    .line 532
    .line 533
    invoke-virtual {v0}, Ljt0/u;->a()V

    .line 534
    .line 535
    .line 536
    iget-object v0, v7, Lkt0/ac$a;->R:Lkt0/ac;

    .line 537
    .line 538
    iget-object v0, v0, Lkt0/ac;->a:Lit0/a;

    .line 539
    .line 540
    invoke-virtual {v0}, Lit0/a;->t()Ljt0/e;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v4}, Ldu3/e;->b()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    new-instance v10, Lcom/tencent/kuikly/core/views/ao;

    .line 552
    .line 553
    invoke-direct {v10}, Lcom/tencent/kuikly/core/views/ao;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v6}, Ljt0/e;->a(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/an;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    invoke-virtual {v10, v6}, Lcom/tencent/kuikly/core/views/ao;->a(Lcom/tencent/kuikly/core/views/ah;)Lcom/tencent/kuikly/core/views/ao;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    invoke-virtual {v0, v6}, Ljt0/e;->b(Lcom/tencent/kuikly/core/views/ao;)V

    .line 565
    .line 566
    .line 567
    iget-object v0, v7, Lkt0/ac$a;->R:Lkt0/ac;

    .line 568
    .line 569
    iget-object v0, v0, Lkt0/ac;->a:Lit0/a;

    .line 570
    .line 571
    invoke-virtual {v0}, Lit0/a;->x()Ljt0/q;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    invoke-virtual {v4}, Ldu3/e;->e()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v4}, Ldu3/e;->i()Ljava/util/List;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    if-eqz v1, :cond_10

    .line 584
    .line 585
    const/4 v10, 0x1

    .line 586
    goto :goto_9

    .line 587
    :cond_10
    const/4 v10, 0x0

    .line 588
    :goto_9
    iget-object v11, v7, Lkt0/ac$a;->R:Lkt0/ac;

    .line 589
    .line 590
    iget-object v11, v11, Lkt0/ac;->c:Lcom/tencent/kuikly/core/pager/g;

    .line 591
    .line 592
    move-object/from16 v17, v9

    .line 593
    .line 594
    iget-object v9, v6, Ljt0/q;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 595
    .line 596
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 600
    .line 601
    .line 602
    move-result v9

    .line 603
    if-lez v9, :cond_11

    .line 604
    .line 605
    const/4 v9, 0x1

    .line 606
    goto :goto_a

    .line 607
    :cond_11
    const/4 v9, 0x0

    .line 608
    :goto_a
    if-eqz v9, :cond_12

    .line 609
    .line 610
    iget-object v9, v6, Ljt0/q;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 611
    .line 612
    move/from16 p1, v1

    .line 613
    .line 614
    new-instance v1, Lct0/c;

    .line 615
    .line 616
    move-object/from16 v19, v12

    .line 617
    .line 618
    move-wide/from16 v20, v13

    .line 619
    .line 620
    move/from16 v18, v15

    .line 621
    .line 622
    const/4 v12, 0x0

    .line 623
    const/4 v13, 0x1

    .line 624
    const/4 v15, 0x4

    .line 625
    invoke-direct {v1, v12, v13, v13, v15}, Lct0/c;-><init>(Ldu3/aq;ZII)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v0}, Lct0/c;->c(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    const/4 v14, 0x0

    .line 632
    iput-boolean v14, v1, Lct0/c;->l:Z

    .line 633
    .line 634
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    goto :goto_b

    .line 638
    :cond_12
    move/from16 p1, v1

    .line 639
    .line 640
    move-object/from16 v19, v12

    .line 641
    .line 642
    move-wide/from16 v20, v13

    .line 643
    .line 644
    move/from16 v18, v15

    .line 645
    .line 646
    const/4 v12, 0x0

    .line 647
    const/4 v13, 0x1

    .line 648
    const/4 v14, 0x0

    .line 649
    :goto_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 654
    .line 655
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 656
    .line 657
    .line 658
    new-instance v9, Ljava/util/ArrayList;

    .line 659
    .line 660
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 661
    .line 662
    .line 663
    if-nez v10, :cond_28

    .line 664
    .line 665
    if-eqz v11, :cond_28

    .line 666
    .line 667
    invoke-virtual {v11}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    const-string/jumbo v15, "delete_ids"

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 679
    .line 680
    .line 681
    move-result v15

    .line 682
    if-nez v15, :cond_13

    .line 683
    .line 684
    move v15, v13

    .line 685
    goto :goto_c

    .line 686
    :cond_13
    move v15, v14

    .line 687
    :goto_c
    const-string/jumbo v12, "sub_id"

    .line 688
    .line 689
    .line 690
    const-string/jumbo v13, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 691
    .line 692
    .line 693
    const-string/jumbo v14, "GroupDragon.DragonSubContentListModule"

    .line 694
    .line 695
    .line 696
    if-eqz v15, :cond_15

    .line 697
    .line 698
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    move-wide/from16 v23, v2

    .line 703
    .line 704
    move/from16 v22, v5

    .line 705
    .line 706
    :cond_14
    :goto_d
    move-object v2, v0

    .line 707
    goto/16 :goto_11

    .line 708
    .line 709
    :cond_15
    :try_start_0
    new-instance v15, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 710
    .line 711
    invoke-direct {v15, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    new-instance v0, Ljava/util/ArrayList;

    .line 715
    .line 716
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 717
    .line 718
    .line 719
    move/from16 v22, v5

    .line 720
    .line 721
    :try_start_1
    invoke-virtual {v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 722
    .line 723
    .line 724
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 725
    move-wide/from16 v23, v2

    .line 726
    .line 727
    const/4 v2, 0x0

    .line 728
    :goto_e
    if-ge v2, v5, :cond_14

    .line 729
    .line 730
    :try_start_2
    sget-object v3, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    .line 731
    .line 732
    instance-of v3, v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 733
    .line 734
    if-eqz v3, :cond_16

    .line 735
    .line 736
    invoke-virtual {v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    goto :goto_f

    .line 745
    :cond_16
    sget-object v3, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    .line 746
    .line 747
    instance-of v3, v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 748
    .line 749
    if-eqz v3, :cond_17

    .line 750
    .line 751
    invoke-virtual {v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    goto :goto_f

    .line 760
    :cond_17
    sget-object v3, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 761
    .line 762
    instance-of v3, v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 763
    .line 764
    if-eqz v3, :cond_18

    .line 765
    .line 766
    invoke-virtual {v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 767
    .line 768
    .line 769
    move-result-wide v25

    .line 770
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    goto :goto_f

    .line 775
    :cond_18
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 776
    .line 777
    instance-of v3, v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 778
    .line 779
    if-eqz v3, :cond_19

    .line 780
    .line 781
    invoke-virtual {v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    goto :goto_f

    .line 786
    :cond_19
    sget-object v3, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    .line 787
    .line 788
    instance-of v3, v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 789
    .line 790
    if-eqz v3, :cond_1a

    .line 791
    .line 792
    invoke-virtual {v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    .line 793
    .line 794
    .line 795
    move-result-wide v25

    .line 796
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    goto :goto_f

    .line 801
    :cond_1a
    invoke-virtual {v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    :goto_f
    if-eqz v3, :cond_1b

    .line 806
    .line 807
    check-cast v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 808
    .line 809
    invoke-virtual {v3, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    invoke-static {v3}, Lkotlin/UInt;->constructor-impl(I)I

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    invoke-static {v3}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    add-int/lit8 v2, v2, 0x1

    .line 825
    .line 826
    goto :goto_e

    .line 827
    :cond_1b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 828
    .line 829
    invoke-direct {v0, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 833
    :catch_0
    move-exception v0

    .line 834
    goto :goto_10

    .line 835
    :catch_1
    move-exception v0

    .line 836
    move-wide/from16 v23, v2

    .line 837
    .line 838
    goto :goto_10

    .line 839
    :catch_2
    move-exception v0

    .line 840
    move-wide/from16 v23, v2

    .line 841
    .line 842
    move/from16 v22, v5

    .line 843
    .line 844
    :goto_10
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 845
    .line 846
    const-string/jumbo v3, "getDeleteIdsFromPageData err:"

    .line 847
    .line 848
    .line 849
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v2, v14, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    goto/16 :goto_d

    .line 872
    .line 873
    :goto_11
    invoke-virtual {v11}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    const-string/jumbo v3, "sub_infos"

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    if-nez v3, :cond_1c

    .line 889
    .line 890
    const/4 v3, 0x1

    .line 891
    goto :goto_12

    .line 892
    :cond_1c
    const/4 v3, 0x0

    .line 893
    :goto_12
    if-eqz v3, :cond_1d

    .line 894
    .line 895
    goto/16 :goto_16

    .line 896
    .line 897
    :cond_1d
    :try_start_3
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 898
    .line 899
    invoke-direct {v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 907
    .line 908
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v5

    .line 916
    if-eqz v5, :cond_1e

    .line 917
    .line 918
    new-instance v0, Ljt0/i;

    .line 919
    .line 920
    invoke-direct {v0, v3}, Ljt0/i;-><init>(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    goto/16 :goto_13

    .line 924
    .line 925
    :cond_1e
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 926
    .line 927
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v5

    .line 935
    if-eqz v5, :cond_1f

    .line 936
    .line 937
    new-instance v0, Ljt0/j;

    .line 938
    .line 939
    invoke-direct {v0, v3}, Ljt0/j;-><init>(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    goto :goto_13

    .line 943
    :cond_1f
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 944
    .line 945
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v5

    .line 953
    if-eqz v5, :cond_20

    .line 954
    .line 955
    new-instance v0, Ljt0/k;

    .line 956
    .line 957
    invoke-direct {v0, v3}, Ljt0/k;-><init>(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    goto :goto_13

    .line 961
    :cond_20
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 962
    .line 963
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v5

    .line 971
    if-eqz v5, :cond_21

    .line 972
    .line 973
    new-instance v0, Ljt0/l;

    .line 974
    .line 975
    invoke-direct {v0, v3}, Ljt0/l;-><init>(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    goto :goto_13

    .line 979
    :cond_21
    const-class v5, Ljava/lang/String;

    .line 980
    .line 981
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v5

    .line 989
    if-eqz v5, :cond_22

    .line 990
    .line 991
    new-instance v0, Ljt0/m;

    .line 992
    .line 993
    invoke-direct {v0, v3}, Ljt0/m;-><init>(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    goto :goto_13

    .line 997
    :cond_22
    const-class v5, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 998
    .line 999
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v5

    .line 1007
    if-eqz v5, :cond_23

    .line 1008
    .line 1009
    new-instance v0, Ljt0/n;

    .line 1010
    .line 1011
    invoke-direct {v0, v3}, Ljt0/n;-><init>(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_13

    .line 1015
    :cond_23
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    if-eqz v0, :cond_24

    .line 1024
    .line 1025
    new-instance v0, Ljt0/o;

    .line 1026
    .line 1027
    invoke-direct {v0, v3}, Ljt0/o;-><init>(Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_13

    .line 1031
    :cond_24
    new-instance v0, Ljt0/p;

    .line 1032
    .line 1033
    invoke-direct {v0, v3}, Ljt0/p;-><init>(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    :goto_13
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 1037
    .line 1038
    .line 1039
    move-result v3

    .line 1040
    const/4 v5, 0x0

    .line 1041
    :goto_14
    if-ge v5, v3, :cond_27

    .line 1042
    .line 1043
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v8

    .line 1047
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v8

    .line 1051
    if-eqz v8, :cond_26

    .line 1052
    .line 1053
    check-cast v8, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 1054
    .line 1055
    sget-object v11, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 1056
    .line 1057
    invoke-virtual {v11}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v11

    .line 1061
    const-string/jumbo v15, "content"

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v8, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v15

    .line 1068
    invoke-virtual {v11, v15}, Lcom/tencent/hippykotlin/demo/pages/base/b;->z1(Ljava/lang/String;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v11

    .line 1072
    invoke-virtual {v8, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 1073
    .line 1074
    .line 1075
    move-result v8

    .line 1076
    invoke-static {v8}, Lkotlin/UInt;->constructor-impl(I)I

    .line 1077
    .line 1078
    .line 1079
    move-result v8

    .line 1080
    const/4 v15, 0x0

    .line 1081
    invoke-static {v8, v15}, Ln;->a(II)I

    .line 1082
    .line 1083
    .line 1084
    move-result v25

    .line 1085
    if-lez v25, :cond_25

    .line 1086
    .line 1087
    invoke-static {v8}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v8

    .line 1091
    invoke-interface {v1, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    goto :goto_15

    .line 1095
    :cond_25
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    :goto_15
    add-int/lit8 v5, v5, 0x1

    .line 1099
    .line 1100
    goto :goto_14

    .line 1101
    :cond_26
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1102
    .line 1103
    invoke-direct {v0, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1107
    :catch_3
    move-exception v0

    .line 1108
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 1109
    .line 1110
    const-string/jumbo v5, "parseSubInfosFromPageData err:"

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v5}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v5

    .line 1117
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    invoke-virtual {v3, v14, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_27
    :goto_16
    move-object v0, v2

    .line 1132
    goto :goto_17

    .line 1133
    :cond_28
    move-wide/from16 v23, v2

    .line 1134
    .line 1135
    move/from16 v22, v5

    .line 1136
    .line 1137
    :goto_17
    new-instance v2, Ljava/util/ArrayList;

    .line 1138
    .line 1139
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v4

    .line 1150
    if-eqz v4, :cond_2e

    .line 1151
    .line 1152
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    check-cast v4, Ldu3/aq;

    .line 1157
    .line 1158
    invoke-virtual {v4}, Ldu3/aq;->b()J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v11

    .line 1162
    invoke-static {v11, v12}, Lkt0/t;->a(J)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v5

    .line 1166
    invoke-virtual {v6}, Ljt0/q;->d()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v8

    .line 1170
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v5

    .line 1174
    if-eqz v5, :cond_29

    .line 1175
    .line 1176
    invoke-virtual {v4}, Ldu3/aq;->d()I

    .line 1177
    .line 1178
    .line 1179
    move-result v5

    .line 1180
    invoke-static {v5}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v5

    .line 1188
    if-eqz v5, :cond_29

    .line 1189
    .line 1190
    iget-object v5, v6, Ljt0/q;->e:Ljava/util/ArrayList;

    .line 1191
    .line 1192
    invoke-virtual {v4}, Ldu3/aq;->d()I

    .line 1193
    .line 1194
    .line 1195
    move-result v4

    .line 1196
    invoke-static {v4}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    goto :goto_18

    .line 1204
    :cond_29
    new-instance v5, Lct0/c;

    .line 1205
    .line 1206
    if-nez v10, :cond_2b

    .line 1207
    .line 1208
    invoke-virtual {v4}, Ldu3/aq;->b()J

    .line 1209
    .line 1210
    .line 1211
    move-result-wide v11

    .line 1212
    invoke-static {v11, v12}, Lkt0/u;->a(J)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v8

    .line 1216
    invoke-virtual {v6}, Ljt0/q;->d()Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v11

    .line 1220
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v8

    .line 1224
    if-nez v8, :cond_2a

    .line 1225
    .line 1226
    goto :goto_19

    .line 1227
    :cond_2a
    const/4 v8, 0x0

    .line 1228
    goto :goto_1a

    .line 1229
    :cond_2b
    :goto_19
    const/4 v8, 0x1

    .line 1230
    :goto_1a
    const/16 v11, 0xc

    .line 1231
    .line 1232
    const/4 v12, 0x0

    .line 1233
    invoke-direct {v5, v4, v8, v12, v11}, Lct0/c;-><init>(Ldu3/aq;ZII)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v4}, Ldu3/aq;->d()I

    .line 1237
    .line 1238
    .line 1239
    move-result v8

    .line 1240
    invoke-static {v8}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v8

    .line 1244
    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v8

    .line 1248
    if-eqz v8, :cond_2d

    .line 1249
    .line 1250
    invoke-virtual {v4}, Ldu3/aq;->b()J

    .line 1251
    .line 1252
    .line 1253
    move-result-wide v11

    .line 1254
    invoke-static {v11, v12}, Lkt0/v;->a(J)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v8

    .line 1258
    invoke-virtual {v6}, Ljt0/q;->d()Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v11

    .line 1262
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v8

    .line 1266
    if-eqz v8, :cond_2d

    .line 1267
    .line 1268
    invoke-virtual {v4}, Ldu3/aq;->d()I

    .line 1269
    .line 1270
    .line 1271
    move-result v8

    .line 1272
    invoke-static {v8}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v8

    .line 1276
    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v8

    .line 1280
    check-cast v8, Ljava/lang/String;

    .line 1281
    .line 1282
    if-nez v8, :cond_2c

    .line 1283
    .line 1284
    invoke-virtual {v4}, Ldu3/aq;->a()Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v8

    .line 1288
    :cond_2c
    invoke-virtual {v5, v8}, Lct0/c;->c(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_1b

    .line 1292
    :cond_2d
    invoke-virtual {v4}, Ldu3/aq;->a()Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v4

    .line 1296
    invoke-virtual {v5, v4}, Lct0/c;->c(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    :goto_1b
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    goto/16 :goto_18

    .line 1303
    .line 1304
    :cond_2e
    new-instance v0, Ljava/util/ArrayList;

    .line 1305
    .line 1306
    const/16 v1, 0xa

    .line 1307
    .line 1308
    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1309
    .line 1310
    .line 1311
    move-result v1

    .line 1312
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v3

    .line 1323
    if-eqz v3, :cond_2f

    .line 1324
    .line 1325
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3

    .line 1329
    check-cast v3, Ljava/lang/String;

    .line 1330
    .line 1331
    new-instance v4, Lct0/c;

    .line 1332
    .line 1333
    const/4 v5, 0x0

    .line 1334
    invoke-direct {v4, v3, v5}, Lct0/c;-><init>(Ljava/lang/String;Z)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    goto :goto_1c

    .line 1341
    :cond_2f
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1342
    .line 1343
    .line 1344
    iget-object v0, v6, Ljt0/q;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1345
    .line 1346
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 1347
    .line 1348
    .line 1349
    iget-object v0, v7, Lkt0/ac$a;->R:Lkt0/ac;

    .line 1350
    .line 1351
    iget-object v0, v0, Lkt0/ac;->a:Lit0/a;

    .line 1352
    .line 1353
    invoke-virtual {v0}, Lit0/a;->s()Ljt0/c;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    iget-object v1, v0, Ljt0/c;->i:Landroidx/compose/runtime/MutableState;

    .line 1358
    .line 1359
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    iget-object v1, v0, Ljt0/c;->j:Landroidx/compose/runtime/MutableState;

    .line 1367
    .line 1368
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v2

    .line 1372
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    move-wide/from16 v13, v20

    .line 1376
    .line 1377
    invoke-virtual {v0, v13, v14}, Ljt0/c;->a(J)V

    .line 1378
    .line 1379
    .line 1380
    iget-object v0, v7, Lkt0/ac$a;->R:Lkt0/ac;

    .line 1381
    .line 1382
    iget-object v0, v0, Lkt0/ac;->a:Lit0/a;

    .line 1383
    .line 1384
    invoke-virtual {v0}, Lit0/a;->u()Ljt0/f;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    invoke-virtual/range {v19 .. v19}, Ldu3/af;->a()Ldu3/ba;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v1

    .line 1392
    invoke-virtual {v1}, Ldu3/ba;->b()J

    .line 1393
    .line 1394
    .line 1395
    move-result-wide v1

    .line 1396
    invoke-virtual/range {v19 .. v19}, Ldu3/af;->a()Ldu3/ba;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v3

    .line 1400
    invoke-virtual {v3}, Ldu3/ba;->a()Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v3

    .line 1404
    invoke-virtual/range {v19 .. v19}, Ldu3/af;->c()I

    .line 1405
    .line 1406
    .line 1407
    move-result v4

    .line 1408
    iget-object v5, v0, Ljt0/f;->a:Landroidx/compose/runtime/MutableState;

    .line 1409
    .line 1410
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1411
    .line 1412
    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    iget-object v5, v0, Ljt0/f;->b:Landroidx/compose/runtime/MutableState;

    .line 1416
    .line 1417
    invoke-static {v1, v2}, Lkt0/w;->a(J)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    iget-object v1, v0, Ljt0/f;->c:Landroidx/compose/runtime/MutableState;

    .line 1425
    .line 1426
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1427
    .line 1428
    .line 1429
    iget-object v1, v0, Ljt0/f;->d:Landroidx/compose/runtime/MutableState;

    .line 1430
    .line 1431
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    if-eqz v18, :cond_30

    .line 1439
    .line 1440
    iget-object v0, v0, Ljt0/f;->e:Landroidx/compose/runtime/MutableState;

    .line 1441
    .line 1442
    const-string/jumbo v1, "\u5bfc\u51fa\u6570\u636e"

    .line 1443
    .line 1444
    .line 1445
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1446
    .line 1447
    .line 1448
    :cond_30
    iget-object v0, v7, Lkt0/ac$a;->R:Lkt0/ac;

    .line 1449
    .line 1450
    iget-object v0, v0, Lkt0/ac;->a:Lit0/a;

    .line 1451
    .line 1452
    invoke-virtual {v0}, Lit0/a;->y()Ljt0/t;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    if-eqz p1, :cond_31

    .line 1457
    .line 1458
    const/4 v4, 0x1

    .line 1459
    goto :goto_1d

    .line 1460
    :cond_31
    const/4 v4, 0x0

    .line 1461
    :goto_1d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1462
    .line 1463
    .line 1464
    if-eqz v4, :cond_33

    .line 1465
    .line 1466
    iget-object v1, v0, Ljt0/t;->b:Landroidx/compose/runtime/MutableState;

    .line 1467
    .line 1468
    if-eqz v22, :cond_32

    .line 1469
    .line 1470
    const-string/jumbo v2, "\u53bb\u5ef6\u671f"

    .line 1471
    .line 1472
    .line 1473
    goto :goto_1e

    .line 1474
    :cond_32
    const-string/jumbo v2, ""

    .line 1475
    .line 1476
    .line 1477
    :goto_1e
    new-instance v3, Lct0/e;

    .line 1478
    .line 1479
    new-instance v4, Ljt0/r;

    .line 1480
    .line 1481
    invoke-direct {v4, v0}, Ljt0/r;-><init>(Ljt0/t;)V

    .line 1482
    .line 1483
    .line 1484
    new-instance v5, Ljt0/s;

    .line 1485
    .line 1486
    invoke-direct {v5, v0}, Ljt0/s;-><init>(Ljt0/t;)V

    .line 1487
    .line 1488
    .line 1489
    const-string/jumbo v0, "\u63a5\u9f99\u5df2\u8fc7\u671f\uff0c\u65e0\u6cd5\u7ee7\u7eed\u63a5\u9f99\u3002"

    .line 1490
    .line 1491
    .line 1492
    invoke-direct {v3, v0, v2, v4, v5}, Lct0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1493
    .line 1494
    .line 1495
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 1499
    .line 1500
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 1501
    .line 1502
    .line 1503
    const-string/jumbo v1, "group_tip_type"

    .line 1504
    .line 1505
    .line 1506
    const/4 v2, 0x2

    .line 1507
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    const-string/jumbo v1, "dt_eid"

    .line 1512
    .line 1513
    .line 1514
    const-string/jumbo v2, "em_group_solitaire_tip"

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 1518
    .line 1519
    .line 1520
    invoke-static {}, Lbt0/c$a;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    const-string/jumbo v2, "cur_pg"

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 1528
    .line 1529
    .line 1530
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1531
    .line 1532
    const-string/jumbo v1, "dt_imp"

    .line 1533
    .line 1534
    .line 1535
    invoke-static {v1, v0}, Lbt0/c$a;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 1536
    .line 1537
    .line 1538
    :cond_33
    iget-object v0, v7, Lkt0/ac$a;->R:Lkt0/ac;

    .line 1539
    .line 1540
    iget-object v0, v0, Lkt0/ac;->a:Lit0/a;

    .line 1541
    .line 1542
    invoke-virtual {v0}, Lit0/a;->w()Ljt0/h;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    if-eqz p1, :cond_34

    .line 1547
    .line 1548
    const/4 v4, 0x1

    .line 1549
    goto :goto_1f

    .line 1550
    :cond_34
    const/4 v4, 0x0

    .line 1551
    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1552
    .line 1553
    .line 1554
    iget-object v0, v0, Ljt0/h;->b:Landroidx/compose/runtime/MutableState;

    .line 1555
    .line 1556
    const/4 v1, 0x1

    .line 1557
    xor-int/lit8 v2, v4, 0x1

    .line 1558
    .line 1559
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    if-nez p1, :cond_36

    .line 1567
    .line 1568
    iget-object v0, v7, Lkt0/ac$a;->R:Lkt0/ac;

    .line 1569
    .line 1570
    iget-object v1, v0, Lkt0/ac;->c:Lcom/tencent/kuikly/core/pager/g;

    .line 1571
    .line 1572
    invoke-static {v0, v1}, Lkt0/ac;->b(Lkt0/ac;Lcom/tencent/kuikly/core/pager/g;)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v0

    .line 1576
    if-eqz v0, :cond_36

    .line 1577
    .line 1578
    iget-object v0, v7, Lkt0/ac$a;->R:Lkt0/ac;

    .line 1579
    .line 1580
    iget-object v0, v0, Lkt0/ac;->a:Lit0/a;

    .line 1581
    .line 1582
    invoke-virtual {v0}, Lit0/a;->x()Ljt0/q;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    iget-object v0, v0, Ljt0/q;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1587
    .line 1588
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 1589
    .line 1590
    .line 1591
    move-result v0

    .line 1592
    mul-int/lit8 v0, v0, 0x7

    .line 1593
    .line 1594
    const/16 v1, 0x50

    .line 1595
    .line 1596
    const/16 v2, 0x118

    .line 1597
    .line 1598
    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 1599
    .line 1600
    .line 1601
    move-result v0

    .line 1602
    move-object/from16 v6, v16

    .line 1603
    .line 1604
    iput-object v6, v7, Lkt0/ac$a;->Q:Ljava/lang/Object;

    .line 1605
    .line 1606
    const/4 v1, 0x0

    .line 1607
    iput-object v1, v7, Lkt0/ac$a;->I:Ldu3/af;

    .line 1608
    .line 1609
    iput-object v1, v7, Lkt0/ac$a;->J:Ldu3/e;

    .line 1610
    .line 1611
    move/from16 v1, p1

    .line 1612
    .line 1613
    iput v1, v7, Lkt0/ac$a;->N:I

    .line 1614
    .line 1615
    const/4 v2, 0x4

    .line 1616
    iput v2, v7, Lkt0/ac$a;->P:I

    .line 1617
    .line 1618
    invoke-static {v6, v0, v7}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->c(Lcom/tencent/kuikly/core/coroutines/b;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    move-object/from16 v2, v17

    .line 1623
    .line 1624
    if-ne v0, v2, :cond_35

    .line 1625
    .line 1626
    return-object v2

    .line 1627
    :cond_35
    move v0, v1

    .line 1628
    move-object v1, v6

    .line 1629
    :goto_20
    iget-object v3, v7, Lkt0/ac$a;->R:Lkt0/ac;

    .line 1630
    .line 1631
    iget-object v4, v3, Lkt0/ac;->a:Lit0/a;

    .line 1632
    .line 1633
    invoke-virtual {v4}, Lit0/a;->q()Ljt0/b;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v4

    .line 1637
    iget-object v5, v3, Lkt0/ac;->a:Lit0/a;

    .line 1638
    .line 1639
    invoke-virtual {v5}, Lit0/a;->x()Ljt0/q;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v5

    .line 1643
    iget-object v5, v5, Ljt0/q;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1644
    .line 1645
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 1646
    .line 1647
    .line 1648
    move-result v5

    .line 1649
    const/4 v6, 0x5

    .line 1650
    add-int/2addr v5, v6

    .line 1651
    invoke-virtual {v4, v5}, Ljt0/b;->a(I)V

    .line 1652
    .line 1653
    .line 1654
    iget-object v3, v3, Lkt0/ac;->a:Lit0/a;

    .line 1655
    .line 1656
    invoke-virtual {v3}, Lit0/a;->x()Ljt0/q;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v3

    .line 1660
    const/4 v4, 0x1

    .line 1661
    invoke-virtual {v3, v4}, Ljt0/q;->b(Z)V

    .line 1662
    .line 1663
    .line 1664
    move-object v6, v1

    .line 1665
    move v1, v0

    .line 1666
    goto :goto_21

    .line 1667
    :cond_36
    move/from16 v1, p1

    .line 1668
    .line 1669
    move-object/from16 v6, v16

    .line 1670
    .line 1671
    move-object/from16 v2, v17

    .line 1672
    .line 1673
    :goto_21
    if-nez v1, :cond_38

    .line 1674
    .line 1675
    const/4 v1, 0x0

    .line 1676
    iput-object v1, v7, Lkt0/ac$a;->Q:Ljava/lang/Object;

    .line 1677
    .line 1678
    iput-object v1, v7, Lkt0/ac$a;->I:Ldu3/af;

    .line 1679
    .line 1680
    iput-object v1, v7, Lkt0/ac$a;->J:Ldu3/e;

    .line 1681
    .line 1682
    const/4 v1, 0x5

    .line 1683
    iput v1, v7, Lkt0/ac$a;->P:I

    .line 1684
    .line 1685
    const/16 v0, 0x64

    .line 1686
    .line 1687
    invoke-static {v6, v0, v7}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->c(Lcom/tencent/kuikly/core/coroutines/b;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    if-ne v0, v2, :cond_37

    .line 1692
    .line 1693
    return-object v2

    .line 1694
    :cond_37
    :goto_22
    new-instance v0, Lkt0/l;

    .line 1695
    .line 1696
    iget-object v1, v7, Lkt0/ac$a;->R:Lkt0/ac;

    .line 1697
    .line 1698
    iget-object v1, v1, Lkt0/ac;->a:Lit0/a;

    .line 1699
    .line 1700
    const/4 v2, 0x0

    .line 1701
    invoke-direct {v0, v1, v2}, Lkt0/l;-><init>(Lit0/a;Z)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v0}, Lkt0/l;->a()V

    .line 1705
    .line 1706
    .line 1707
    :cond_38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1708
    .line 1709
    return-object v0

    .line 1710
    nop

    :pswitch_data_0
    .packed-switch 0x2711
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
