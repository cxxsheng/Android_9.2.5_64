.class public final Laq0/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp0/e;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public a:Lcq0/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Laq0/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/ranges/IntRange;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lkq0/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcq0/e;)V
    .locals 0
    .param p1    # Lcq0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laq0/e;->a:Lcq0/e;

    .line 5
    .line 6
    new-instance p1, Laq0/c;

    .line 7
    .line 8
    invoke-direct {p1}, Laq0/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Laq0/e;->b:Laq0/c;

    .line 12
    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Laq0/e;->c:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lzp0/h;Ljava/util/List;)Lzp0/e$b;
    .locals 23
    .param p1    # Lzp0/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzp0/h;",
            "Ljava/util/List<",
            "Lkotlin/ranges/IntRange;",
            ">;)",
            "Lzp0/e$b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lzp0/e$c;

    .line 6
    .line 7
    invoke-direct {v2}, Lzp0/e$c;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lzp0/h$b;

    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    invoke-direct {v4, v1, v5}, Lzp0/h$b;-><init>(Lzp0/h;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    const/16 v6, -0xef

    .line 23
    .line 24
    const/16 v7, -0xef

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v4}, Lzp0/h$a;->f()Lkp0/a;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    if-eqz v8, :cond_1a

    .line 31
    .line 32
    invoke-virtual {v4}, Lzp0/h$a;->f()Lkp0/a;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    sget-object v9, Lkp0/e;->i:Lkp0/b;

    .line 37
    .line 38
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_17

    .line 43
    .line 44
    sget-object v8, Laq0/h;->a:Laq0/h$a;

    .line 45
    .line 46
    invoke-virtual {v8, v4}, Laq0/h$a;->a(Lzp0/h$a;)Lzp0/d;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    if-eqz v8, :cond_17

    .line 51
    .line 52
    iget-object v9, v8, Lzp0/d;->b:Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const/4 v10, 0x0

    .line 59
    move-object v11, v10

    .line 60
    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    const/4 v13, 0x1

    .line 65
    if-eqz v12, :cond_2

    .line 66
    .line 67
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    check-cast v12, Lzp0/e$a;

    .line 72
    .line 73
    iget-object v14, v12, Lzp0/e$a;->b:Lkp0/a;

    .line 74
    .line 75
    sget-object v15, Lkp0/c;->o:Lkp0/b;

    .line 76
    .line 77
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    if-eqz v15, :cond_1

    .line 82
    .line 83
    move-object v14, v1

    .line 84
    check-cast v14, Lzp0/c;

    .line 85
    .line 86
    iget-object v15, v14, Lzp0/c;->b:Ljava/util/List;

    .line 87
    .line 88
    iget-object v5, v12, Lzp0/e$a;->a:Lkotlin/ranges/IntRange;

    .line 89
    .line 90
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Ltp0/d;

    .line 99
    .line 100
    iget-object v15, v14, Lzp0/c;->b:Ljava/util/List;

    .line 101
    .line 102
    iget-object v12, v12, Lzp0/e$a;->a:Lkotlin/ranges/IntRange;

    .line 103
    .line 104
    invoke-virtual {v12}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    sub-int/2addr v12, v13

    .line 109
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    check-cast v12, Ltp0/d;

    .line 114
    .line 115
    iget v12, v12, Ltp0/d;->c:I

    .line 116
    .line 117
    iget v5, v5, Ltp0/d;->b:I

    .line 118
    .line 119
    add-int/lit8 v13, v5, 0x1

    .line 120
    .line 121
    if-le v12, v13, :cond_0

    .line 122
    .line 123
    iget-object v11, v14, Lzp0/c;->c:Ljava/lang/CharSequence;

    .line 124
    .line 125
    invoke-interface {v11, v5, v12}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    goto :goto_1

    .line 134
    :cond_1
    sget-object v5, Lkp0/c;->q:Lkp0/b;

    .line 135
    .line 136
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_0

    .line 141
    .line 142
    move-object v5, v1

    .line 143
    check-cast v5, Lzp0/c;

    .line 144
    .line 145
    iget-object v14, v5, Lzp0/c;->b:Ljava/util/List;

    .line 146
    .line 147
    iget-object v15, v12, Lzp0/e$a;->a:Lkotlin/ranges/IntRange;

    .line 148
    .line 149
    invoke-virtual {v15}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    add-int/2addr v15, v13

    .line 154
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    check-cast v14, Ltp0/d;

    .line 159
    .line 160
    iget-object v15, v5, Lzp0/c;->b:Ljava/util/List;

    .line 161
    .line 162
    iget-object v12, v12, Lzp0/e$a;->a:Lkotlin/ranges/IntRange;

    .line 163
    .line 164
    invoke-virtual {v12}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    sub-int/2addr v12, v13

    .line 169
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    check-cast v12, Ltp0/d;

    .line 174
    .line 175
    iget v12, v12, Ltp0/d;->c:I

    .line 176
    .line 177
    iget v13, v14, Ltp0/d;->b:I

    .line 178
    .line 179
    add-int/lit8 v14, v13, 0x1

    .line 180
    .line 181
    if-le v12, v14, :cond_0

    .line 182
    .line 183
    iget-object v5, v5, Lzp0/c;->c:Ljava/lang/CharSequence;

    .line 184
    .line 185
    invoke-interface {v5, v13, v12}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_2
    if-eqz v11, :cond_17

    .line 195
    .line 196
    iget-object v5, v8, Lzp0/d;->a:Lzp0/h$a;

    .line 197
    .line 198
    iget v8, v4, Lzp0/h$a;->a:I

    .line 199
    .line 200
    const-string/jumbo v9, "mqqapi://markdown/customtext"

    .line 201
    .line 202
    .line 203
    const/4 v12, 0x0

    .line 204
    const/4 v14, 0x2

    .line 205
    invoke-static {v11, v9, v12, v14, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-eqz v9, :cond_8

    .line 210
    .line 211
    invoke-virtual {v0, v11}, Laq0/e;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    new-instance v11, Llp0/d;

    .line 216
    .line 217
    invoke-direct {v11}, Llp0/d;-><init>()V

    .line 218
    .line 219
    .line 220
    new-instance v12, Liq0/b;

    .line 221
    .line 222
    invoke-direct {v12}, Liq0/b;-><init>()V

    .line 223
    .line 224
    .line 225
    new-instance v15, Liq0/a;

    .line 226
    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    const/high16 v19, 0x41800000    # 16.0f

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    const/16 v22, 0x0

    .line 240
    .line 241
    move-object v14, v15

    .line 242
    move-object v10, v15

    .line 243
    move/from16 v15, v16

    .line 244
    .line 245
    move-object/from16 v16, v17

    .line 246
    .line 247
    move-object/from16 v17, v18

    .line 248
    .line 249
    move/from16 v18, v19

    .line 250
    .line 251
    move/from16 v19, v20

    .line 252
    .line 253
    move/from16 v20, v21

    .line 254
    .line 255
    move-object/from16 v21, v22

    .line 256
    .line 257
    invoke-direct/range {v14 .. v21}, Liq0/a;-><init>(ILjava/lang/String;Ljava/lang/String;FFFLjava/lang/Float;)V

    .line 258
    .line 259
    .line 260
    move-object v14, v9

    .line 261
    check-cast v14, Ljava/util/LinkedHashMap;

    .line 262
    .line 263
    const-string/jumbo v15, "fontfamily"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    check-cast v15, Ljava/lang/String;

    .line 271
    .line 272
    if-eqz v15, :cond_3

    .line 273
    .line 274
    invoke-static {v15}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    if-eqz v15, :cond_3

    .line 279
    .line 280
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    goto :goto_2

    .line 285
    :cond_3
    move v15, v13

    .line 286
    :goto_2
    iput v15, v10, Liq0/a;->a:I

    .line 287
    .line 288
    const-string/jumbo v15, "color"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v14, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    check-cast v15, Ljava/lang/String;

    .line 296
    .line 297
    iput-object v15, v10, Liq0/a;->b:Ljava/lang/String;

    .line 298
    .line 299
    const-string/jumbo v15, "darkcolor"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v14, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    check-cast v15, Ljava/lang/String;

    .line 307
    .line 308
    iput-object v15, v10, Liq0/a;->c:Ljava/lang/String;

    .line 309
    .line 310
    const-string/jumbo v15, "fontsize"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v14, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    check-cast v15, Ljava/lang/String;

    .line 318
    .line 319
    if-eqz v15, :cond_4

    .line 320
    .line 321
    invoke-static {v15}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    if-eqz v15, :cond_4

    .line 326
    .line 327
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 328
    .line 329
    .line 330
    move-result v15

    .line 331
    goto :goto_3

    .line 332
    :cond_4
    const/high16 v15, 0x41800000    # 16.0f

    .line 333
    .line 334
    :goto_3
    iput v15, v10, Liq0/a;->d:F

    .line 335
    .line 336
    const-string/jumbo v15, "top"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v14, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    check-cast v15, Ljava/lang/String;

    .line 344
    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    if-eqz v15, :cond_5

    .line 348
    .line 349
    invoke-static {v15}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    if-eqz v15, :cond_5

    .line 354
    .line 355
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 356
    .line 357
    .line 358
    move-result v15

    .line 359
    goto :goto_4

    .line 360
    :cond_5
    move/from16 v15, v16

    .line 361
    .line 362
    :goto_4
    iput v15, v10, Liq0/a;->e:F

    .line 363
    .line 364
    const-string/jumbo v15, "bottom"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v14, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    check-cast v15, Ljava/lang/String;

    .line 372
    .line 373
    if-eqz v15, :cond_6

    .line 374
    .line 375
    invoke-static {v15}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    if-eqz v15, :cond_6

    .line 380
    .line 381
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 382
    .line 383
    .line 384
    move-result v16

    .line 385
    :cond_6
    move/from16 v15, v16

    .line 386
    .line 387
    iput v15, v10, Liq0/a;->f:F

    .line 388
    .line 389
    const-string/jumbo v15, "linespacing"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v14, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    check-cast v14, Ljava/lang/String;

    .line 397
    .line 398
    if-eqz v14, :cond_7

    .line 399
    .line 400
    invoke-static {v14}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    goto :goto_5

    .line 405
    :cond_7
    const/4 v14, 0x0

    .line 406
    :goto_5
    iput-object v14, v10, Liq0/a;->g:Ljava/lang/Float;

    .line 407
    .line 408
    iput-object v10, v12, Liq0/b;->f:Liq0/a;

    .line 409
    .line 410
    const/4 v10, 0x3

    .line 411
    iput v10, v12, Liq0/b;->a:I

    .line 412
    .line 413
    iput-object v12, v11, Llp0/d;->k:Liq0/b;

    .line 414
    .line 415
    iput-object v9, v11, Llp0/d;->l:Ljava/util/Map;

    .line 416
    .line 417
    iput-object v0, v11, Llp0/d;->m:Laq0/e;

    .line 418
    .line 419
    new-instance v9, Lzp0/e$a;

    .line 420
    .line 421
    new-instance v10, Lkotlin/ranges/IntRange;

    .line 422
    .line 423
    iget v12, v5, Lzp0/h$a;->a:I

    .line 424
    .line 425
    add-int/2addr v12, v13

    .line 426
    invoke-direct {v10, v8, v12}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 427
    .line 428
    .line 429
    sget-object v8, Lkp0/c;->E:Lkp0/b;

    .line 430
    .line 431
    invoke-direct {v9, v10, v8, v11}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;Llp0/c;)V

    .line 432
    .line 433
    .line 434
    new-instance v10, Lzp0/d;

    .line 435
    .line 436
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    invoke-direct {v10, v5, v8, v9}, Lzp0/d;-><init>(Lzp0/h$a;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_9

    .line 448
    .line 449
    :cond_8
    const-string/jumbo v9, "mqqapi://markdown/template?"

    .line 450
    .line 451
    .line 452
    const/4 v10, 0x0

    .line 453
    invoke-static {v11, v9, v12, v14, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    if-eqz v9, :cond_d

    .line 458
    .line 459
    invoke-virtual {v0, v11}, Laq0/e;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    new-instance v10, Llp0/d;

    .line 464
    .line 465
    invoke-direct {v10}, Llp0/d;-><init>()V

    .line 466
    .line 467
    .line 468
    new-instance v11, Liq0/b;

    .line 469
    .line 470
    invoke-direct {v11}, Liq0/b;-><init>()V

    .line 471
    .line 472
    .line 473
    new-instance v12, Liq0/g;

    .line 474
    .line 475
    invoke-direct {v12}, Liq0/g;-><init>()V

    .line 476
    .line 477
    .line 478
    move-object v14, v9

    .line 479
    check-cast v14, Ljava/util/LinkedHashMap;

    .line 480
    .line 481
    const-string/jumbo v15, "id"

    .line 482
    .line 483
    .line 484
    invoke-virtual {v14, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    check-cast v15, Ljava/lang/String;

    .line 489
    .line 490
    const-string/jumbo v13, "101"

    .line 491
    .line 492
    .line 493
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v13

    .line 497
    if-eqz v13, :cond_c

    .line 498
    .line 499
    const/16 v13, 0x65

    .line 500
    .line 501
    iput v13, v11, Liq0/b;->a:I

    .line 502
    .line 503
    const-string/jumbo v13, "text1"

    .line 504
    .line 505
    .line 506
    invoke-virtual {v14, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v13

    .line 510
    check-cast v13, Ljava/lang/String;

    .line 511
    .line 512
    if-eqz v13, :cond_9

    .line 513
    .line 514
    sget-object v15, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 515
    .line 516
    invoke-virtual {v15}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->e()Lcom/tencent/kuikly/core/module/d;

    .line 517
    .line 518
    .line 519
    move-result-object v15

    .line 520
    invoke-virtual {v15, v13}, Lcom/tencent/kuikly/core/module/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v13

    .line 524
    iput-object v13, v12, Liq0/g;->a:Ljava/lang/String;

    .line 525
    .line 526
    :cond_9
    const-string/jumbo v13, "text2"

    .line 527
    .line 528
    .line 529
    invoke-virtual {v14, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    check-cast v13, Ljava/lang/String;

    .line 534
    .line 535
    if-eqz v13, :cond_a

    .line 536
    .line 537
    sget-object v15, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 538
    .line 539
    invoke-virtual {v15}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->e()Lcom/tencent/kuikly/core/module/d;

    .line 540
    .line 541
    .line 542
    move-result-object v15

    .line 543
    invoke-virtual {v15, v13}, Lcom/tencent/kuikly/core/module/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v13

    .line 547
    iput-object v13, v12, Liq0/g;->b:Ljava/lang/String;

    .line 548
    .line 549
    :cond_a
    const-string/jumbo v13, "rightImageUrl"

    .line 550
    .line 551
    .line 552
    invoke-virtual {v14, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v13

    .line 556
    check-cast v13, Ljava/lang/String;

    .line 557
    .line 558
    if-eqz v13, :cond_b

    .line 559
    .line 560
    sget-object v15, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 561
    .line 562
    invoke-virtual {v15}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->e()Lcom/tencent/kuikly/core/module/d;

    .line 563
    .line 564
    .line 565
    move-result-object v15

    .line 566
    invoke-virtual {v15, v13}, Lcom/tencent/kuikly/core/module/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v13

    .line 570
    iput-object v13, v12, Liq0/g;->c:Ljava/lang/String;

    .line 571
    .line 572
    :cond_b
    const-string/jumbo v13, "scheme"

    .line 573
    .line 574
    .line 575
    invoke-virtual {v14, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v13

    .line 579
    check-cast v13, Ljava/lang/String;

    .line 580
    .line 581
    if-eqz v13, :cond_c

    .line 582
    .line 583
    sget-object v14, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 584
    .line 585
    invoke-virtual {v14}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->e()Lcom/tencent/kuikly/core/module/d;

    .line 586
    .line 587
    .line 588
    move-result-object v14

    .line 589
    invoke-virtual {v14, v13}, Lcom/tencent/kuikly/core/module/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v13

    .line 593
    iput-object v13, v12, Liq0/g;->d:Ljava/lang/String;

    .line 594
    .line 595
    :cond_c
    iput-object v12, v11, Liq0/b;->e:Liq0/g;

    .line 596
    .line 597
    iput-object v11, v10, Llp0/d;->k:Liq0/b;

    .line 598
    .line 599
    iput-object v9, v10, Llp0/d;->l:Ljava/util/Map;

    .line 600
    .line 601
    iput-object v0, v10, Llp0/d;->m:Laq0/e;

    .line 602
    .line 603
    new-instance v9, Lzp0/e$a;

    .line 604
    .line 605
    new-instance v11, Lkotlin/ranges/IntRange;

    .line 606
    .line 607
    iget v12, v5, Lzp0/h$a;->a:I

    .line 608
    .line 609
    const/4 v13, 0x1

    .line 610
    add-int/2addr v12, v13

    .line 611
    invoke-direct {v11, v8, v12}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 612
    .line 613
    .line 614
    sget-object v8, Lkp0/c;->E:Lkp0/b;

    .line 615
    .line 616
    invoke-direct {v9, v11, v8, v10}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;Llp0/c;)V

    .line 617
    .line 618
    .line 619
    new-instance v10, Lzp0/d;

    .line 620
    .line 621
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    invoke-direct {v10, v5, v8, v9}, Lzp0/d;-><init>(Lzp0/h$a;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_9

    .line 633
    .line 634
    :cond_d
    const-string/jumbo v9, "mqqapi://markdown/node?"

    .line 635
    .line 636
    .line 637
    const/4 v10, 0x0

    .line 638
    invoke-static {v11, v9, v12, v14, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v9

    .line 642
    const-string/jumbo v10, "nodeID"

    .line 643
    .line 644
    .line 645
    const-string/jumbo v13, "nodeType"

    .line 646
    .line 647
    .line 648
    if-eqz v9, :cond_12

    .line 649
    .line 650
    invoke-virtual {v0, v11}, Laq0/e;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    move-object v11, v9

    .line 655
    check-cast v11, Ljava/util/LinkedHashMap;

    .line 656
    .line 657
    invoke-virtual {v11, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v14

    .line 661
    check-cast v14, Ljava/lang/String;

    .line 662
    .line 663
    const-string/jumbo v15, "replace"

    .line 664
    .line 665
    .line 666
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v14

    .line 670
    if-eqz v14, :cond_e

    .line 671
    .line 672
    new-instance v13, Liq0/e;

    .line 673
    .line 674
    invoke-direct {v13}, Liq0/e;-><init>()V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    check-cast v10, Ljava/lang/String;

    .line 682
    .line 683
    iput-object v10, v13, Liq0/e;->a:Ljava/lang/String;

    .line 684
    .line 685
    new-instance v10, Liq0/b;

    .line 686
    .line 687
    invoke-direct {v10}, Liq0/b;-><init>()V

    .line 688
    .line 689
    .line 690
    iput-object v13, v10, Liq0/b;->b:Liq0/e;

    .line 691
    .line 692
    iput v12, v10, Liq0/b;->a:I

    .line 693
    .line 694
    goto :goto_8

    .line 695
    :cond_e
    new-instance v12, Liq0/f;

    .line 696
    .line 697
    invoke-direct {v12}, Liq0/f;-><init>()V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v10

    .line 704
    check-cast v10, Ljava/lang/String;

    .line 705
    .line 706
    iput-object v10, v12, Liq0/f;->a:Ljava/lang/String;

    .line 707
    .line 708
    invoke-virtual {v11, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v10

    .line 712
    check-cast v10, Ljava/lang/String;

    .line 713
    .line 714
    iput-object v10, v12, Liq0/f;->b:Ljava/lang/String;

    .line 715
    .line 716
    const-string/jumbo v10, "state"

    .line 717
    .line 718
    .line 719
    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v10

    .line 723
    check-cast v10, Ljava/lang/String;

    .line 724
    .line 725
    const-string/jumbo v11, "start"

    .line 726
    .line 727
    .line 728
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v13

    .line 732
    const-string/jumbo v14, "end"

    .line 733
    .line 734
    .line 735
    if-eqz v13, :cond_f

    .line 736
    .line 737
    goto :goto_6

    .line 738
    :cond_f
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    :goto_6
    iput-object v9, v12, Liq0/f;->c:Ljava/util/Map;

    .line 742
    .line 743
    new-instance v13, Liq0/b;

    .line 744
    .line 745
    invoke-direct {v13}, Liq0/b;-><init>()V

    .line 746
    .line 747
    .line 748
    iput-object v12, v13, Liq0/b;->c:Liq0/f;

    .line 749
    .line 750
    const/4 v15, 0x1

    .line 751
    iput v15, v13, Liq0/b;->a:I

    .line 752
    .line 753
    iget-object v15, v12, Liq0/f;->a:Ljava/lang/String;

    .line 754
    .line 755
    if-eqz v15, :cond_11

    .line 756
    .line 757
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v11

    .line 761
    if-eqz v11, :cond_10

    .line 762
    .line 763
    iget-object v10, v0, Laq0/e;->b:Laq0/c;

    .line 764
    .line 765
    iget-object v10, v10, Laq0/c;->b:Ljava/util/LinkedHashMap;

    .line 766
    .line 767
    invoke-interface {v10, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    goto :goto_7

    .line 771
    :cond_10
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v10

    .line 775
    if-eqz v10, :cond_11

    .line 776
    .line 777
    iget-object v10, v0, Laq0/e;->b:Laq0/c;

    .line 778
    .line 779
    iget-object v10, v10, Laq0/c;->c:Ljava/util/LinkedHashMap;

    .line 780
    .line 781
    invoke-interface {v10, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    :cond_11
    :goto_7
    move-object v10, v13

    .line 785
    :goto_8
    new-instance v11, Llp0/d;

    .line 786
    .line 787
    invoke-direct {v11}, Llp0/d;-><init>()V

    .line 788
    .line 789
    .line 790
    iput-object v10, v11, Llp0/d;->k:Liq0/b;

    .line 791
    .line 792
    iput-object v9, v11, Llp0/d;->l:Ljava/util/Map;

    .line 793
    .line 794
    iput-object v0, v11, Llp0/d;->m:Laq0/e;

    .line 795
    .line 796
    new-instance v9, Lzp0/e$a;

    .line 797
    .line 798
    new-instance v10, Lkotlin/ranges/IntRange;

    .line 799
    .line 800
    iget v12, v5, Lzp0/h$a;->a:I

    .line 801
    .line 802
    const/4 v13, 0x1

    .line 803
    add-int/2addr v12, v13

    .line 804
    invoke-direct {v10, v8, v12}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 805
    .line 806
    .line 807
    sget-object v8, Lkp0/c;->E:Lkp0/b;

    .line 808
    .line 809
    invoke-direct {v9, v10, v8, v11}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;Llp0/c;)V

    .line 810
    .line 811
    .line 812
    new-instance v10, Lzp0/d;

    .line 813
    .line 814
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 819
    .line 820
    .line 821
    move-result-object v9

    .line 822
    invoke-direct {v10, v5, v8, v9}, Lzp0/d;-><init>(Lzp0/h$a;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 823
    .line 824
    .line 825
    goto/16 :goto_9

    .line 826
    .line 827
    :cond_12
    const-string/jumbo v9, "mqqapi://markdown/node-data?"

    .line 828
    .line 829
    .line 830
    const/4 v15, 0x0

    .line 831
    invoke-static {v11, v9, v12, v14, v15}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v9

    .line 835
    if-eqz v9, :cond_15

    .line 836
    .line 837
    invoke-virtual {v0, v11}, Laq0/e;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 838
    .line 839
    .line 840
    move-result-object v9

    .line 841
    new-instance v11, Liq0/d;

    .line 842
    .line 843
    invoke-direct {v11}, Liq0/d;-><init>()V

    .line 844
    .line 845
    .line 846
    move-object v12, v9

    .line 847
    check-cast v12, Ljava/util/LinkedHashMap;

    .line 848
    .line 849
    invoke-virtual {v12, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v10

    .line 853
    check-cast v10, Ljava/lang/String;

    .line 854
    .line 855
    iput-object v10, v11, Liq0/d;->a:Ljava/lang/String;

    .line 856
    .line 857
    const-string/jumbo v10, "index"

    .line 858
    .line 859
    .line 860
    invoke-virtual {v12, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v10

    .line 864
    check-cast v10, Ljava/lang/String;

    .line 865
    .line 866
    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v10

    .line 870
    check-cast v10, Ljava/lang/String;

    .line 871
    .line 872
    iput-object v9, v11, Liq0/d;->b:Ljava/util/Map;

    .line 873
    .line 874
    new-instance v10, Liq0/b;

    .line 875
    .line 876
    invoke-direct {v10}, Liq0/b;-><init>()V

    .line 877
    .line 878
    .line 879
    iput-object v11, v10, Liq0/b;->d:Liq0/d;

    .line 880
    .line 881
    iput v14, v10, Liq0/b;->a:I

    .line 882
    .line 883
    new-instance v11, Llp0/d;

    .line 884
    .line 885
    invoke-direct {v11}, Llp0/d;-><init>()V

    .line 886
    .line 887
    .line 888
    iput-object v10, v11, Llp0/d;->k:Liq0/b;

    .line 889
    .line 890
    iput-object v9, v11, Llp0/d;->l:Ljava/util/Map;

    .line 891
    .line 892
    iput-object v0, v11, Llp0/d;->m:Laq0/e;

    .line 893
    .line 894
    new-instance v9, Lzp0/e$a;

    .line 895
    .line 896
    new-instance v12, Lkotlin/ranges/IntRange;

    .line 897
    .line 898
    iget v13, v5, Lzp0/h$a;->a:I

    .line 899
    .line 900
    const/4 v14, 0x1

    .line 901
    add-int/2addr v13, v14

    .line 902
    invoke-direct {v12, v8, v13}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 903
    .line 904
    .line 905
    sget-object v8, Lkp0/c;->E:Lkp0/b;

    .line 906
    .line 907
    invoke-direct {v9, v12, v8, v11}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;Llp0/c;)V

    .line 908
    .line 909
    .line 910
    iget-object v8, v10, Liq0/b;->d:Liq0/d;

    .line 911
    .line 912
    if-eqz v8, :cond_14

    .line 913
    .line 914
    iget-object v8, v8, Liq0/d;->a:Ljava/lang/String;

    .line 915
    .line 916
    if-eqz v8, :cond_14

    .line 917
    .line 918
    iget-object v11, v0, Laq0/e;->b:Laq0/c;

    .line 919
    .line 920
    iget-object v11, v11, Laq0/c;->a:Ljava/util/LinkedHashMap;

    .line 921
    .line 922
    invoke-virtual {v11, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v11

    .line 926
    check-cast v11, Ljava/util/List;

    .line 927
    .line 928
    if-nez v11, :cond_13

    .line 929
    .line 930
    new-instance v11, Ljava/util/ArrayList;

    .line 931
    .line 932
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 933
    .line 934
    .line 935
    :cond_13
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    iget-object v10, v0, Laq0/e;->b:Laq0/c;

    .line 939
    .line 940
    iget-object v10, v10, Laq0/c;->a:Ljava/util/LinkedHashMap;

    .line 941
    .line 942
    invoke-interface {v10, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    :cond_14
    new-instance v10, Lzp0/d;

    .line 946
    .line 947
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 948
    .line 949
    .line 950
    move-result-object v8

    .line 951
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 952
    .line 953
    .line 954
    move-result-object v9

    .line 955
    invoke-direct {v10, v5, v8, v9}, Lzp0/d;-><init>(Lzp0/h$a;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 956
    .line 957
    .line 958
    goto :goto_9

    .line 959
    :cond_15
    const-string/jumbo v9, "mqqapi://markdown/"

    .line 960
    .line 961
    .line 962
    const/4 v10, 0x0

    .line 963
    invoke-static {v11, v9, v12, v14, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v9

    .line 967
    if-eqz v9, :cond_16

    .line 968
    .line 969
    invoke-virtual {v0, v11}, Laq0/e;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 970
    .line 971
    .line 972
    move-result-object v9

    .line 973
    new-instance v10, Llp0/d;

    .line 974
    .line 975
    invoke-direct {v10}, Llp0/d;-><init>()V

    .line 976
    .line 977
    .line 978
    new-instance v11, Liq0/b;

    .line 979
    .line 980
    invoke-direct {v11}, Liq0/b;-><init>()V

    .line 981
    .line 982
    .line 983
    const/4 v12, -0x1

    .line 984
    iput v12, v11, Liq0/b;->a:I

    .line 985
    .line 986
    iput-object v11, v10, Llp0/d;->k:Liq0/b;

    .line 987
    .line 988
    iput-object v9, v10, Llp0/d;->l:Ljava/util/Map;

    .line 989
    .line 990
    iput-object v0, v10, Llp0/d;->m:Laq0/e;

    .line 991
    .line 992
    new-instance v9, Lzp0/e$a;

    .line 993
    .line 994
    new-instance v11, Lkotlin/ranges/IntRange;

    .line 995
    .line 996
    iget v12, v5, Lzp0/h$a;->a:I

    .line 997
    .line 998
    const/4 v13, 0x1

    .line 999
    add-int/2addr v12, v13

    .line 1000
    invoke-direct {v11, v8, v12}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 1001
    .line 1002
    .line 1003
    sget-object v8, Lkp0/c;->E:Lkp0/b;

    .line 1004
    .line 1005
    invoke-direct {v9, v11, v8, v10}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;Llp0/c;)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v10, Lzp0/d;

    .line 1009
    .line 1010
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v8

    .line 1014
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v9

    .line 1018
    invoke-direct {v10, v5, v8, v9}, Lzp0/d;-><init>(Lzp0/h$a;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 1019
    .line 1020
    .line 1021
    :cond_16
    :goto_9
    if-eqz v10, :cond_17

    .line 1022
    .line 1023
    iget-object v4, v10, Lzp0/d;->a:Lzp0/h$a;

    .line 1024
    .line 1025
    invoke-virtual {v4}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    invoke-virtual {v2, v10}, Lzp0/e$c;->c(Lzp0/e$b;)Lzp0/e$c;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    goto/16 :goto_0

    .line 1034
    .line 1035
    :cond_17
    iget v5, v4, Lzp0/h$a;->a:I

    .line 1036
    .line 1037
    add-int/lit8 v8, v7, 0x1

    .line 1038
    .line 1039
    if-ne v8, v5, :cond_18

    .line 1040
    .line 1041
    const/16 v8, -0xef

    .line 1042
    .line 1043
    goto :goto_a

    .line 1044
    :cond_18
    const/16 v8, -0xef

    .line 1045
    .line 1046
    if-eq v6, v8, :cond_19

    .line 1047
    .line 1048
    invoke-static {v6, v7, v3}, Lup0/d;->a(IILjava/util/ArrayList;)V

    .line 1049
    .line 1050
    .line 1051
    :cond_19
    move v6, v5

    .line 1052
    :goto_a
    invoke-virtual {v4}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    move v7, v5

    .line 1057
    goto/16 :goto_0

    .line 1058
    .line 1059
    :cond_1a
    const/16 v8, -0xef

    .line 1060
    .line 1061
    if-eq v6, v8, :cond_1b

    .line 1062
    .line 1063
    invoke-static {v6, v7, v3}, Lup0/d;->a(IILjava/util/ArrayList;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_1b
    iget-object v1, v2, Lzp0/e$c;->b:Ljava/util/ArrayList;

    .line 1067
    .line 1068
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    return-object v2
.end method

.method public final b(Ljava/lang/String;)Ljava/util/Map;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x3f

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, -0x1

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v3, 0x1

    .line 23
    add-int/2addr v1, v3

    .line 24
    move-object/from16 v4, p1

    .line 25
    .line 26
    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string/jumbo v1, "this as java.lang.String).substring(startIndex)"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-array v5, v3, [C

    .line 37
    .line 38
    const/16 v6, 0x26

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    aput-char v6, v5, v10

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x6

    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    const/16 v12, 0x3d

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v14, 0x0

    .line 71
    const/4 v15, 0x6

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    move-object v11, v5

    .line 75
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eq v6, v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {v5, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const-string/jumbo v8, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 86
    .line 87
    .line 88
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-lez v6, :cond_2

    .line 105
    .line 106
    move v6, v3

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move v6, v10

    .line 109
    :goto_1
    if-eqz v6, :cond_1

    .line 110
    .line 111
    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    return-object v0
.end method
