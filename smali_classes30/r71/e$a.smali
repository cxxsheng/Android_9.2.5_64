.class public final Lr71/e$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr71/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lr71/f;",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "Lr71/f;",
        "-",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lr71/g;",
        ">;+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lr71/g;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.vas_base.krequest.Middlewares$qqLogin$1"
    f = "Middlewares.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x1b,
        0x20,
        0x2b
    }
    m = "invokeSuspend"
    n = {
        "config",
        "next"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public I:I

.field public synthetic J:Lr71/f;

.field public synthetic K:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lr71/e$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lr71/f;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Lr71/e$a;

    .line 8
    .line 9
    invoke-direct {v0, p3}, Lr71/e$a;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lr71/e$a;->J:Lr71/f;

    .line 13
    .line 14
    iput-object p2, v0, Lr71/e$a;->K:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lr71/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21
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
    iget v2, v0, Lr71/e$a;->I:I

    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    if-eq v2, v8, :cond_2

    .line 20
    .line 21
    if-eq v2, v5, :cond_1

    .line 22
    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v2, p1

    .line 29
    .line 30
    goto/16 :goto_7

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
    iget-object v2, v0, Lr71/e$a;->K:Lkotlin/jvm/functions/Function2;

    .line 42
    .line 43
    iget-object v5, v0, Lr71/e$a;->J:Lr71/f;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v9, v5

    .line 49
    move-object/from16 v5, p1

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v2, p1

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lr71/e$a;->J:Lr71/f;

    .line 64
    .line 65
    iget-object v9, v0, Lr71/e$a;->K:Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    iget-object v10, v2, Lr71/f;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v11, v2, Lr71/f;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-lez v12, :cond_4

    .line 76
    .line 77
    move v12, v8

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    move v12, v7

    .line 80
    :goto_0
    if-eqz v12, :cond_6

    .line 81
    .line 82
    new-instance v12, Lkotlin/text/Regex;

    .line 83
    .line 84
    sget-object v13, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 85
    .line 86
    const-string/jumbo v14, "^([a-z][a-z\\d+\\-.]*:)?//"

    .line 87
    .line 88
    .line 89
    invoke-direct {v12, v14, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12, v11}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-nez v12, :cond_6

    .line 97
    .line 98
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-lez v12, :cond_5

    .line 103
    .line 104
    move v12, v8

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    move v12, v7

    .line 107
    :goto_1
    if-eqz v12, :cond_7

    .line 108
    .line 109
    new-instance v12, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v13, Lkotlin/text/Regex;

    .line 115
    .line 116
    const-string/jumbo v14, "/?/$"

    .line 117
    .line 118
    .line 119
    invoke-direct {v13, v14}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13, v10, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const/16 v10, 0x2f

    .line 130
    .line 131
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    new-instance v10, Lkotlin/text/Regex;

    .line 135
    .line 136
    const-string/jumbo v13, "^/+"

    .line 137
    .line 138
    .line 139
    invoke-direct {v10, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v11, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    move-object v10, v11

    .line 155
    :cond_7
    :goto_2
    new-instance v11, Lr71/h;

    .line 156
    .line 157
    invoke-direct {v11, v10}, Lr71/h;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11}, Lr71/h;->a()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    const-string/jumbo v10, ".qq.com"

    .line 165
    .line 166
    .line 167
    invoke-static {v12, v10, v7, v5, v6}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-nez v10, :cond_9

    .line 172
    .line 173
    iput-object v6, v0, Lr71/e$a;->J:Lr71/f;

    .line 174
    .line 175
    iput v8, v0, Lr71/e$a;->I:I

    .line 176
    .line 177
    invoke-interface {v9, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-ne v2, v1, :cond_8

    .line 182
    .line 183
    return-object v1

    .line 184
    :cond_8
    :goto_3
    return-object v2

    .line 185
    :cond_9
    const-string/jumbo v10, "."

    .line 186
    .line 187
    .line 188
    filled-new-array {v10}, [Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    const/4 v14, 0x0

    .line 193
    const/4 v15, 0x0

    .line 194
    const/16 v16, 0x6

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-static {v10, v4}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    const-string/jumbo v12, "."

    .line 207
    .line 208
    .line 209
    const/4 v13, 0x0

    .line 210
    const/4 v14, 0x0

    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const/16 v18, 0x3e

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    invoke-static/range {v11 .. v19}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    sget-object v11, Lv71/a;->a:Lv71/a;

    .line 222
    .line 223
    iput-object v2, v0, Lr71/e$a;->J:Lr71/f;

    .line 224
    .line 225
    iput-object v9, v0, Lr71/e$a;->K:Lkotlin/jvm/functions/Function2;

    .line 226
    .line 227
    iput v5, v0, Lr71/e$a;->I:I

    .line 228
    .line 229
    invoke-virtual {v11, v10, v0}, Lv71/a;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    if-ne v5, v1, :cond_a

    .line 234
    .line 235
    return-object v1

    .line 236
    :cond_a
    move-object/from16 v20, v9

    .line 237
    .line 238
    move-object v9, v2

    .line 239
    move-object/from16 v2, v20

    .line 240
    .line 241
    :goto_4
    check-cast v5, Ljava/lang/String;

    .line 242
    .line 243
    sget-object v10, Lv71/a;->a:Lv71/a;

    .line 244
    .line 245
    filled-new-array {v3}, [Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    const/4 v12, 0x0

    .line 250
    const/4 v13, 0x0

    .line 251
    const/4 v14, 0x6

    .line 252
    const/4 v15, 0x0

    .line 253
    move-object v10, v5

    .line 254
    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const-wide/16 v10, 0x1505

    .line 263
    .line 264
    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    if-eqz v12, :cond_d

    .line 269
    .line 270
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    check-cast v12, Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    if-lez v13, :cond_c

    .line 281
    .line 282
    move v13, v8

    .line 283
    goto :goto_6

    .line 284
    :cond_c
    move v13, v7

    .line 285
    :goto_6
    if-eqz v13, :cond_b

    .line 286
    .line 287
    const/4 v13, 0x5

    .line 288
    shl-long v13, v10, v13

    .line 289
    .line 290
    invoke-virtual {v12}, Ljava/lang/String;->toCharArray()[C

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    const-string/jumbo v15, "this as java.lang.String).toCharArray()"

    .line 295
    .line 296
    .line 297
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    aget-char v12, v12, v7

    .line 301
    .line 302
    int-to-long v7, v12

    .line 303
    add-long/2addr v13, v7

    .line 304
    add-long/2addr v10, v13

    .line 305
    const/4 v7, 0x0

    .line 306
    const/4 v8, 0x1

    .line 307
    goto :goto_5

    .line 308
    :cond_d
    const-wide/32 v7, 0x7fffffff

    .line 309
    .line 310
    .line 311
    and-long/2addr v7, v10

    .line 312
    iget-object v3, v9, Lr71/f;->h:Ljava/util/Map;

    .line 313
    .line 314
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 315
    .line 316
    invoke-virtual {v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->f()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    const-string/jumbo v12, "uin"

    .line 321
    .line 322
    .line 323
    invoke-interface {v3, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    iget-object v3, v9, Lr71/f;->h:Ljava/util/Map;

    .line 327
    .line 328
    invoke-virtual {v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->f()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    const-string/jumbo v11, "p_uin"

    .line 333
    .line 334
    .line 335
    invoke-interface {v3, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    iget-object v3, v9, Lr71/f;->h:Ljava/util/Map;

    .line 339
    .line 340
    const-string/jumbo v10, "p_skey"

    .line 341
    .line 342
    .line 343
    invoke-interface {v3, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    iget-object v3, v9, Lr71/f;->e:Ljava/util/Map;

    .line 347
    .line 348
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    const-string/jumbo v7, "g_tk"

    .line 353
    .line 354
    .line 355
    invoke-interface {v3, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    iput-object v6, v0, Lr71/e$a;->J:Lr71/f;

    .line 359
    .line 360
    iput-object v6, v0, Lr71/e$a;->K:Lkotlin/jvm/functions/Function2;

    .line 361
    .line 362
    iput v4, v0, Lr71/e$a;->I:I

    .line 363
    .line 364
    invoke-interface {v2, v9, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    if-ne v2, v1, :cond_e

    .line 369
    .line 370
    return-object v1

    .line 371
    :cond_e
    :goto_7
    return-object v2
.end method
