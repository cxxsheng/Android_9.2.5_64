.class public Lcom/tencent/lyric/widget/LyricViewInternalFeed;
.super Lcom/tencent/lyric/widget/LyricViewInternalBase;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private volatile h1:Z

.field public i1:Lcom/tencent/lyric/widget/LyricViewScroll$b;

.field private j1:J

.field private k1:J

.field private l1:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/lyric/widget/LyricViewInternalBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalFeed;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalFeed;->h1:Z

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/lyric/widget/LyricViewInternalFeed$a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/tencent/lyric/widget/LyricViewInternalFeed$a;-><init>(Lcom/tencent/lyric/widget/LyricViewInternalFeed;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalFeed;->i1:Lcom/tencent/lyric/widget/LyricViewScroll$b;

    .line 28
    .line 29
    const-wide/16 p1, -0x1

    .line 30
    .line 31
    iput-wide p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalFeed;->j1:J

    .line 32
    .line 33
    const-wide/16 p1, 0x3e8

    .line 34
    .line 35
    iput-wide p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalFeed;->k1:J

    .line 36
    .line 37
    iput-wide p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalFeed;->l1:J

    .line 38
    .line 39
    iget p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->x0:I

    .line 42
    .line 43
    return-void
.end method

.method static synthetic x(Lcom/tencent/lyric/widget/LyricViewInternalFeed;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalFeed;->h1:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method protected a(Landroid/graphics/Canvas;I)V
    .locals 20

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/lyric/widget/LyricViewInternalFeed;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move-object/from16 v9, p1

    .line 17
    .line 18
    invoke-interface {v1, v2, v8, v9, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object/from16 v9, p1

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v10, 0x2

    .line 41
    div-int/2addr v1, v10

    .line 42
    iget v2, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 43
    .line 44
    div-int/lit8 v3, v2, 0x2

    .line 45
    .line 46
    sub-int/2addr v1, v3

    .line 47
    iput v1, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H:I

    .line 48
    .line 49
    iget v1, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 50
    .line 51
    add-int v11, v2, v1

    .line 52
    .line 53
    iget-object v1, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 54
    .line 55
    iget-object v12, v1, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget v2, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->o0:I

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    if-gez v2, :cond_1

    .line 65
    .line 66
    move v2, v3

    .line 67
    :cond_1
    if-lt v2, v1, :cond_2

    .line 68
    .line 69
    add-int/lit8 v2, v1, -0x1

    .line 70
    .line 71
    :cond_2
    move v13, v2

    .line 72
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_f

    .line 80
    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int v14, v0, v2

    .line 86
    .line 87
    iget v2, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H:I

    .line 88
    .line 89
    const/4 v15, 0x1

    .line 90
    sub-int/2addr v1, v15

    .line 91
    iget-boolean v0, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j0:Z

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget v3, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 96
    .line 97
    iget v1, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 98
    .line 99
    :cond_3
    move v7, v1

    .line 100
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v6, v0

    .line 105
    check-cast v6, Lcom/tencent/lyric/data/e;

    .line 106
    .line 107
    if-lt v13, v7, :cond_4

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    add-int/lit8 v0, v13, 0x1

    .line 111
    .line 112
    :try_start_0
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/lyric/data/e;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_0
    move-exception v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    :goto_0
    move-object v0, v6

    .line 124
    :goto_1
    move/from16 v16, v2

    .line 125
    .line 126
    move v5, v3

    .line 127
    :goto_2
    if-gt v5, v7, :cond_f

    .line 128
    .line 129
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object/from16 v17, v1

    .line 134
    .line 135
    check-cast v17, Lcom/tencent/lyric/data/e;

    .line 136
    .line 137
    iget-wide v1, v6, Lcom/tencent/lyric/data/e;->b:J

    .line 138
    .line 139
    iget-wide v3, v6, Lcom/tencent/lyric/data/e;->c:J

    .line 140
    .line 141
    add-long/2addr v1, v3

    .line 142
    iget-wide v3, v0, Lcom/tencent/lyric/data/e;->b:J

    .line 143
    .line 144
    move/from16 v18, v11

    .line 145
    .line 146
    const-wide/16 v10, 0x3e8

    .line 147
    .line 148
    sub-long/2addr v3, v1

    .line 149
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    long-to-float v3, v3

    .line 154
    sub-int v4, v5, v13

    .line 155
    .line 156
    const/4 v10, -0x1

    .line 157
    if-eq v4, v10, :cond_b

    .line 158
    .line 159
    if-eqz v4, :cond_8

    .line 160
    .line 161
    if-eq v4, v15, :cond_7

    .line 162
    .line 163
    iget v1, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D0:I

    .line 164
    .line 165
    iget v2, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->C0:I

    .line 166
    .line 167
    if-lez v2, :cond_5

    .line 168
    .line 169
    if-ge v2, v1, :cond_5

    .line 170
    .line 171
    move v1, v2

    .line 172
    :cond_5
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    const/4 v3, 0x2

    .line 177
    div-int/2addr v1, v3

    .line 178
    if-gt v2, v1, :cond_6

    .line 179
    .line 180
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/lyric/data/e;->e()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    goto :goto_3

    .line 185
    :cond_6
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/lyric/data/e;->e()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    :goto_3
    mul-int v11, v18, v1

    .line 190
    .line 191
    add-int v16, v16, v11

    .line 192
    .line 193
    move/from16 p2, v5

    .line 194
    .line 195
    move-object/from16 v19, v6

    .line 196
    .line 197
    move v10, v7

    .line 198
    goto :goto_4

    .line 199
    :cond_7
    iget-object v10, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 200
    .line 201
    const/16 v11, 0x80

    .line 202
    .line 203
    move-object/from16 v1, p0

    .line 204
    .line 205
    move-object/from16 v2, v17

    .line 206
    .line 207
    move-object/from16 v3, p1

    .line 208
    .line 209
    move v4, v14

    .line 210
    move/from16 p2, v5

    .line 211
    .line 212
    move/from16 v5, v16

    .line 213
    .line 214
    move-object/from16 v19, v6

    .line 215
    .line 216
    move-object v6, v10

    .line 217
    move v10, v7

    .line 218
    move v7, v11

    .line 219
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->k(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/lyric/data/e;->e()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    mul-int v11, v18, v1

    .line 227
    .line 228
    add-int v16, v16, v11

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    move-object/from16 v1, p0

    .line 232
    .line 233
    move-object/from16 v2, p1

    .line 234
    .line 235
    move v3, v14

    .line 236
    move/from16 v4, v16

    .line 237
    .line 238
    move/from16 v6, p2

    .line 239
    .line 240
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/lyric/widget/LyricViewInternalFeed;->y(Landroid/graphics/Canvas;IIZI)V

    .line 241
    .line 242
    .line 243
    :goto_4
    const/4 v11, 0x2

    .line 244
    goto/16 :goto_6

    .line 245
    .line 246
    :cond_8
    move/from16 p2, v5

    .line 247
    .line 248
    move-object/from16 v19, v6

    .line 249
    .line 250
    move v10, v7

    .line 251
    iget v4, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->p0:I

    .line 252
    .line 253
    int-to-long v4, v4

    .line 254
    sub-long/2addr v4, v1

    .line 255
    long-to-float v1, v4

    .line 256
    div-float/2addr v1, v3

    .line 257
    const v2, 0x3f4ccccd    # 0.8f

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 261
    .line 262
    .line 263
    iget-boolean v1, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->A0:Z

    .line 264
    .line 265
    if-eqz v1, :cond_9

    .line 266
    .line 267
    iget-object v1, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 268
    .line 269
    iget v1, v1, Lcom/tencent/lyric/data/a;->a:I

    .line 270
    .line 271
    const/4 v11, 0x2

    .line 272
    if-ne v1, v11, :cond_a

    .line 273
    .line 274
    iget-boolean v1, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M0:Z

    .line 275
    .line 276
    if-nez v1, :cond_a

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_9
    const/4 v11, 0x2

    .line 280
    :cond_a
    const/4 v6, 0x1

    .line 281
    move-object/from16 v1, p0

    .line 282
    .line 283
    move-object/from16 v2, v17

    .line 284
    .line 285
    move-object/from16 v3, p1

    .line 286
    .line 287
    move v4, v14

    .line 288
    move/from16 v5, v16

    .line 289
    .line 290
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->l(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZ)V

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/lyric/data/e;->e()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    mul-int v1, v1, v18

    .line 298
    .line 299
    add-int v16, v16, v1

    .line 300
    .line 301
    :goto_5
    const/4 v5, 0x1

    .line 302
    move-object/from16 v1, p0

    .line 303
    .line 304
    move-object/from16 v2, p1

    .line 305
    .line 306
    move v3, v14

    .line 307
    move/from16 v4, v16

    .line 308
    .line 309
    move/from16 v6, p2

    .line 310
    .line 311
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/lyric/widget/LyricViewInternalFeed;->y(Landroid/graphics/Canvas;IIZI)V

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_b
    move/from16 p2, v5

    .line 316
    .line 317
    move-object/from16 v19, v6

    .line 318
    .line 319
    move v10, v7

    .line 320
    const/4 v11, 0x2

    .line 321
    iget-object v6, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 322
    .line 323
    const/16 v7, 0x80

    .line 324
    .line 325
    move-object/from16 v1, p0

    .line 326
    .line 327
    move-object/from16 v2, v17

    .line 328
    .line 329
    move-object/from16 v3, p1

    .line 330
    .line 331
    move v4, v14

    .line 332
    move/from16 v5, v16

    .line 333
    .line 334
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->k(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/lyric/data/e;->e()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    mul-int v1, v1, v18

    .line 342
    .line 343
    add-int v16, v16, v1

    .line 344
    .line 345
    const/4 v5, 0x0

    .line 346
    move-object/from16 v1, p0

    .line 347
    .line 348
    move-object/from16 v2, p1

    .line 349
    .line 350
    move v3, v14

    .line 351
    move/from16 v4, v16

    .line 352
    .line 353
    move/from16 v6, p2

    .line 354
    .line 355
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/lyric/widget/LyricViewInternalFeed;->y(Landroid/graphics/Canvas;IIZI)V

    .line 356
    .line 357
    .line 358
    :goto_6
    iget-boolean v1, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->y0:Z

    .line 359
    .line 360
    if-eqz v1, :cond_d

    .line 361
    .line 362
    iget-object v1, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 363
    .line 364
    if-eqz v1, :cond_d

    .line 365
    .line 366
    iget-object v1, v1, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 367
    .line 368
    if-eqz v1, :cond_d

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    move/from16 v3, p2

    .line 375
    .line 376
    if-ge v3, v1, :cond_e

    .line 377
    .line 378
    if-gez v3, :cond_c

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_c
    iget-object v1, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 382
    .line 383
    iget-object v1, v1, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Lcom/tencent/lyric/data/e;

    .line 390
    .line 391
    invoke-virtual {v1}, Lcom/tencent/lyric/data/e;->e()I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    mul-int v1, v1, v18

    .line 396
    .line 397
    add-int v16, v16, v1

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_d
    move/from16 v3, p2

    .line 401
    .line 402
    :cond_e
    :goto_7
    add-int/lit8 v5, v3, 0x1

    .line 403
    .line 404
    move v7, v10

    .line 405
    move v10, v11

    .line 406
    move/from16 v11, v18

    .line 407
    .line 408
    move-object/from16 v6, v19

    .line 409
    .line 410
    goto/16 :goto_2

    .line 411
    .line 412
    :cond_f
    return-void
.end method

.method protected onMeasure(II)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalFeed;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v4, v2

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->b0:I

    .line 56
    .line 57
    const/16 v3, 0x46

    .line 58
    .line 59
    if-ne v0, v3, :cond_b

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    shl-int/2addr v0, v2

    .line 66
    sub-int v0, p2, v0

    .line 67
    .line 68
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 69
    .line 70
    iget v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 71
    .line 72
    add-int v12, v3, v4

    .line 73
    .line 74
    iget-boolean v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->J:Z

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 81
    .line 82
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x1

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x1

    .line 89
    move v6, v0

    .line 90
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/lyric/data/a;->k(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZZIZ)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual {v3, v4, v5, v0}, Lcom/tencent/lyric/data/a;->g(Landroid/graphics/Paint;Landroid/graphics/Paint;I)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/tencent/lyric/data/a;->u()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/tencent/lyric/data/a;->u()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-ne v3, v4, :cond_3

    .line 120
    .line 121
    iget-boolean v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->J:Z

    .line 122
    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 126
    .line 127
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 128
    .line 129
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x1

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v11, 0x1

    .line 136
    move v6, v0

    .line 137
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/lyric/data/a;->k(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZZIZ)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 142
    .line 143
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 144
    .line 145
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-virtual {v3, v4, v5, v0}, Lcom/tencent/lyric/data/a;->g(Landroid/graphics/Paint;Landroid/graphics/Paint;I)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j0:Z

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 155
    .line 156
    :goto_2
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 157
    .line 158
    if-gt v0, v3, :cond_6

    .line 159
    .line 160
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 161
    .line 162
    iget-object v3, v3, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-eqz v3, :cond_4

    .line 169
    .line 170
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 171
    .line 172
    iget-object v3, v3, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lcom/tencent/lyric/data/e;

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/tencent/lyric/data/e;->e()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    add-int/2addr v1, v3

    .line 185
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/tencent/lyric/data/a;->p()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->y0:Z

    .line 195
    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 199
    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    iget-object v0, v0, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 203
    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j0:Z

    .line 207
    .line 208
    if-eqz v0, :cond_9

    .line 209
    .line 210
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 211
    .line 212
    :goto_3
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 213
    .line 214
    if-gt v0, v3, :cond_a

    .line 215
    .line 216
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 217
    .line 218
    iget-object v3, v3, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-ge v0, v3, :cond_8

    .line 225
    .line 226
    if-gez v0, :cond_7

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 230
    .line 231
    iget-object v3, v3, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lcom/tencent/lyric/data/e;

    .line 238
    .line 239
    invoke-virtual {v3}, Lcom/tencent/lyric/data/e;->e()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    add-int/2addr v1, v3

    .line 244
    :cond_8
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_9
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/tencent/lyric/data/a;->p()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    add-int/2addr v1, v0

    .line 254
    :cond_a
    mul-int/2addr v1, v12

    .line 255
    iput v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d0:I

    .line 256
    .line 257
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 258
    .line 259
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 260
    .line 261
    add-int/2addr v0, v1

    .line 262
    div-int v0, p1, v0

    .line 263
    .line 264
    add-int/2addr v0, v2

    .line 265
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D0:I

    .line 266
    .line 267
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v1, "onMeasure -> Show line count:"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D0:I

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v1, ", parentHeight : "

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const-string/jumbo v1, "LyricViewInternalDetail"

    .line 297
    .line 298
    .line 299
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d0:I

    .line 303
    .line 304
    add-int/2addr v0, p1

    .line 305
    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_b
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 310
    .line 311
    .line 312
    :goto_5
    return-void
.end method

.method protected y(Landroid/graphics/Canvas;IIZI)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalFeed;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object p1, v3, v4

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v3, v1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v3, p1

    .line 41
    .line 42
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v3, v2

    .line 47
    .line 48
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->y0:Z

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ge p5, v2, :cond_5

    .line 69
    .line 70
    if-gez p5, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    if-eqz p4, :cond_3

    .line 74
    .line 75
    iget-boolean p4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->u0:Z

    .line 76
    .line 77
    if-nez p4, :cond_3

    .line 78
    .line 79
    iget-boolean p4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->A0:Z

    .line 80
    .line 81
    if-eqz p4, :cond_2

    .line 82
    .line 83
    iget-object p4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 84
    .line 85
    iget p4, p4, Lcom/tencent/lyric/data/a;->a:I

    .line 86
    .line 87
    if-ne p4, v1, :cond_2

    .line 88
    .line 89
    iget-boolean p4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M0:Z

    .line 90
    .line 91
    if-nez p4, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    check-cast p4, Lcom/tencent/lyric/data/e;

    .line 98
    .line 99
    invoke-virtual {p0, p4, p1, p2, p3}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;II)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    move-object v1, p4

    .line 108
    check-cast v1, Lcom/tencent/lyric/data/e;

    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    move-object v0, p0

    .line 112
    move-object v2, p1

    .line 113
    move v3, p2

    .line 114
    move v4, p3

    .line 115
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->l(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZ)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->f()Z

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    if-eqz p4, :cond_4

    .line 124
    .line 125
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    move-object v1, p4

    .line 130
    check-cast v1, Lcom/tencent/lyric/data/e;

    .line 131
    .line 132
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 133
    .line 134
    iget-object v6, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R:Landroid/graphics/Paint;

    .line 135
    .line 136
    const/4 v7, 0x1

    .line 137
    move-object v0, p0

    .line 138
    move-object v2, p1

    .line 139
    move v3, p2

    .line 140
    move v4, p3

    .line 141
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->p(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    move-object v1, p4

    .line 150
    check-cast v1, Lcom/tencent/lyric/data/e;

    .line 151
    .line 152
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 153
    .line 154
    move-object v0, p0

    .line 155
    move-object v2, p1

    .line 156
    move v3, p2

    .line 157
    move v4, p3

    .line 158
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_0
    return-void
.end method
