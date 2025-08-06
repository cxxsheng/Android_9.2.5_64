.class public Lcom/tencent/mobileqq/lyric/data/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/lyric/data/f;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/tencent/mobileqq/lyric/data/e;

.field public f:Lcom/tencent/mobileqq/lyric/data/e;

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/lyric/data/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/lyric/data/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/lyric/data/d;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/lyric/data/e;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/lyric/data/e;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/lyric/data/d;->e:Lcom/tencent/mobileqq/lyric/data/e;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/lyric/data/e;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/lyric/data/e;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/lyric/data/d;->f:Lcom/tencent/mobileqq/lyric/data/e;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZ)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/lyric/data/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    const/4 v8, 0x6

    .line 23
    new-array v8, v8, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v8, v6

    .line 26
    .line 27
    aput-object v1, v8, v5

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    aput-object v2, v8, v1

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v8, v1

    .line 38
    .line 39
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    aput-object v1, v8, v7

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    aput-object v2, v8, v1

    .line 51
    .line 52
    invoke-interface {v4, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/lyric/data/d;->d:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object v4, v0, Lcom/tencent/mobileqq/lyric/data/d;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    float-to-int v12, v4

    .line 68
    iget-object v4, v0, Lcom/tencent/mobileqq/lyric/data/d;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    float-to-int v11, v4

    .line 75
    if-gt v12, v3, :cond_2

    .line 76
    .line 77
    if-eqz p5, :cond_1

    .line 78
    .line 79
    move v9, v6

    .line 80
    move v10, v9

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/lyric/data/d;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    float-to-int v1, v1

    .line 89
    sub-int v1, v3, v1

    .line 90
    .line 91
    shr-int/lit8 v6, v1, 0x1

    .line 92
    .line 93
    sub-int v1, v3, v12

    .line 94
    .line 95
    shr-int/2addr v1, v5

    .line 96
    move v10, v1

    .line 97
    move v9, v6

    .line 98
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/lyric/data/f;

    .line 99
    .line 100
    iget-object v8, v0, Lcom/tencent/mobileqq/lyric/data/d;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v13, v0, Lcom/tencent/mobileqq/lyric/data/d;->g:Ljava/util/ArrayList;

    .line 103
    .line 104
    move-object v7, v1

    .line 105
    invoke-direct/range {v7 .. v13}, Lcom/tencent/mobileqq/lyric/data/f;-><init>(Ljava/lang/String;IIIILjava/util/ArrayList;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lcom/tencent/mobileqq/lyric/data/d;->d:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto/16 :goto_7

    .line 114
    .line 115
    :cond_2
    if-eqz p4, :cond_3

    .line 116
    .line 117
    new-instance v1, Lcom/tencent/mobileqq/lyric/data/f;

    .line 118
    .line 119
    iget-object v8, v0, Lcom/tencent/mobileqq/lyric/data/d;->a:Ljava/lang/String;

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    iget-object v13, v0, Lcom/tencent/mobileqq/lyric/data/d;->g:Ljava/util/ArrayList;

    .line 124
    .line 125
    move-object v7, v1

    .line 126
    invoke-direct/range {v7 .. v13}, Lcom/tencent/mobileqq/lyric/data/f;-><init>(Ljava/lang/String;IIIILjava/util/ArrayList;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Lcom/tencent/mobileqq/lyric/data/d;->d:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto/16 :goto_7

    .line 135
    .line 136
    :cond_3
    iget-object v4, v0, Lcom/tencent/mobileqq/lyric/data/d;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v4, v1, v3, v3}, Lcom/tencent/mobileqq/lyric/data/c;->b(Ljava/lang/String;Landroid/graphics/Paint;II)[Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    array-length v7, v4

    .line 143
    if-lez v7, :cond_b

    .line 144
    .line 145
    move v8, v6

    .line 146
    move v9, v8

    .line 147
    move v10, v9

    .line 148
    move v11, v10

    .line 149
    move v12, v11

    .line 150
    move v13, v12

    .line 151
    move v14, v13

    .line 152
    :goto_1
    if-ge v6, v7, :cond_b

    .line 153
    .line 154
    if-eqz p5, :cond_4

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    aget-object v13, v4, v6

    .line 158
    .line 159
    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    float-to-int v13, v13

    .line 164
    sub-int v13, v3, v13

    .line 165
    .line 166
    shr-int/2addr v13, v5

    .line 167
    aget-object v14, v4, v6

    .line 168
    .line 169
    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    float-to-int v14, v14

    .line 174
    sub-int v14, v3, v14

    .line 175
    .line 176
    shr-int/2addr v14, v5

    .line 177
    :goto_2
    iget-object v15, v0, Lcom/tencent/mobileqq/lyric/data/d;->g:Ljava/util/ArrayList;

    .line 178
    .line 179
    if-eqz v15, :cond_a

    .line 180
    .line 181
    aget-object v15, v4, v6

    .line 182
    .line 183
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    add-int/2addr v8, v15

    .line 188
    new-instance v15, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    :goto_3
    iget-object v5, v0, Lcom/tencent/mobileqq/lyric/data/d;->g:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-ge v9, v5, :cond_9

    .line 200
    .line 201
    iget-object v5, v0, Lcom/tencent/mobileqq/lyric/data/d;->g:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Lcom/tencent/mobileqq/lyric/data/a;

    .line 208
    .line 209
    if-eqz v6, :cond_5

    .line 210
    .line 211
    if-ne v10, v9, :cond_5

    .line 212
    .line 213
    aget-object v11, v4, v6

    .line 214
    .line 215
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    sub-int v11, v8, v11

    .line 220
    .line 221
    iget v12, v5, Lcom/tencent/mobileqq/lyric/data/a;->c:I

    .line 222
    .line 223
    sub-int/2addr v12, v11

    .line 224
    move/from16 v26, v12

    .line 225
    .line 226
    move v12, v11

    .line 227
    move/from16 v11, v26

    .line 228
    .line 229
    :cond_5
    iget v1, v5, Lcom/tencent/mobileqq/lyric/data/a;->c:I

    .line 230
    .line 231
    if-gt v1, v8, :cond_7

    .line 232
    .line 233
    iget v2, v5, Lcom/tencent/mobileqq/lyric/data/a;->d:I

    .line 234
    .line 235
    if-lt v2, v8, :cond_7

    .line 236
    .line 237
    if-nez v6, :cond_6

    .line 238
    .line 239
    new-instance v2, Lcom/tencent/mobileqq/lyric/data/a;

    .line 240
    .line 241
    move/from16 p4, v7

    .line 242
    .line 243
    move/from16 v23, v8

    .line 244
    .line 245
    iget-wide v7, v5, Lcom/tencent/mobileqq/lyric/data/a;->a:J

    .line 246
    .line 247
    move/from16 v24, v13

    .line 248
    .line 249
    move/from16 v25, v14

    .line 250
    .line 251
    iget-wide v13, v5, Lcom/tencent/mobileqq/lyric/data/a;->b:J

    .line 252
    .line 253
    aget-object v5, v4, v6

    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v22

    .line 259
    move-object/from16 v16, v2

    .line 260
    .line 261
    move-wide/from16 v17, v7

    .line 262
    .line 263
    move-wide/from16 v19, v13

    .line 264
    .line 265
    move/from16 v21, v1

    .line 266
    .line 267
    invoke-direct/range {v16 .. v22}, Lcom/tencent/mobileqq/lyric/data/a;-><init>(JJII)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_6
    move/from16 p4, v7

    .line 275
    .line 276
    move/from16 v23, v8

    .line 277
    .line 278
    move/from16 v24, v13

    .line 279
    .line 280
    move/from16 v25, v14

    .line 281
    .line 282
    sub-int/2addr v1, v12

    .line 283
    sub-int v21, v1, v11

    .line 284
    .line 285
    aget-object v1, v4, v6

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 288
    .line 289
    .line 290
    move-result v22

    .line 291
    new-instance v1, Lcom/tencent/mobileqq/lyric/data/a;

    .line 292
    .line 293
    iget-wide v7, v5, Lcom/tencent/mobileqq/lyric/data/a;->a:J

    .line 294
    .line 295
    iget-wide v13, v5, Lcom/tencent/mobileqq/lyric/data/a;->b:J

    .line 296
    .line 297
    move-object/from16 v16, v1

    .line 298
    .line 299
    move-wide/from16 v17, v7

    .line 300
    .line 301
    move-wide/from16 v19, v13

    .line 302
    .line 303
    invoke-direct/range {v16 .. v22}, Lcom/tencent/mobileqq/lyric/data/a;-><init>(JJII)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 310
    .line 311
    move v10, v9

    .line 312
    move/from16 v8, v23

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_7
    move/from16 p4, v7

    .line 316
    .line 317
    move/from16 v23, v8

    .line 318
    .line 319
    move/from16 v24, v13

    .line 320
    .line 321
    move/from16 v25, v14

    .line 322
    .line 323
    if-nez v6, :cond_8

    .line 324
    .line 325
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_8
    sub-int/2addr v1, v12

    .line 330
    sub-int v21, v1, v11

    .line 331
    .line 332
    iget v1, v5, Lcom/tencent/mobileqq/lyric/data/a;->d:I

    .line 333
    .line 334
    sub-int/2addr v1, v12

    .line 335
    sub-int v22, v1, v11

    .line 336
    .line 337
    new-instance v1, Lcom/tencent/mobileqq/lyric/data/a;

    .line 338
    .line 339
    iget-wide v7, v5, Lcom/tencent/mobileqq/lyric/data/a;->a:J

    .line 340
    .line 341
    iget-wide v13, v5, Lcom/tencent/mobileqq/lyric/data/a;->b:J

    .line 342
    .line 343
    move-object/from16 v16, v1

    .line 344
    .line 345
    move-wide/from16 v17, v7

    .line 346
    .line 347
    move-wide/from16 v19, v13

    .line 348
    .line 349
    invoke-direct/range {v16 .. v22}, Lcom/tencent/mobileqq/lyric/data/a;-><init>(JJII)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 356
    .line 357
    move-object/from16 v1, p1

    .line 358
    .line 359
    move-object/from16 v2, p2

    .line 360
    .line 361
    move/from16 v7, p4

    .line 362
    .line 363
    move/from16 v8, v23

    .line 364
    .line 365
    move/from16 v13, v24

    .line 366
    .line 367
    move/from16 v14, v25

    .line 368
    .line 369
    goto/16 :goto_3

    .line 370
    .line 371
    :cond_9
    move/from16 p4, v7

    .line 372
    .line 373
    move/from16 v23, v8

    .line 374
    .line 375
    move/from16 v24, v13

    .line 376
    .line 377
    move/from16 v25, v14

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_a
    move/from16 p4, v7

    .line 381
    .line 382
    move/from16 v24, v13

    .line 383
    .line 384
    move/from16 v25, v14

    .line 385
    .line 386
    const/4 v15, 0x0

    .line 387
    :goto_6
    new-instance v1, Lcom/tencent/mobileqq/lyric/data/f;

    .line 388
    .line 389
    aget-object v2, v4, v6

    .line 390
    .line 391
    move/from16 v13, v24

    .line 392
    .line 393
    move/from16 v14, v25

    .line 394
    .line 395
    invoke-direct {v1, v2, v13, v14, v15}, Lcom/tencent/mobileqq/lyric/data/f;-><init>(Ljava/lang/String;IILjava/util/ArrayList;)V

    .line 396
    .line 397
    .line 398
    iget-object v2, v0, Lcom/tencent/mobileqq/lyric/data/d;->d:Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    add-int/lit8 v6, v6, 0x1

    .line 404
    .line 405
    move-object/from16 v1, p1

    .line 406
    .line 407
    move-object/from16 v2, p2

    .line 408
    .line 409
    move/from16 v7, p4

    .line 410
    .line 411
    const/4 v5, 0x1

    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :cond_b
    :goto_7
    return-void
.end method

.method public b()Lcom/tencent/mobileqq/lyric/data/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/data/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/lyric/data/d;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/lyric/data/d;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/lyric/data/d;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/lyric/data/d;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/mobileqq/lyric/data/d;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v1, p0, Lcom/tencent/mobileqq/lyric/data/d;->c:J

    .line 29
    .line 30
    iput-wide v1, v0, Lcom/tencent/mobileqq/lyric/data/d;->c:J

    .line 31
    .line 32
    iget-wide v1, p0, Lcom/tencent/mobileqq/lyric/data/d;->b:J

    .line 33
    .line 34
    iput-wide v1, v0, Lcom/tencent/mobileqq/lyric/data/d;->b:J

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/lyric/data/d;->g:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lcom/tencent/mobileqq/lyric/data/d;->g:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/lyric/data/d;->g:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/lyric/data/d;->d:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/lyric/data/d;->d:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/data/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/data/d;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public d()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/lyric/data/f;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/data/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/data/d;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-object v0
.end method
