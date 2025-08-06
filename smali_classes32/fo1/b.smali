.class public Lfo1/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final b:Ljava/util/regex/Pattern;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "\\r\\n|\\r|\\n"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lfo1/b;->b:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lfo1/b;->a:I

    .line 6
    .line 7
    return-void
.end method

.method private b(Lgo1/d;IILandroid/text/SpannableStringBuilder;Ljava/lang/String;)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-class v3, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, [Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v3, :cond_4

    .line 18
    .line 19
    array-length v6, v3

    .line 20
    if-lez v6, :cond_4

    .line 21
    .line 22
    move v6, v4

    .line 23
    :goto_0
    array-length v7, v3

    .line 24
    if-ge v6, v7, :cond_3

    .line 25
    .line 26
    aget-object v7, v3, v6

    .line 27
    .line 28
    invoke-virtual {v7}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->q()Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    if-nez v7, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget v8, v7, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->a:I

    .line 36
    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    new-instance v8, Lgo1/c$a;

    .line 40
    .line 41
    invoke-direct {v8}, Lgo1/c$a;-><init>()V

    .line 42
    .line 43
    .line 44
    iget v7, v7, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->i:I

    .line 45
    .line 46
    iput v7, v8, Lgo1/c$a;->c:I

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Lgo1/d;->a()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    if-ne v8, v5, :cond_2

    .line 57
    .line 58
    new-instance v8, Lgo1/c$c;

    .line 59
    .line 60
    invoke-direct {v8}, Lgo1/c$c;-><init>()V

    .line 61
    .line 62
    .line 63
    iget v7, v7, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->i:I

    .line 64
    .line 65
    iput v7, v8, Lgo1/c$c;->c:I

    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Lgo1/d;->a()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move v3, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move v3, v5

    .line 80
    :goto_2
    const-class v6, Lcom/tencent/mobileqq/gamecenter/qa/view/w;

    .line 81
    .line 82
    invoke-virtual {v2, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, [Lcom/tencent/mobileqq/gamecenter/qa/view/w;

    .line 87
    .line 88
    if-eqz v6, :cond_6

    .line 89
    .line 90
    array-length v7, v6

    .line 91
    if-lez v7, :cond_6

    .line 92
    .line 93
    move v3, v4

    .line 94
    :goto_3
    array-length v7, v6

    .line 95
    if-ge v3, v7, :cond_5

    .line 96
    .line 97
    aget-object v7, v6, v3

    .line 98
    .line 99
    new-instance v8, Lgo1/c$b;

    .line 100
    .line 101
    invoke-direct {v8}, Lgo1/c$b;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Lcom/tencent/mobileqq/gamecenter/qa/view/w;->j()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    iput v9, v8, Lgo1/c$b;->c:I

    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/tencent/mobileqq/gamecenter/qa/view/w;->n()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    iput-object v9, v8, Lgo1/c$b;->e:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v7}, Lcom/tencent/mobileqq/gamecenter/qa/view/w;->k()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    iput-object v9, v8, Lgo1/c$b;->d:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v7}, Lcom/tencent/mobileqq/gamecenter/qa/view/w;->j()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    iput v7, v8, Lgo1/c$b;->c:I

    .line 127
    .line 128
    invoke-virtual/range {p1 .. p1}, Lgo1/d;->a()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move v3, v4

    .line 139
    :cond_6
    if-eqz v3, :cond_16

    .line 140
    .line 141
    new-instance v3, Lgo1/b;

    .line 142
    .line 143
    invoke-direct {v3}, Lgo1/b;-><init>()V

    .line 144
    .line 145
    .line 146
    const-class v6, Lho1/b;

    .line 147
    .line 148
    invoke-virtual {v2, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, [Lho1/b;

    .line 153
    .line 154
    invoke-static {v2, v6, v0}, Lfo1/b;->c(Landroid/text/SpannableStringBuilder;[Ljava/lang/Object;I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Lho1/b;

    .line 159
    .line 160
    if-eqz v6, :cond_7

    .line 161
    .line 162
    iget-object v7, v3, Lgo1/b;->d:Lgo1/b$b;

    .line 163
    .line 164
    iput v5, v7, Lgo1/b$b;->a:I

    .line 165
    .line 166
    invoke-virtual {v6}, Lho1/b;->j()Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    iput-boolean v6, v7, Lgo1/b$b;->c:Z

    .line 171
    .line 172
    iget-object v6, v3, Lgo1/b;->d:Lgo1/b$b;

    .line 173
    .line 174
    iput v4, v6, Lgo1/b$b;->b:I

    .line 175
    .line 176
    :cond_7
    const-class v6, Lho1/c;

    .line 177
    .line 178
    invoke-virtual {v2, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, [Lho1/c;

    .line 183
    .line 184
    invoke-static {v2, v6, v0}, Lfo1/b;->c(Landroid/text/SpannableStringBuilder;[Ljava/lang/Object;I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Lho1/c;

    .line 189
    .line 190
    const/4 v7, 0x2

    .line 191
    if-eqz v6, :cond_8

    .line 192
    .line 193
    iget-object v8, v3, Lgo1/b;->d:Lgo1/b$b;

    .line 194
    .line 195
    iput v7, v8, Lgo1/b$b;->a:I

    .line 196
    .line 197
    invoke-virtual {v6}, Lho1/c;->i()Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    iput-boolean v9, v8, Lgo1/b$b;->c:Z

    .line 202
    .line 203
    iget-object v8, v3, Lgo1/b;->d:Lgo1/b$b;

    .line 204
    .line 205
    invoke-virtual {v6}, Lho1/c;->g()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    iput v6, v8, Lgo1/b$b;->b:I

    .line 210
    .line 211
    :cond_8
    const-class v6, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;

    .line 212
    .line 213
    invoke-virtual {v2, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, [Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;

    .line 218
    .line 219
    const-string/jumbo v8, "left"

    .line 220
    .line 221
    .line 222
    if-eqz v6, :cond_b

    .line 223
    .line 224
    array-length v9, v6

    .line 225
    if-lez v9, :cond_b

    .line 226
    .line 227
    aget-object v9, v6, v4

    .line 228
    .line 229
    invoke-virtual {v9}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;->e()Landroid/text/Layout$Alignment;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 234
    .line 235
    if-ne v9, v10, :cond_9

    .line 236
    .line 237
    iget-object v6, v3, Lgo1/b;->d:Lgo1/b$b;

    .line 238
    .line 239
    const-string/jumbo v8, "right"

    .line 240
    .line 241
    .line 242
    iput-object v8, v6, Lgo1/b$b;->d:Ljava/lang/String;

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_9
    aget-object v6, v6, v4

    .line 246
    .line 247
    invoke-virtual {v6}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;->e()Landroid/text/Layout$Alignment;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 252
    .line 253
    if-ne v6, v9, :cond_a

    .line 254
    .line 255
    iget-object v6, v3, Lgo1/b;->d:Lgo1/b$b;

    .line 256
    .line 257
    const-string/jumbo v8, "center"

    .line 258
    .line 259
    .line 260
    iput-object v8, v6, Lgo1/b$b;->d:Ljava/lang/String;

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_a
    iget-object v6, v3, Lgo1/b;->d:Lgo1/b$b;

    .line 264
    .line 265
    iput-object v8, v6, Lgo1/b$b;->d:Ljava/lang/String;

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_b
    iget-object v6, v3, Lgo1/b;->d:Lgo1/b$b;

    .line 269
    .line 270
    iput-object v8, v6, Lgo1/b$b;->d:Ljava/lang/String;

    .line 271
    .line 272
    :goto_4
    const-class v6, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AbsoluteSizeSpan;

    .line 273
    .line 274
    invoke-virtual {v2, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, [Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AbsoluteSizeSpan;

    .line 279
    .line 280
    if-eqz v6, :cond_c

    .line 281
    .line 282
    array-length v8, v6

    .line 283
    if-lez v8, :cond_c

    .line 284
    .line 285
    aget-object v6, v6, v4

    .line 286
    .line 287
    invoke-virtual {v6}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AbsoluteSizeSpan;->b()Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    int-to-float v6, v6

    .line 296
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->pxTosp(F)I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    iget-object v8, v3, Lgo1/b;->d:Lgo1/b$b;

    .line 301
    .line 302
    iput v6, v8, Lgo1/b$b;->e:I

    .line 303
    .line 304
    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    :goto_5
    if-ge v0, v1, :cond_11

    .line 310
    .line 311
    add-int/lit8 v8, v0, 0x1

    .line 312
    .line 313
    const-class v9, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;

    .line 314
    .line 315
    invoke-virtual {v2, v0, v8, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    check-cast v9, [Lcom/tencent/mobileqq/gamecenter/qa/view/ab;

    .line 320
    .line 321
    if-eqz v9, :cond_d

    .line 322
    .line 323
    array-length v10, v9

    .line 324
    if-lez v10, :cond_d

    .line 325
    .line 326
    new-instance v10, Lgo1/b$a;

    .line 327
    .line 328
    invoke-direct {v10}, Lgo1/b$a;-><init>()V

    .line 329
    .line 330
    .line 331
    aget-object v11, v9, v4

    .line 332
    .line 333
    invoke-virtual {v11}, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;->o()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    iput-object v11, v10, Lgo1/b$a;->f:Ljava/lang/String;

    .line 338
    .line 339
    aget-object v9, v9, v4

    .line 340
    .line 341
    invoke-virtual {v9}, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;->r()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    iput-object v9, v10, Lgo1/b$d;->b:Ljava/lang/String;

    .line 346
    .line 347
    move-object/from16 v9, p5

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_d
    new-instance v10, Lgo1/b$d;

    .line 351
    .line 352
    invoke-direct {v10}, Lgo1/b$d;-><init>()V

    .line 353
    .line 354
    .line 355
    move-object/from16 v9, p5

    .line 356
    .line 357
    invoke-virtual {v9, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    iput-object v11, v10, Lgo1/b$d;->b:Ljava/lang/String;

    .line 362
    .line 363
    :goto_6
    const-class v11, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/BoldSpan;

    .line 364
    .line 365
    invoke-virtual {v2, v0, v8, v11}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    check-cast v11, [Lcom/tencent/mobileqq/gamecenter/qa/editor/span/BoldSpan;

    .line 370
    .line 371
    if-eqz v11, :cond_e

    .line 372
    .line 373
    array-length v11, v11

    .line 374
    if-lez v11, :cond_e

    .line 375
    .line 376
    iput-boolean v5, v10, Lgo1/b$d;->c:Z

    .line 377
    .line 378
    :cond_e
    const-class v11, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/ItalicSpan;

    .line 379
    .line 380
    invoke-virtual {v2, v0, v8, v11}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    check-cast v11, [Lcom/tencent/mobileqq/gamecenter/qa/editor/span/ItalicSpan;

    .line 385
    .line 386
    if-eqz v11, :cond_f

    .line 387
    .line 388
    array-length v11, v11

    .line 389
    if-lez v11, :cond_f

    .line 390
    .line 391
    iput-boolean v5, v10, Lgo1/b$d;->e:Z

    .line 392
    .line 393
    :cond_f
    const-class v11, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/UnderlineSpan;

    .line 394
    .line 395
    invoke-virtual {v2, v0, v8, v11}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, [Lcom/tencent/mobileqq/gamecenter/qa/editor/span/UnderlineSpan;

    .line 400
    .line 401
    if-eqz v0, :cond_10

    .line 402
    .line 403
    array-length v0, v0

    .line 404
    if-lez v0, :cond_10

    .line 405
    .line 406
    iput-boolean v5, v10, Lgo1/b$d;->d:Z

    .line 407
    .line 408
    :cond_10
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move v0, v8

    .line 412
    goto :goto_5

    .line 413
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 416
    .line 417
    .line 418
    move v1, v4

    .line 419
    :cond_12
    :goto_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    sub-int/2addr v2, v5

    .line 424
    const-string/jumbo v8, "ConverterSpannedToRichText"

    .line 425
    .line 426
    .line 427
    if-ge v1, v2, :cond_14

    .line 428
    .line 429
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Lgo1/b$c;

    .line 434
    .line 435
    add-int/lit8 v1, v1, 0x1

    .line 436
    .line 437
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    check-cast v9, Lgo1/b$c;

    .line 442
    .line 443
    invoke-virtual {v2, v9}, Lgo1/b$c;->a(Lgo1/b$c;)Z

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    const/4 v11, 0x3

    .line 448
    const-string/jumbo v12, " nextSection:"

    .line 449
    .line 450
    .line 451
    const/4 v13, 0x4

    .line 452
    if-eqz v10, :cond_13

    .line 453
    .line 454
    iget-object v10, v9, Lgo1/b$c;->a:Ljava/lang/String;

    .line 455
    .line 456
    const-string/jumbo v14, "text"

    .line 457
    .line 458
    .line 459
    invoke-static {v14, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    if-eqz v10, :cond_12

    .line 464
    .line 465
    instance-of v10, v9, Lgo1/b$d;

    .line 466
    .line 467
    if-eqz v10, :cond_12

    .line 468
    .line 469
    instance-of v10, v2, Lgo1/b$d;

    .line 470
    .line 471
    if-eqz v10, :cond_12

    .line 472
    .line 473
    move-object v10, v9

    .line 474
    check-cast v10, Lgo1/b$d;

    .line 475
    .line 476
    new-instance v14, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    .line 480
    .line 481
    move-object v15, v2

    .line 482
    check-cast v15, Lgo1/b$d;

    .line 483
    .line 484
    iget-object v15, v15, Lgo1/b$d;->b:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    iget-object v15, v10, Lgo1/b$d;->b:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v14

    .line 498
    iput-object v14, v10, Lgo1/b$d;->b:Ljava/lang/String;

    .line 499
    .line 500
    new-array v10, v13, [Ljava/lang/Object;

    .line 501
    .line 502
    const-string/jumbo v13, "combination currentSection:"

    .line 503
    .line 504
    .line 505
    aput-object v13, v10, v4

    .line 506
    .line 507
    aput-object v2, v10, v5

    .line 508
    .line 509
    aput-object v12, v10, v7

    .line 510
    .line 511
    aput-object v9, v10, v11

    .line 512
    .line 513
    invoke-static {v8, v7, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_13
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    new-array v10, v13, [Ljava/lang/Object;

    .line 521
    .line 522
    const-string/jumbo v13, "find diff section currentSection:"

    .line 523
    .line 524
    .line 525
    aput-object v13, v10, v4

    .line 526
    .line 527
    aput-object v2, v10, v5

    .line 528
    .line 529
    aput-object v12, v10, v7

    .line 530
    .line 531
    aput-object v9, v10, v11

    .line 532
    .line 533
    invoke-static {v8, v7, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    goto :goto_7

    .line 537
    :cond_14
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-nez v1, :cond_15

    .line 542
    .line 543
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    sub-int/2addr v1, v5

    .line 548
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    check-cast v1, Lgo1/b$c;

    .line 553
    .line 554
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    new-array v1, v7, [Ljava/lang/Object;

    .line 558
    .line 559
    const-string/jumbo v2, "add end section:"

    .line 560
    .line 561
    .line 562
    aput-object v2, v1, v4

    .line 563
    .line 564
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    sub-int/2addr v2, v5

    .line 569
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    aput-object v2, v1, v5

    .line 574
    .line 575
    invoke-static {v8, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_15
    iget-object v1, v3, Lgo1/b;->c:Ljava/util/List;

    .line 579
    .line 580
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {p1 .. p1}, Lgo1/d;->a()Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    :cond_16
    return-void
.end method

.method private static c(Landroid/text/SpannableStringBuilder;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    array-length v1, p1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    aget-object v1, p1, v0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v1, p2, :cond_0

    .line 19
    .line 20
    aget-object p0, p1, v0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method private d(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ConverterSpannedToRichText"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-array v0, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v5, "prepareSpannableString spanned:"

    .line 16
    .line 17
    .line 18
    aput-object v5, v0, v3

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    aput-object v5, v0, v4

    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-class v5, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 34
    .line 35
    invoke-virtual {p1, v3, v0, v5}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, [Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 40
    .line 41
    new-instance v5, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "\n"

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    array-length v7, v0

    .line 52
    if-lez v7, :cond_2

    .line 53
    .line 54
    move v7, v3

    .line 55
    :goto_0
    array-length v8, v0

    .line 56
    if-ge v7, v8, :cond_2

    .line 57
    .line 58
    aget-object v8, v0, v7

    .line 59
    .line 60
    invoke-virtual {p1, v8}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-le v8, v4, :cond_1

    .line 65
    .line 66
    add-int/lit8 v9, v8, -0x1

    .line 67
    .line 68
    invoke-virtual {p1, v9, v8}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static {v9, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-nez v9, :cond_1

    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const-class v7, Lcom/tencent/mobileqq/gamecenter/qa/view/w;

    .line 97
    .line 98
    invoke-virtual {p1, v3, v0, v7}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, [Lcom/tencent/mobileqq/gamecenter/qa/view/w;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    array-length v7, v0

    .line 107
    if-lez v7, :cond_4

    .line 108
    .line 109
    move v7, v3

    .line 110
    :goto_1
    array-length v8, v0

    .line 111
    if-ge v7, v8, :cond_4

    .line 112
    .line 113
    aget-object v8, v0, v7

    .line 114
    .line 115
    invoke-virtual {p1, v8}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-le v8, v4, :cond_3

    .line 120
    .line 121
    add-int/lit8 v9, v8, -0x1

    .line 122
    .line 123
    invoke-virtual {p1, v9, v8}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-static {v9, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-nez v9, :cond_3

    .line 136
    .line 137
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    sub-int/2addr v0, v4

    .line 152
    :goto_2
    if-ltz v0, :cond_5

    .line 153
    .line 154
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-virtual {p1, v7, v6}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 165
    .line 166
    .line 167
    add-int/lit8 v0, v0, -0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    new-array v0, v2, [Ljava/lang/Object;

    .line 177
    .line 178
    const-string/jumbo v5, "after prepareSpannableString spanned:"

    .line 179
    .line 180
    .line 181
    aput-object v5, v0, v3

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    aput-object v3, v0, v4

    .line 188
    .line 189
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    return-object p1
.end method


# virtual methods
.method public a(Landroid/text/SpannableStringBuilder;)Lgo1/d;
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    new-instance v7, Lgo1/d;

    .line 4
    .line 5
    invoke-direct {v7}, Lgo1/d;-><init>()V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-object v7

    .line 11
    :cond_0
    invoke-direct/range {p0 .. p1}, Lfo1/b;->d(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string/jumbo v10, "ConverterSpannedToRichText"

    .line 24
    .line 25
    .line 26
    const/4 v11, 0x1

    .line 27
    const/4 v12, 0x2

    .line 28
    const/4 v13, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-array v0, v12, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v1, "converter spanString:"

    .line 34
    .line 35
    .line 36
    aput-object v1, v0, v13

    .line 37
    .line 38
    aput-object v9, v0, v11

    .line 39
    .line 40
    invoke-static {v10, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object v0, Lfo1/b;->b:Ljava/util/regex/Pattern;

    .line 44
    .line 45
    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    move v3, v0

    .line 54
    move v0, v13

    .line 55
    move v2, v0

    .line 56
    move v15, v2

    .line 57
    :goto_0
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->start()I

    .line 64
    .line 65
    .line 66
    move-result v16

    .line 67
    move-object/from16 v0, p0

    .line 68
    .line 69
    move-object v1, v7

    .line 70
    move v2, v15

    .line 71
    move/from16 v3, v16

    .line 72
    .line 73
    move-object v4, v8

    .line 74
    move-object v5, v9

    .line 75
    invoke-direct/range {v0 .. v5}, Lfo1/b;->b(Lgo1/d;IILandroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget v0, v6, Lfo1/b;->a:I

    .line 79
    .line 80
    add-int/2addr v0, v11

    .line 81
    iput v0, v6, Lfo1/b;->a:I

    .line 82
    .line 83
    const/4 v0, 0x4

    .line 84
    new-array v0, v0, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string/jumbo v1, "converter find startIndex:"

    .line 87
    .line 88
    .line 89
    aput-object v1, v0, v13

    .line 90
    .line 91
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    aput-object v1, v0, v11

    .line 96
    .line 97
    const-string/jumbo v1, "endIndex:"

    .line 98
    .line 99
    .line 100
    aput-object v1, v0, v12

    .line 101
    .line 102
    const/4 v1, 0x3

    .line 103
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    aput-object v2, v0, v1

    .line 108
    .line 109
    invoke-static {v10, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->end()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    move v15, v2

    .line 117
    move v0, v11

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    if-nez v0, :cond_3

    .line 120
    .line 121
    move-object/from16 v0, p0

    .line 122
    .line 123
    move-object v1, v7

    .line 124
    move v2, v15

    .line 125
    move-object v4, v8

    .line 126
    move-object v5, v9

    .line 127
    invoke-direct/range {v0 .. v5}, Lfo1/b;->b(Lgo1/d;IILandroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-ge v2, v0, :cond_4

    .line 136
    .line 137
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    move-object/from16 v0, p0

    .line 142
    .line 143
    move-object v1, v7

    .line 144
    move-object v4, v8

    .line 145
    move-object v5, v9

    .line 146
    invoke-direct/range {v0 .. v5}, Lfo1/b;->b(Lgo1/d;IILandroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_1
    return-object v7
.end method
