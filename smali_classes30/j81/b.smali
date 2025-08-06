.class public final Lj81/b;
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
    c = "com.tencent.hippykotlin.demo.pages.vas_base.report.vip_tracker.reporter.Reporter$expose$1"
    f = "Reporter.kt"
    i = {}
    l = {
        0x75,
        0x79,
        0x94
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I:I

.field public final synthetic J:Li81/o;

.field public final synthetic K:Lj81/c;

.field public final synthetic L:Li81/b;

.field public final synthetic M:Lcom/tencent/kuikly/core/nvi/serialization/json/e;


# direct methods
.method public constructor <init>(Li81/o;Lj81/c;Li81/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li81/o;",
            "Lj81/c;",
            "Li81/b;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lj81/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj81/b;->J:Li81/o;

    .line 2
    .line 3
    iput-object p2, p0, Lj81/b;->K:Lj81/c;

    .line 4
    .line 5
    iput-object p3, p0, Lj81/b;->L:Li81/b;

    .line 6
    .line 7
    iput-object p4, p0, Lj81/b;->M:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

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
    new-instance p1, Lj81/b;

    .line 2
    .line 3
    iget-object v1, p0, Lj81/b;->J:Li81/o;

    .line 4
    .line 5
    iget-object v2, p0, Lj81/b;->K:Lj81/c;

    .line 6
    .line 7
    iget-object v3, p0, Lj81/b;->L:Li81/b;

    .line 8
    .line 9
    iget-object v4, p0, Lj81/b;->M:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lj81/b;-><init>(Li81/o;Lj81/c;Li81/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lj81/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj81/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj81/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26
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
    iget v2, v0, Lj81/b;->I:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v7, :cond_2

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    goto/16 :goto_c

    .line 27
    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    goto/16 :goto_8

    .line 43
    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v8, p1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lj81/b;->J:Li81/o;

    .line 54
    .line 55
    iget-object v2, v2, Li81/o;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    move v2, v7

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    move v2, v6

    .line 66
    :goto_0
    if-eqz v2, :cond_f

    .line 67
    .line 68
    sget-object v2, Li81/a;->a:Li81/a;

    .line 69
    .line 70
    iput v7, v0, Lj81/b;->I:I

    .line 71
    .line 72
    invoke-virtual {v2}, Li81/a;->a()Li81/o;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    iget-object v8, v8, Li81/o;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-lez v8, :cond_5

    .line 83
    .line 84
    move v8, v7

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move v8, v6

    .line 87
    :goto_1
    if-eqz v8, :cond_6

    .line 88
    .line 89
    invoke-virtual {v2}, Li81/a;->a()Li81/o;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    new-instance v15, Li81/o;

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/16 v14, 0xf

    .line 100
    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    move-object v9, v15

    .line 104
    move-object v5, v15

    .line 105
    move-object/from16 v15, v16

    .line 106
    .line 107
    invoke-direct/range {v9 .. v15}, Li81/o;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    sget-object v9, Li81/a;->c:Lkotlin/properties/ReadWriteProperty;

    .line 111
    .line 112
    sget-object v10, Li81/a;->b:[Lkotlin/reflect/KProperty;

    .line 113
    .line 114
    aget-object v10, v10, v6

    .line 115
    .line 116
    invoke-interface {v9, v2, v10, v5}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    const/4 v8, 0x0

    .line 121
    :goto_2
    if-ne v8, v1, :cond_7

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_7
    :goto_3
    check-cast v8, Li81/o;

    .line 125
    .line 126
    if-eqz v8, :cond_8

    .line 127
    .line 128
    iget-object v2, v0, Lj81/b;->J:Li81/o;

    .line 129
    .line 130
    invoke-virtual {v2, v8}, Li81/o;->b(Li81/o;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_9

    .line 134
    .line 135
    :cond_8
    iput v4, v0, Lj81/b;->I:I

    .line 136
    .line 137
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/m;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/m;

    .line 138
    .line 139
    const-string/jumbo v5, "9.0.65"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/m;->a(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-ltz v2, :cond_9

    .line 147
    .line 148
    move v2, v7

    .line 149
    goto :goto_4

    .line 150
    :cond_9
    move v2, v6

    .line 151
    :goto_4
    if-nez v2, :cond_a

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    goto :goto_7

    .line 155
    :cond_a
    new-instance v2, Lm81/a;

    .line 156
    .line 157
    const-string/jumbo v5, "TraceStore"

    .line 158
    .line 159
    .line 160
    invoke-direct {v2, v5}, Lm81/a;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v5, Lkotlin/coroutines/SafeContinuation;

    .line 164
    .line 165
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-direct {v5, v8}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 170
    .line 171
    .line 172
    sget-object v8, Lj71/h;->j:Lj71/h$a;

    .line 173
    .line 174
    invoke-virtual {v8}, Lj71/h$a;->a()Lj71/h;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    new-instance v13, Li81/j;

    .line 179
    .line 180
    invoke-direct {v13, v2, v5}, Li81/j;-><init>(Lm81/a;Lkotlin/coroutines/Continuation;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 187
    .line 188
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/n;->f(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;)Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-nez v8, :cond_c

    .line 193
    .line 194
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/n;->k(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_b

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_b
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 202
    .line 203
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v13, v2}, Li81/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_c
    :goto_5
    const-string/jumbo v2, "host"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v8, "path"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v10, "qq.com"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v11, "/vip/tracker/sdk"

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v10, v8, v11}, Lln0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const-string/jumbo v8, "key"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v10, "vt_lastest_trace_detail"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v8, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 233
    .line 234
    .line 235
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    const/4 v10, 0x0

    .line 242
    const-string/jumbo v11, "readH5Data"

    .line 243
    .line 244
    .line 245
    const/4 v14, 0x0

    .line 246
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 247
    .line 248
    .line 249
    :goto_6
    invoke-virtual {v5}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    if-ne v2, v5, :cond_d

    .line 258
    .line 259
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 260
    .line 261
    .line 262
    :cond_d
    :goto_7
    if-ne v2, v1, :cond_e

    .line 263
    .line 264
    return-object v1

    .line 265
    :cond_e
    :goto_8
    check-cast v2, Li81/o;

    .line 266
    .line 267
    if-eqz v2, :cond_f

    .line 268
    .line 269
    iget-object v5, v0, Lj81/b;->J:Li81/o;

    .line 270
    .line 271
    invoke-virtual {v5, v2}, Li81/o;->b(Li81/o;)V

    .line 272
    .line 273
    .line 274
    :cond_f
    :goto_9
    iget-object v2, v0, Lj81/b;->K:Lj81/c;

    .line 275
    .line 276
    iget-object v5, v0, Lj81/b;->J:Li81/o;

    .line 277
    .line 278
    iget-object v8, v5, Li81/o;->a:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-nez v8, :cond_10

    .line 285
    .line 286
    move v8, v7

    .line 287
    goto :goto_a

    .line 288
    :cond_10
    move v8, v6

    .line 289
    :goto_a
    if-eqz v8, :cond_11

    .line 290
    .line 291
    sget-object v8, Lj71/a;->a:Lj71/a;

    .line 292
    .line 293
    invoke-virtual {v8}, Lj71/a;->b()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    iput-object v8, v5, Li81/o;->a:Ljava/lang/String;

    .line 298
    .line 299
    :cond_11
    iget v8, v5, Li81/o;->d:I

    .line 300
    .line 301
    add-int/2addr v8, v7

    .line 302
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    iput v8, v5, Li81/o;->d:I

    .line 307
    .line 308
    iput-object v5, v2, Lj81/c;->g:Li81/o;

    .line 309
    .line 310
    iget-object v2, v0, Lj81/b;->L:Li81/b;

    .line 311
    .line 312
    iget v2, v2, Li81/b;->a:I

    .line 313
    .line 314
    const/16 v5, 0x64

    .line 315
    .line 316
    if-ne v2, v5, :cond_15

    .line 317
    .line 318
    iget-object v2, v0, Lj81/b;->K:Lj81/c;

    .line 319
    .line 320
    iget-object v2, v2, Lj81/c;->g:Li81/o;

    .line 321
    .line 322
    sget-object v5, Li81/n;->a:Li81/n;

    .line 323
    .line 324
    invoke-virtual {v5}, Li81/n;->d()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    iget-object v9, v2, Li81/o;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 329
    .line 330
    const-string/jumbo v10, "enteranceId"

    .line 331
    .line 332
    .line 333
    if-eqz v9, :cond_12

    .line 334
    .line 335
    invoke-virtual {v9, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    if-nez v9, :cond_13

    .line 340
    .line 341
    :cond_12
    invoke-virtual {v5}, Li81/n;->c()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    :cond_13
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    if-nez v8, :cond_14

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_14
    move v7, v6

    .line 353
    :goto_b
    if-eqz v7, :cond_15

    .line 354
    .line 355
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 356
    .line 357
    invoke-virtual {v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-virtual {v7, v10, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 366
    .line 367
    .line 368
    iget-object v8, v2, Li81/o;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 369
    .line 370
    invoke-virtual {v5, v8}, Li81/n;->b(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    const-string/jumbo v8, "trace_detail"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7, v8, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 378
    .line 379
    .line 380
    iget-object v2, v2, Li81/o;->c:Ljava/lang/String;

    .line 381
    .line 382
    const-string/jumbo v5, "trace_index"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 386
    .line 387
    .line 388
    const-string/jumbo v2, "trace_params_updated"

    .line 389
    .line 390
    .line 391
    const-string/jumbo v5, "1"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7, v2, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 395
    .line 396
    .line 397
    :cond_15
    new-instance v2, Li81/e;

    .line 398
    .line 399
    new-instance v5, Li81/g;

    .line 400
    .line 401
    iget-object v7, v0, Lj81/b;->K:Lj81/c;

    .line 402
    .line 403
    iget-object v8, v7, Lj81/c;->a:Ljava/lang/String;

    .line 404
    .line 405
    iget-object v7, v7, Lj81/c;->b:Ljava/lang/String;

    .line 406
    .line 407
    new-instance v9, Li81/f;

    .line 408
    .line 409
    iget-object v10, v0, Lj81/b;->L:Li81/b;

    .line 410
    .line 411
    iget-object v11, v0, Lj81/b;->M:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 412
    .line 413
    new-instance v24, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 414
    .line 415
    invoke-direct/range {v24 .. v24}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 416
    .line 417
    .line 418
    const-string/jumbo v19, ""

    .line 419
    .line 420
    .line 421
    const-string/jumbo v20, ""

    .line 422
    .line 423
    .line 424
    const-string/jumbo v21, ""

    .line 425
    .line 426
    .line 427
    const-string/jumbo v23, ""

    .line 428
    .line 429
    .line 430
    const-string/jumbo v25, ""

    .line 431
    .line 432
    .line 433
    move-object/from16 v17, v9

    .line 434
    .line 435
    move-object/from16 v18, v10

    .line 436
    .line 437
    move-object/from16 v22, v11

    .line 438
    .line 439
    invoke-direct/range {v17 .. v25}, Li81/f;-><init>(Li81/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-direct {v5, v8, v7, v9}, Li81/g;-><init>(Ljava/lang/String;Ljava/lang/String;Li81/f;)V

    .line 443
    .line 444
    .line 445
    iget-object v7, v0, Lj81/b;->K:Lj81/c;

    .line 446
    .line 447
    iget-object v8, v7, Lj81/c;->g:Li81/o;

    .line 448
    .line 449
    invoke-direct {v2, v5, v8, v6}, Li81/e;-><init>(Li81/g;Li81/o;I)V

    .line 450
    .line 451
    .line 452
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    iput v3, v0, Lj81/b;->I:I

    .line 457
    .line 458
    invoke-static {v7, v2, v0}, Lj81/c;->a(Lj81/c;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    if-ne v2, v1, :cond_16

    .line 463
    .line 464
    return-object v1

    .line 465
    :cond_16
    :goto_c
    check-cast v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 466
    .line 467
    const-string/jumbo v1, "trace_details"

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    if-eqz v1, :cond_17

    .line 475
    .line 476
    invoke-virtual {v1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    goto :goto_d

    .line 481
    :cond_17
    const/4 v1, 0x0

    .line 482
    :goto_d
    iget-object v2, v0, Lj81/b;->K:Lj81/c;

    .line 483
    .line 484
    iget-object v3, v2, Lj81/c;->g:Li81/o;

    .line 485
    .line 486
    if-nez v1, :cond_18

    .line 487
    .line 488
    const-string/jumbo v1, "unknown"

    .line 489
    .line 490
    .line 491
    :cond_18
    iput-object v1, v3, Li81/o;->c:Ljava/lang/String;

    .line 492
    .line 493
    const/4 v1, 0x0

    .line 494
    iput-object v1, v3, Li81/o;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 495
    .line 496
    iput v4, v2, Lj81/c;->d:I

    .line 497
    .line 498
    invoke-virtual {v2}, Lj81/c;->c()V

    .line 499
    .line 500
    .line 501
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 502
    .line 503
    return-object v1
.end method
