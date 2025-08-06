.class public final Lev0/cl;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/RichTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lev0/cm;


# direct methods
.method public constructor <init>(Lev0/cm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lev0/cl;->m:Lev0/cm;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/views/RichTextView;

    .line 6
    .line 7
    new-instance v2, Lev0/ce;

    .line 8
    .line 9
    iget-object v3, v0, Lev0/cl;->m:Lev0/cm;

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lev0/ce;-><init>(Lev0/cm;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/views/RichTextView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lev0/cg;

    .line 18
    .line 19
    iget-object v3, v0, Lev0/cl;->m:Lev0/cm;

    .line 20
    .line 21
    invoke-direct {v2, v3}, Lev0/cg;-><init>(Lev0/cm;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lev0/cl;->m:Lev0/cm;

    .line 28
    .line 29
    invoke-static {v2}, Lev0/cm;->R2(Lev0/cm;)Lev0/cn;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lev0/cn;->G3()Lgv0/c;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v5, v2, Lgv0/c;->d:Lkotlin/properties/ReadWriteProperty;

    .line 42
    .line 43
    sget-object v6, Lgv0/c;->q:[Lkotlin/reflect/KProperty;

    .line 44
    .line 45
    aget-object v6, v6, v3

    .line 46
    .line 47
    invoke-interface {v5, v2, v6}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v2, v4

    .line 55
    :goto_0
    iget-object v5, v0, Lev0/cl;->m:Lev0/cm;

    .line 56
    .line 57
    invoke-static {v5}, Lev0/cm;->R2(Lev0/cm;)Lev0/cn;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Lev0/cn;->G3()Lgv0/c;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/4 v6, 0x1

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    iget-object v7, v5, Lgv0/c;->c:Lkotlin/properties/ReadWriteProperty;

    .line 69
    .line 70
    sget-object v8, Lgv0/c;->q:[Lkotlin/reflect/KProperty;

    .line 71
    .line 72
    aget-object v8, v8, v6

    .line 73
    .line 74
    invoke-interface {v7, v5, v8}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object v5, v4

    .line 82
    :goto_1
    const/4 v7, 0x0

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-nez v8, :cond_2

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v8, v7

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    :goto_2
    move v8, v6

    .line 95
    :goto_3
    const-string/jumbo v9, ""

    .line 96
    .line 97
    .line 98
    if-nez v8, :cond_11

    .line 99
    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/reactive/collection/c;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_4

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    move v8, v7

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    :goto_4
    move v8, v6

    .line 112
    :goto_5
    if-eqz v8, :cond_6

    .line 113
    .line 114
    goto/16 :goto_b

    .line 115
    .line 116
    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v10, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v11, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v12, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    :cond_7
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    if-eqz v14, :cond_9

    .line 145
    .line 146
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    move-object v15, v14

    .line 151
    check-cast v15, Li35/m;

    .line 152
    .line 153
    iget-object v15, v15, Li35/m;->f:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    if-lez v15, :cond_8

    .line 160
    .line 161
    move v15, v6

    .line 162
    goto :goto_7

    .line 163
    :cond_8
    move v15, v7

    .line 164
    :goto_7
    if-eqz v15, :cond_7

    .line 165
    .line 166
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_9
    sget-object v18, Lju0/l;->m:Lju0/l;

    .line 171
    .line 172
    const-string/jumbo v13, "|"

    .line 173
    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    const/4 v15, 0x0

    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const/16 v19, 0x1e

    .line 182
    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    invoke-static/range {v12 .. v20}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    new-instance v13, Lkotlin/text/Regex;

    .line 190
    .line 191
    invoke-direct {v13, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v13, v2, v7, v3, v4}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    move v12, v7

    .line 203
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    if-eqz v13, :cond_f

    .line 208
    .line 209
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    check-cast v13, Lkotlin/text/MatchResult;

    .line 214
    .line 215
    invoke-interface {v13}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    invoke-virtual {v14}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    if-le v14, v12, :cond_a

    .line 224
    .line 225
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    invoke-interface {v13}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    invoke-virtual {v14}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    invoke-virtual {v2, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    const-string/jumbo v14, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 243
    .line 244
    .line 245
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_a
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    invoke-interface {v13}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    if-eqz v14, :cond_c

    .line 275
    .line 276
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    move-object v15, v14

    .line 281
    check-cast v15, Li35/m;

    .line 282
    .line 283
    iget-object v15, v15, Li35/m;->e:Ljava/lang/String;

    .line 284
    .line 285
    invoke-interface {v13}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    const-string/jumbo v7, "#"

    .line 290
    .line 291
    .line 292
    invoke-static {v4, v7}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_b

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_b
    const/4 v4, 0x0

    .line 304
    const/4 v7, 0x0

    .line 305
    goto :goto_9

    .line 306
    :cond_c
    const/4 v14, 0x0

    .line 307
    :goto_a
    check-cast v14, Li35/m;

    .line 308
    .line 309
    if-eqz v14, :cond_d

    .line 310
    .line 311
    iget-object v4, v14, Li35/m;->f:Ljava/lang/String;

    .line 312
    .line 313
    if-nez v4, :cond_e

    .line 314
    .line 315
    :cond_d
    move-object v4, v9

    .line 316
    :cond_e
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    invoke-interface {v13}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    add-int/lit8 v12, v4, 0x1

    .line 328
    .line 329
    const/4 v4, 0x0

    .line 330
    const/4 v7, 0x0

    .line 331
    goto :goto_8

    .line 332
    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-ge v12, v3, :cond_10

    .line 337
    .line 338
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    const-string/jumbo v3, "this as java.lang.String).substring(startIndex)"

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    :cond_10
    new-instance v2, Lkotlin/Triple;

    .line 360
    .line 361
    invoke-direct {v2, v8, v10, v11}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto :goto_c

    .line 365
    :cond_11
    :goto_b
    new-instance v3, Lkotlin/Triple;

    .line 366
    .line 367
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    if-nez v2, :cond_12

    .line 374
    .line 375
    move-object v2, v9

    .line 376
    :cond_12
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-direct {v3, v4, v2, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    move-object v2, v3

    .line 388
    :goto_c
    iget-object v3, v0, Lev0/cl;->m:Lev0/cm;

    .line 389
    .line 390
    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    check-cast v4, Ljava/util/List;

    .line 395
    .line 396
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    const/4 v7, 0x0

    .line 401
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_14

    .line 406
    .line 407
    add-int/lit8 v5, v7, 0x1

    .line 408
    .line 409
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-eqz v6, :cond_13

    .line 420
    .line 421
    new-instance v6, Lev0/ci;

    .line 422
    .line 423
    invoke-direct {v6, v2, v7}, Lev0/ci;-><init>(Lkotlin/Triple;I)V

    .line 424
    .line 425
    .line 426
    invoke-static {v1, v6}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->c(Lcom/tencent/kuikly/core/views/RichTextView;Lkotlin/jvm/functions/Function1;)V

    .line 427
    .line 428
    .line 429
    goto :goto_e

    .line 430
    :cond_13
    new-instance v6, Lev0/ck;

    .line 431
    .line 432
    invoke-direct {v6, v2, v7, v3}, Lev0/ck;-><init>(Lkotlin/Triple;ILev0/cm;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v1, v6}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->c(Lcom/tencent/kuikly/core/views/RichTextView;Lkotlin/jvm/functions/Function1;)V

    .line 436
    .line 437
    .line 438
    :goto_e
    move v7, v5

    .line 439
    goto :goto_d

    .line 440
    :cond_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 441
    .line 442
    return-object v1
.end method
