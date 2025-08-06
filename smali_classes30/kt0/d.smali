.class public final Lkt0/d;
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
    c = "com.tencent.hippykotlin.demo.pages.group.dragon_ladder.vm.usecase.CreateDragonLadderUseCase$invoke$1"
    f = "CreateDragonLadderUseCase.kt"
    i = {}
    l = {
        0x2d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I:I

.field public final synthetic J:Lkt0/e;

.field public final synthetic K:J


# direct methods
.method public constructor <init>(Lkt0/e;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkt0/e;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkt0/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkt0/d;->J:Lkt0/e;

    .line 2
    .line 3
    iput-wide p2, p0, Lkt0/d;->K:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lkt0/d;

    .line 2
    .line 3
    iget-object v0, p0, Lkt0/d;->J:Lkt0/e;

    .line 4
    .line 5
    iget-wide v1, p0, Lkt0/d;->K:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lkt0/d;-><init>(Lkt0/e;JLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lkt0/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkt0/d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkt0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v1

    .line 7
    iget v2, v0, Lkt0/d;->I:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lkt0/d;->J:Lkt0/e;

    .line 35
    .line 36
    iget-object v5, v2, Lkt0/e;->b:Let0/g;

    .line 37
    .line 38
    iget-object v2, v2, Lkt0/e;->a:Lit0/a;

    .line 39
    .line 40
    invoke-virtual {v2}, Lit0/a;->t()Ljt0/e;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Ljt0/e;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v6, v0, Lkt0/d;->J:Lkt0/e;

    .line 55
    .line 56
    iget-object v6, v6, Lkt0/e;->a:Lit0/a;

    .line 57
    .line 58
    invoke-virtual {v6}, Lit0/a;->x()Ljt0/q;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget-object v6, v6, Ljt0/q;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lct0/c;

    .line 70
    .line 71
    invoke-virtual {v6}, Lct0/c;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget-wide v7, v0, Lkt0/d;->K:J

    .line 76
    .line 77
    iget-object v9, v0, Lkt0/d;->J:Lkt0/e;

    .line 78
    .line 79
    iget-object v9, v9, Lkt0/e;->a:Lit0/a;

    .line 80
    .line 81
    invoke-virtual {v9}, Lit0/a;->x()Ljt0/q;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v9}, Ljt0/q;->a()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    iput v3, v0, Lkt0/d;->I:I

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v10, Lkotlin/coroutines/SafeContinuation;

    .line 95
    .line 96
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-direct {v10, v11}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 101
    .line 102
    .line 103
    new-instance v11, Ldu3/m;

    .line 104
    .line 105
    invoke-direct {v11, v4, v3, v4}, Ldu3/m;-><init>(Ldu3/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11}, Ldu3/m;->a()Ldu3/e;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    iget-wide v13, v5, Let0/g;->a:J

    .line 113
    .line 114
    invoke-virtual {v12, v13, v14}, Ldu3/e;->s(J)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11}, Ldu3/m;->a()Ldu3/e;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5, v2}, Ldu3/e;->n(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11}, Ldu3/m;->a()Ldu3/e;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2, v6}, Ldu3/e;->q(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11}, Ldu3/m;->a()Ldu3/e;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const/16 v5, 0x3e8

    .line 136
    .line 137
    int-to-long v5, v5

    .line 138
    div-long/2addr v7, v5

    .line 139
    invoke-virtual {v2, v7, v8}, Ldu3/e;->r(J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11}, Ldu3/m;->a()Ldu3/e;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2, v9}, Ldu3/e;->u(Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11}, Ldu3/m;->a()Ldu3/e;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2, v3}, Ldu3/e;->w(I)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Let0/a;

    .line 157
    .line 158
    invoke-direct {v2, v10}, Let0/a;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 159
    .line 160
    .line 161
    sget-object v3, Lcom/tencent/qq/ntkernel/group/IKernelGroupService;->e:Lcom/tencent/qq/ntkernel/group/IKernelGroupService$a;

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/group/IKernelGroupService$a;->a()Lcom/tencent/qq/ntkernel/group/IKernelGroupService;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3, v11, v2}, Lcom/tencent/qq/ntkernel/group/IKernelGroupService;->o(Ldu3/m;Lcom/tencent/qq/ntkernel/group/a;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-ne v2, v3, :cond_2

    .line 179
    .line 180
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    if-ne v2, v1, :cond_3

    .line 184
    .line 185
    return-object v1

    .line 186
    :cond_3
    :goto_0
    check-cast v2, Lkotlin/Pair;

    .line 187
    .line 188
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lkotlin/ULong;

    .line 203
    .line 204
    invoke-virtual {v2}, Lkotlin/ULong;->unbox-impl()J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    invoke-static {v2, v3}, Lkt0/a;->a(J)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {}, Lcom/tencent/kuikly/core/pager/h;->b()Lcom/tencent/kuikly/core/pager/Pager;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 225
    .line 226
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    new-instance v8, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 231
    .line 232
    invoke-direct {v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v5, "group_id"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v8, v5, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v5, "dragon_id"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v2, "open_from"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v8, v2, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v2, "click_id"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v8, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 269
    .line 270
    .line 271
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    const-string/jumbo v7, "group_dragon_ladder_page_create_suc"

    .line 274
    .line 275
    .line 276
    const/4 v9, 0x0

    .line 277
    const/4 v10, 0x4

    .line 278
    const/4 v11, 0x0

    .line 279
    invoke-static/range {v6 .. v11}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 283
    .line 284
    if-nez v1, :cond_4

    .line 285
    .line 286
    const-string/jumbo v2, "\u521b\u5efa\u6210\u529f"

    .line 287
    .line 288
    .line 289
    :goto_1
    :pswitch_0
    move-object v13, v2

    .line 290
    goto :goto_2

    .line 291
    :cond_4
    const-string/jumbo v2, "\u64cd\u4f5c\u5931\u8d25\uff0c\u5f53\u524d\u63a5\u9f99\u5df2\u8fbe\u4e0a\u9650"

    .line 292
    .line 293
    .line 294
    const-string/jumbo v3, "\u64cd\u4f5c\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 295
    .line 296
    .line 297
    packed-switch v1, :pswitch_data_0

    .line 298
    .line 299
    .line 300
    :pswitch_1
    const-string/jumbo v2, "\u64cd\u4f5c\u5931\u8d25\uff0c\u672a\u77e5\u9519\u8bef"

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :pswitch_2
    const-string/jumbo v2, "\u64cd\u4f5c\u5931\u8d25\uff0c\u5f53\u524d\u63a5\u9f99\u65e0\u6570\u636e"

    .line 305
    .line 306
    .line 307
    goto :goto_1

    .line 308
    :pswitch_3
    const-string/jumbo v2, "\u64cd\u4f5c\u5931\u8d25\uff0c\u672c\u7fa4\u5df2\u88ab\u5c01\u7981"

    .line 309
    .line 310
    .line 311
    goto :goto_1

    .line 312
    :pswitch_4
    const-string/jumbo v2, "\u64cd\u4f5c\u5931\u8d25\uff0c\u65e0\u6cd5\u53d1\u9001\u63a5\u9f99\u6d88\u606f"

    .line 313
    .line 314
    .line 315
    goto :goto_1

    .line 316
    :pswitch_5
    const-string/jumbo v2, "\u64cd\u4f5c\u5931\u8d25\uff0c\u5f53\u524d\u63a5\u9f99\u5df2\u88ab\u5220\u9664"

    .line 317
    .line 318
    .line 319
    goto :goto_1

    .line 320
    :pswitch_6
    const-string/jumbo v2, "\u64cd\u4f5c\u5931\u8d25\uff0c\u5f53\u524d\u63a5\u9f99\u5df2\u8fc7\u671f"

    .line 321
    .line 322
    .line 323
    goto :goto_1

    .line 324
    :pswitch_7
    const-string/jumbo v2, "\u64cd\u4f5c\u5931\u8d25\uff0c\u975e\u7fa4\u6210\u5458\u65e0\u6cd5\u63a5\u9f99"

    .line 325
    .line 326
    .line 327
    goto :goto_1

    .line 328
    :pswitch_8
    move-object v13, v3

    .line 329
    :goto_2
    if-nez v1, :cond_5

    .line 330
    .line 331
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Success:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_5
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 335
    .line 336
    :goto_3
    move-object v14, v2

    .line 337
    const/4 v15, 0x0

    .line 338
    const/16 v16, 0x4

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    invoke-static/range {v12 .. v17}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    if-nez v1, :cond_6

    .line 346
    .line 347
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 348
    .line 349
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    const/4 v2, 0x3

    .line 354
    invoke-static {v1, v4, v4, v2, v4}, Lcom/tencent/hippykotlin/demo/pages/base/b;->B(Lcom/tencent/hippykotlin/demo/pages/base/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 358
    .line 359
    return-object v1

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x2711
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
