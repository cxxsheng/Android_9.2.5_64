.class public Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static a(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/b;->f(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public static b(Ljava/util/Random;II)I
    .locals 0

    .line 1
    sub-int/2addr p2, p1

    .line 2
    invoke-virtual {p0, p2}, Ljava/util/Random;->nextInt(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    add-int/2addr p0, p1

    .line 7
    return p0
.end method

.method public static c(Ljava/util/List;Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;F)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;",
            ">;",
            "Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;",
            "F)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_2b

    .line 6
    .line 7
    iget-object v2, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;->personalityLabelInfos:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v2, :cond_2b

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-gtz v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_19

    .line 18
    .line 19
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;->getSize()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    iget-object v5, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;->personalityLabelInfos:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ge v4, v5, :cond_1

    .line 37
    .line 38
    new-instance v5, Landroid/util/Pair;

    .line 39
    .line 40
    iget-object v6, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;->personalityLabelInfos:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;

    .line 47
    .line 48
    iget-wide v6, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;->id:J

    .line 49
    .line 50
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-object v7, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;->personalityLabelInfos:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;

    .line 61
    .line 62
    iget-object v7, v7, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;->text:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance v4, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/b$a;

    .line 74
    .line 75
    invoke-direct {v4}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/b$a;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;->getSize()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;->getLatestThumbUrl()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const/4 v6, 0x1

    .line 94
    xor-int/2addr v5, v6

    .line 95
    const-wide/16 v7, -0x1

    .line 96
    .line 97
    if-eqz v5, :cond_2

    .line 98
    .line 99
    iget-object v9, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;->personalityLabelInfos:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;

    .line 106
    .line 107
    iget-wide v9, v9, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;->id:J

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move-wide v9, v7

    .line 111
    :goto_1
    if-eqz v5, :cond_3

    .line 112
    .line 113
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;->getSize()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-le v5, v6, :cond_4

    .line 118
    .line 119
    iget-object v5, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;->personalityLabelInfos:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;

    .line 126
    .line 127
    iget-wide v7, v5, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;->id:J

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    iget-object v5, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;->personalityLabelInfos:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;

    .line 137
    .line 138
    iget-wide v7, v5, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;->id:J

    .line 139
    .line 140
    :cond_4
    :goto_2
    new-instance v5, Ljava/util/Random;

    .line 141
    .line 142
    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    .line 143
    .line 144
    .line 145
    move v11, v3

    .line 146
    move v12, v11

    .line 147
    move v13, v12

    .line 148
    move v14, v13

    .line 149
    move v15, v14

    .line 150
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-ge v11, v6, :cond_23

    .line 155
    .line 156
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Landroid/util/Pair;

    .line 161
    .line 162
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v6, Ljava/lang/Long;

    .line 165
    .line 166
    move-object/from16 v16, v2

    .line 167
    .line 168
    move/from16 v17, v3

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;->getLabelById(J)Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-nez v2, :cond_5

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_5
    iget-object v3, v2, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;->text:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_6

    .line 188
    .line 189
    :goto_4
    move-object/from16 v0, p0

    .line 190
    .line 191
    move/from16 v3, v17

    .line 192
    .line 193
    goto/16 :goto_12

    .line 194
    .line 195
    :cond_6
    iget-object v3, v2, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;->text:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    new-instance v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;

    .line 202
    .line 203
    invoke-direct {v6}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v3, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c:Ljava/lang/CharSequence;

    .line 207
    .line 208
    invoke-static {v3}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/b;->f(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v18

    .line 212
    iget-wide v0, v2, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;->id:J

    .line 213
    .line 214
    cmp-long v19, v9, v0

    .line 215
    .line 216
    if-nez v19, :cond_7

    .line 217
    .line 218
    iget v0, v2, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;->bgColor:I

    .line 219
    .line 220
    iput v0, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->k:I

    .line 221
    .line 222
    const/4 v0, 0x2

    .line 223
    iput v0, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->s:I

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_7
    cmp-long v0, v7, v0

    .line 227
    .line 228
    if-nez v0, :cond_8

    .line 229
    .line 230
    const/4 v0, 0x1

    .line 231
    iput-boolean v0, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->o:Z

    .line 232
    .line 233
    iget-object v1, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->m:Landroid/text/TextPaint;

    .line 234
    .line 235
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 236
    .line 237
    .line 238
    :cond_8
    :goto_5
    iget v0, v2, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;->fgColor:I

    .line 239
    .line 240
    iput v0, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->j:I

    .line 241
    .line 242
    iget v0, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->s:I

    .line 243
    .line 244
    const/4 v1, 0x2

    .line 245
    if-ne v0, v1, :cond_9

    .line 246
    .line 247
    const/4 v0, 0x1

    .line 248
    goto :goto_6

    .line 249
    :cond_9
    const/4 v0, 0x0

    .line 250
    :goto_6
    instance-of v1, v3, Landroid/text/Spannable;

    .line 251
    .line 252
    if-nez v1, :cond_c

    .line 253
    .line 254
    if-eqz v18, :cond_c

    .line 255
    .line 256
    if-eqz v0, :cond_a

    .line 257
    .line 258
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    const/4 v2, 0x4

    .line 263
    if-gt v1, v2, :cond_c

    .line 264
    .line 265
    :cond_a
    if-nez v0, :cond_b

    .line 266
    .line 267
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    const/4 v2, 0x6

    .line 272
    if-le v1, v2, :cond_b

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_b
    const/4 v1, 0x1

    .line 276
    goto :goto_8

    .line 277
    :cond_c
    :goto_7
    const/4 v1, 0x1

    .line 278
    iput-boolean v1, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->b:Z

    .line 279
    .line 280
    iput-boolean v1, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->t:Z

    .line 281
    .line 282
    add-int/lit8 v12, v12, 0x1

    .line 283
    .line 284
    :goto_8
    iget-boolean v2, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->t:Z

    .line 285
    .line 286
    if-nez v2, :cond_11

    .line 287
    .line 288
    if-le v4, v1, :cond_f

    .line 289
    .line 290
    const/4 v1, 0x2

    .line 291
    if-ge v13, v1, :cond_e

    .line 292
    .line 293
    add-int/lit8 v1, v4, -0x1

    .line 294
    .line 295
    if-eq v13, v1, :cond_e

    .line 296
    .line 297
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    const/4 v2, 0x6

    .line 302
    if-le v1, v2, :cond_d

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_d
    invoke-virtual {v5}, Ljava/util/Random;->nextBoolean()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    iput-boolean v1, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->b:Z

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_e
    :goto_9
    const/4 v1, 0x1

    .line 313
    :cond_f
    iput-boolean v1, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->b:Z

    .line 314
    .line 315
    :goto_a
    iget-boolean v1, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->b:Z

    .line 316
    .line 317
    if-nez v1, :cond_10

    .line 318
    .line 319
    add-int/lit8 v13, v13, 0x1

    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_10
    add-int/lit8 v12, v12, 0x1

    .line 323
    .line 324
    :cond_11
    :goto_b
    invoke-static {v6}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/b;->h(Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v3}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/b;->d(Ljava/lang/CharSequence;)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    const/16 v2, 0x8

    .line 332
    .line 333
    if-eqz v0, :cond_13

    .line 334
    .line 335
    const/4 v0, 0x6

    .line 336
    if-gt v1, v0, :cond_12

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :cond_12
    if-gt v1, v2, :cond_15

    .line 340
    .line 341
    goto :goto_d

    .line 342
    :cond_13
    if-gt v1, v2, :cond_14

    .line 343
    .line 344
    :goto_c
    const/4 v0, 0x2

    .line 345
    goto :goto_e

    .line 346
    :cond_14
    const/16 v0, 0xc

    .line 347
    .line 348
    if-gt v1, v0, :cond_15

    .line 349
    .line 350
    :goto_d
    const/4 v0, 0x1

    .line 351
    goto :goto_e

    .line 352
    :cond_15
    const/4 v0, 0x0

    .line 353
    :goto_e
    const/4 v3, 0x3

    .line 354
    const/4 v2, 0x2

    .line 355
    if-ne v0, v2, :cond_16

    .line 356
    .line 357
    if-lt v14, v3, :cond_16

    .line 358
    .line 359
    const/4 v0, 0x1

    .line 360
    :cond_16
    const/4 v3, 0x1

    .line 361
    if-gt v4, v3, :cond_17

    .line 362
    .line 363
    move v0, v2

    .line 364
    :cond_17
    if-ne v0, v2, :cond_18

    .line 365
    .line 366
    add-int/lit8 v14, v14, 0x1

    .line 367
    .line 368
    :cond_18
    const/4 v3, 0x3

    .line 369
    if-gt v4, v3, :cond_19

    .line 370
    .line 371
    if-nez v0, :cond_19

    .line 372
    .line 373
    if-ge v15, v2, :cond_19

    .line 374
    .line 375
    const/4 v0, 0x1

    .line 376
    :cond_19
    add-int v3, v15, v14

    .line 377
    .line 378
    if-ge v3, v2, :cond_1a

    .line 379
    .line 380
    if-nez v0, :cond_1a

    .line 381
    .line 382
    const/4 v0, 0x1

    .line 383
    :cond_1a
    const/4 v2, 0x4

    .line 384
    if-lt v15, v2, :cond_1d

    .line 385
    .line 386
    const/4 v2, -0x1

    .line 387
    const/4 v3, 0x6

    .line 388
    if-lt v15, v3, :cond_1b

    .line 389
    .line 390
    :goto_f
    move v0, v2

    .line 391
    goto :goto_10

    .line 392
    :cond_1b
    const/16 v3, 0xa

    .line 393
    .line 394
    if-lt v1, v3, :cond_1c

    .line 395
    .line 396
    goto :goto_f

    .line 397
    :cond_1c
    const/16 v3, 0x8

    .line 398
    .line 399
    if-lt v1, v3, :cond_1d

    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/util/Random;->nextBoolean()Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_1d

    .line 406
    .line 407
    goto :goto_f

    .line 408
    :cond_1d
    :goto_10
    if-lez v0, :cond_1e

    .line 409
    .line 410
    add-int/lit8 v15, v15, 0x1

    .line 411
    .line 412
    :cond_1e
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/b;->e(Ljava/util/Random;I)I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    const/4 v3, 0x3

    .line 417
    if-gt v4, v3, :cond_1f

    .line 418
    .line 419
    const/16 v3, 0x8

    .line 420
    .line 421
    if-ge v1, v3, :cond_1f

    .line 422
    .line 423
    move/from16 v3, v17

    .line 424
    .line 425
    const/4 v1, 0x2

    .line 426
    if-ge v3, v1, :cond_20

    .line 427
    .line 428
    const/16 v1, 0x30

    .line 429
    .line 430
    const/16 v2, 0x30

    .line 431
    .line 432
    goto :goto_11

    .line 433
    :cond_1f
    move/from16 v3, v17

    .line 434
    .line 435
    :cond_20
    const/16 v1, 0x30

    .line 436
    .line 437
    :goto_11
    if-ne v2, v1, :cond_21

    .line 438
    .line 439
    add-int/lit8 v3, v3, 0x1

    .line 440
    .line 441
    :cond_21
    int-to-float v1, v2

    .line 442
    mul-float v1, v1, p2

    .line 443
    .line 444
    iput v1, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->i:F

    .line 445
    .line 446
    iget-object v2, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->m:Landroid/text/TextPaint;

    .line 447
    .line 448
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 449
    .line 450
    .line 451
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-eqz v1, :cond_22

    .line 456
    .line 457
    new-instance v1, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    const-string/jumbo v2, "getTags "

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    iget-object v2, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c:Ljava/lang/CharSequence;

    .line 469
    .line 470
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string/jumbo v2, " sizeLevel:"

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string/jumbo v0, " size:"

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    iget v0, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->i:F

    .line 489
    .line 490
    div-float v0, v0, p2

    .line 491
    .line 492
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const-string/jumbo v1, "TagUtil"

    .line 500
    .line 501
    .line 502
    const/4 v2, 0x2

    .line 503
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :cond_22
    move-object/from16 v0, p0

    .line 507
    .line 508
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    :goto_12
    add-int/lit8 v11, v11, 0x1

    .line 512
    .line 513
    move-object/from16 v1, p1

    .line 514
    .line 515
    move-object/from16 v2, v16

    .line 516
    .line 517
    goto/16 :goto_3

    .line 518
    .line 519
    :cond_23
    const/4 v1, 0x4

    .line 520
    move-object/from16 v0, p0

    .line 521
    .line 522
    move-object/from16 v16, v2

    .line 523
    .line 524
    if-nez v12, :cond_24

    .line 525
    .line 526
    const/4 v2, 0x0

    .line 527
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    check-cast v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;

    .line 532
    .line 533
    const/4 v2, 0x1

    .line 534
    iput-boolean v2, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->b:Z

    .line 535
    .line 536
    invoke-static {v3}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/b;->h(Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;)V

    .line 537
    .line 538
    .line 539
    goto :goto_13

    .line 540
    :cond_24
    const/4 v2, 0x1

    .line 541
    :goto_13
    if-nez v13, :cond_27

    .line 542
    .line 543
    if-le v4, v2, :cond_27

    .line 544
    .line 545
    const/4 v2, 0x0

    .line 546
    :goto_14
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-ge v2, v3, :cond_27

    .line 551
    .line 552
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    check-cast v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;

    .line 557
    .line 558
    iget-boolean v4, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->t:Z

    .line 559
    .line 560
    if-nez v4, :cond_26

    .line 561
    .line 562
    iget-object v4, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c:Ljava/lang/CharSequence;

    .line 563
    .line 564
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    if-gt v4, v1, :cond_26

    .line 569
    .line 570
    const/4 v4, 0x0

    .line 571
    iput-boolean v4, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->b:Z

    .line 572
    .line 573
    iget-object v2, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c:Ljava/lang/CharSequence;

    .line 574
    .line 575
    invoke-static {v2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/b;->f(Ljava/lang/CharSequence;)Z

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    if-nez v2, :cond_25

    .line 580
    .line 581
    iput v4, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->l:I

    .line 582
    .line 583
    goto :goto_15

    .line 584
    :cond_25
    iput v1, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->l:I

    .line 585
    .line 586
    :goto_15
    add-int/lit8 v13, v13, 0x1

    .line 587
    .line 588
    goto :goto_16

    .line 589
    :cond_26
    add-int/lit8 v2, v2, 0x1

    .line 590
    .line 591
    goto :goto_14

    .line 592
    :cond_27
    :goto_16
    const/4 v1, 0x1

    .line 593
    if-gt v13, v1, :cond_2b

    .line 594
    .line 595
    const/4 v2, 0x0

    .line 596
    :goto_17
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-ge v2, v1, :cond_2b

    .line 601
    .line 602
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    if-ge v2, v1, :cond_2b

    .line 607
    .line 608
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;

    .line 613
    .line 614
    move-object/from16 v3, v16

    .line 615
    .line 616
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    check-cast v4, Landroid/util/Pair;

    .line 621
    .line 622
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v4, Ljava/lang/String;

    .line 625
    .line 626
    iget-boolean v5, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->b:Z

    .line 627
    .line 628
    if-eqz v5, :cond_29

    .line 629
    .line 630
    invoke-static {v4}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/b;->a(Ljava/lang/String;)Z

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    if-nez v5, :cond_28

    .line 635
    .line 636
    goto :goto_18

    .line 637
    :cond_28
    new-instance v5, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;

    .line 638
    .line 639
    invoke-direct {v5}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;-><init>()V

    .line 640
    .line 641
    .line 642
    iput-object v4, v5, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c:Ljava/lang/CharSequence;

    .line 643
    .line 644
    const/4 v4, 0x1

    .line 645
    iput-boolean v4, v5, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->n:Z

    .line 646
    .line 647
    const/4 v6, 0x0

    .line 648
    iput-boolean v6, v5, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->b:Z

    .line 649
    .line 650
    iget v7, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->i:F

    .line 651
    .line 652
    iput v7, v5, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->i:F

    .line 653
    .line 654
    iget-object v7, v5, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->m:Landroid/text/TextPaint;

    .line 655
    .line 656
    iget v1, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->i:F

    .line 657
    .line 658
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    add-int/lit8 v13, v13, 0x1

    .line 665
    .line 666
    const/4 v1, 0x2

    .line 667
    if-lt v13, v1, :cond_2a

    .line 668
    .line 669
    goto :goto_19

    .line 670
    :cond_29
    :goto_18
    const/4 v1, 0x2

    .line 671
    const/4 v4, 0x1

    .line 672
    const/4 v6, 0x0

    .line 673
    :cond_2a
    add-int/lit8 v2, v2, 0x1

    .line 674
    .line 675
    move-object/from16 v16, v3

    .line 676
    .line 677
    goto :goto_17

    .line 678
    :cond_2b
    :goto_19
    return-void
.end method

.method public static d(Ljava/lang/CharSequence;)I
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/text/Spannable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    :goto_0
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v0, v2, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x20

    .line 25
    .line 26
    if-lt v2, v3, :cond_1

    .line 27
    .line 28
    const/16 v3, 0x7e

    .line 29
    .line 30
    if-gt v2, v3, :cond_1

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    const v3, 0xffff

    .line 36
    .line 37
    .line 38
    if-lt v2, v3, :cond_2

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    add-int/lit8 v1, v1, 0x2

    .line 46
    .line 47
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    return v1
.end method

.method public static e(Ljava/util/Random;I)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/16 v0, 0x1e

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/16 v2, 0x28

    .line 10
    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 p1, 0x30

    .line 19
    .line 20
    invoke-static {p0, v2, p1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/b;->b(Ljava/util/Random;II)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p0, v0, v2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/b;->b(Ljava/util/Random;II)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/16 p1, 0x16

    .line 31
    .line 32
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/b;->b(Ljava/util/Random;II)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const/16 p1, 0x12

    .line 38
    .line 39
    const/16 v0, 0x18

    .line 40
    .line 41
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/b;->b(Ljava/util/Random;II)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    :goto_0
    return p0
.end method

.method public static f(Ljava/lang/CharSequence;)Z
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x4e00

    .line 18
    .line 19
    if-lt v3, v4, :cond_0

    .line 20
    .line 21
    const v4, 0x9fff

    .line 22
    .line 23
    .line 24
    if-gt v3, v4, :cond_0

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v1

    .line 30
    :cond_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public static g()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "vivo X6D"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private static h(Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/b;->f(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->b:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->c:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x5

    .line 18
    if-le v1, v2, :cond_1

    .line 19
    .line 20
    :cond_0
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v0, 0x4

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/a;->l:I

    .line 28
    .line 29
    :goto_0
    return-void
.end method
