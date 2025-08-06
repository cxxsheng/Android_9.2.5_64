.class public Lcom/tencent/lyric/widget/LyricViewInternalFeedTriple;
.super Lcom/tencent/lyric/widget/LyricViewInternalBase;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private volatile h1:Z

.field private volatile i1:Z

.field public j1:Lcom/tencent/lyric/widget/LyricViewScroll$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/lyric/widget/LyricViewInternalBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalFeedTriple;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    iput-boolean p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalFeedTriple;->h1:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalFeedTriple;->i1:Z

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/lyric/widget/LyricViewInternalFeedTriple$a;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/tencent/lyric/widget/LyricViewInternalFeedTriple$a;-><init>(Lcom/tencent/lyric/widget/LyricViewInternalFeedTriple;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalFeedTriple;->j1:Lcom/tencent/lyric/widget/LyricViewScroll$b;

    .line 30
    .line 31
    iget p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 32
    .line 33
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->x0:I

    .line 34
    .line 35
    return-void
.end method

.method static synthetic x(Lcom/tencent/lyric/widget/LyricViewInternalFeedTriple;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalFeedTriple;->h1:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method protected a(Landroid/graphics/Canvas;I)V
    .locals 22

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/lyric/widget/LyricViewInternalFeedTriple;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x5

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
    move-object/from16 v8, p1

    .line 17
    .line 18
    invoke-interface {v1, v2, v7, v8, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object/from16 v8, p1

    .line 23
    .line 24
    iget-boolean v1, v7, Lcom/tencent/lyric/widget/LyricViewInternalFeedTriple;->i1:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "LyricViewFeedTriple"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "drawLyricAll -> isFirstSetLyric, just return"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/view/View;

    .line 49
    .line 50
    iget v1, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->C:I

    .line 51
    .line 52
    const/4 v9, 0x2

    .line 53
    div-int/2addr v1, v9

    .line 54
    iput v1, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H:I

    .line 55
    .line 56
    iget v1, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 57
    .line 58
    iget v2, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 59
    .line 60
    add-int v10, v1, v2

    .line 61
    .line 62
    iget-object v1, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 63
    .line 64
    iget-object v11, v1, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v2, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->o0:I

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    if-gez v2, :cond_2

    .line 74
    .line 75
    move v2, v3

    .line 76
    :cond_2
    if-lt v2, v1, :cond_3

    .line 77
    .line 78
    add-int/lit8 v2, v1, -0x1

    .line 79
    .line 80
    :cond_3
    move v12, v2

    .line 81
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_f

    .line 89
    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int v13, v0, v2

    .line 95
    .line 96
    iget v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H:I

    .line 97
    .line 98
    const/4 v14, 0x1

    .line 99
    sub-int/2addr v1, v14

    .line 100
    iget-boolean v2, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j0:Z

    .line 101
    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    iget v3, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 105
    .line 106
    iget v1, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 107
    .line 108
    :cond_4
    move v15, v1

    .line 109
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object v6, v1

    .line 114
    check-cast v6, Lcom/tencent/lyric/data/e;

    .line 115
    .line 116
    if-ne v12, v15, :cond_5

    .line 117
    .line 118
    move-object v5, v6

    .line 119
    goto :goto_0

    .line 120
    :cond_5
    add-int/lit8 v1, v12, 0x1

    .line 121
    .line 122
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/tencent/lyric/data/e;

    .line 127
    .line 128
    move-object v5, v1

    .line 129
    :goto_0
    move/from16 v16, v0

    .line 130
    .line 131
    move v4, v3

    .line 132
    :goto_1
    if-gt v4, v15, :cond_f

    .line 133
    .line 134
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move-object/from16 v17, v0

    .line 139
    .line 140
    check-cast v17, Lcom/tencent/lyric/data/e;

    .line 141
    .line 142
    iget-wide v0, v6, Lcom/tencent/lyric/data/e;->b:J

    .line 143
    .line 144
    iget-wide v2, v6, Lcom/tencent/lyric/data/e;->c:J

    .line 145
    .line 146
    add-long/2addr v0, v2

    .line 147
    iget-wide v2, v5, Lcom/tencent/lyric/data/e;->b:J

    .line 148
    .line 149
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/lyric/data/e;->e()I

    .line 150
    .line 151
    .line 152
    move/from16 v18, v10

    .line 153
    .line 154
    const-wide/16 v9, 0x3e8

    .line 155
    .line 156
    sub-long/2addr v2, v0

    .line 157
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    long-to-float v2, v2

    .line 162
    sub-int v3, v4, v12

    .line 163
    .line 164
    if-eqz v3, :cond_8

    .line 165
    .line 166
    if-eq v3, v14, :cond_6

    .line 167
    .line 168
    const/4 v0, 0x2

    .line 169
    if-eq v3, v0, :cond_6

    .line 170
    .line 171
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/lyric/data/e;->e()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    mul-int v10, v18, v0

    .line 176
    .line 177
    add-int v16, v16, v10

    .line 178
    .line 179
    move/from16 p2, v4

    .line 180
    .line 181
    move-object v9, v5

    .line 182
    move-object v10, v6

    .line 183
    :goto_2
    move/from16 v19, v15

    .line 184
    .line 185
    const/4 v6, 0x2

    .line 186
    goto/16 :goto_6

    .line 187
    .line 188
    :cond_6
    iget-wide v0, v6, Lcom/tencent/lyric/data/e;->b:J

    .line 189
    .line 190
    long-to-float v0, v0

    .line 191
    const v1, 0x3f19999a    # 0.6f

    .line 192
    .line 193
    .line 194
    mul-float/2addr v1, v2

    .line 195
    add-float/2addr v0, v1

    .line 196
    iget v1, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->p0:I

    .line 197
    .line 198
    int-to-float v3, v1

    .line 199
    cmpg-float v3, v3, v0

    .line 200
    .line 201
    if-gez v3, :cond_7

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_7
    int-to-float v1, v1

    .line 205
    sub-float/2addr v1, v0

    .line 206
    float-to-double v0, v1

    .line 207
    float-to-double v2, v2

    .line 208
    const-wide v9, 0x3fd999999999999aL    # 0.4

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    mul-double/2addr v2, v9

    .line 214
    div-double/2addr v0, v2

    .line 215
    const-wide/high16 v2, 0x4060000000000000L    # 128.0

    .line 216
    .line 217
    mul-double/2addr v0, v2

    .line 218
    double-to-int v0, v0

    .line 219
    const/16 v1, 0x80

    .line 220
    .line 221
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 222
    .line 223
    .line 224
    :goto_3
    iget v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->g1:I

    .line 225
    .line 226
    add-int v9, v16, v0

    .line 227
    .line 228
    iget-object v10, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 229
    .line 230
    const/16 v19, 0x80

    .line 231
    .line 232
    move-object/from16 v0, p0

    .line 233
    .line 234
    move-object/from16 v1, v17

    .line 235
    .line 236
    move-object/from16 v2, p1

    .line 237
    .line 238
    move v3, v13

    .line 239
    move/from16 p2, v4

    .line 240
    .line 241
    move v4, v9

    .line 242
    move-object v9, v5

    .line 243
    move-object v5, v10

    .line 244
    move-object v10, v6

    .line 245
    move/from16 v6, v19

    .line 246
    .line 247
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->k(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/lyric/data/e;->e()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    mul-int v0, v0, v18

    .line 255
    .line 256
    add-int v16, v16, v0

    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    move-object/from16 v0, p0

    .line 260
    .line 261
    move-object/from16 v1, p1

    .line 262
    .line 263
    move v2, v13

    .line 264
    move/from16 v3, v16

    .line 265
    .line 266
    move/from16 v5, p2

    .line 267
    .line 268
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalFeedTriple;->y(Landroid/graphics/Canvas;IIZI)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_8
    move/from16 p2, v4

    .line 273
    .line 274
    move-object v9, v5

    .line 275
    move-object v10, v6

    .line 276
    iget v3, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->p0:I

    .line 277
    .line 278
    int-to-long v3, v3

    .line 279
    sub-long/2addr v3, v0

    .line 280
    long-to-float v0, v3

    .line 281
    div-float/2addr v0, v2

    .line 282
    const v1, 0x3f4ccccd    # 0.8f

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 286
    .line 287
    .line 288
    iget-boolean v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->A0:Z

    .line 289
    .line 290
    if-eqz v0, :cond_9

    .line 291
    .line 292
    iget-object v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 293
    .line 294
    iget v0, v0, Lcom/tencent/lyric/data/a;->a:I

    .line 295
    .line 296
    const/4 v6, 0x2

    .line 297
    if-ne v0, v6, :cond_a

    .line 298
    .line 299
    iget-boolean v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M0:Z

    .line 300
    .line 301
    if-nez v0, :cond_a

    .line 302
    .line 303
    move/from16 v19, v15

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_9
    const/4 v6, 0x2

    .line 307
    :cond_a
    iget v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->p0:I

    .line 308
    .line 309
    int-to-long v3, v0

    .line 310
    move/from16 v19, v15

    .line 311
    .line 312
    iget-wide v14, v10, Lcom/tencent/lyric/data/e;->b:J

    .line 313
    .line 314
    cmp-long v3, v3, v14

    .line 315
    .line 316
    if-gez v3, :cond_b

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_b
    int-to-long v3, v0

    .line 320
    sub-long/2addr v3, v14

    .line 321
    long-to-double v3, v3

    .line 322
    float-to-double v14, v2

    .line 323
    const-wide v20, 0x3fe999999999999aL    # 0.8

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    mul-double v14, v14, v20

    .line 329
    .line 330
    div-double/2addr v3, v14

    .line 331
    const-wide v14, 0x406fe00000000000L    # 255.0

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    mul-double/2addr v3, v14

    .line 337
    double-to-int v0, v3

    .line 338
    const/16 v3, 0xff

    .line 339
    .line 340
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 341
    .line 342
    .line 343
    iget v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->p0:I

    .line 344
    .line 345
    int-to-long v3, v0

    .line 346
    iget-wide v14, v10, Lcom/tencent/lyric/data/e;->b:J

    .line 347
    .line 348
    sub-long/2addr v3, v14

    .line 349
    long-to-float v0, v3

    .line 350
    mul-float/2addr v2, v1

    .line 351
    div-float/2addr v0, v2

    .line 352
    const/high16 v1, 0x3f800000    # 1.0f

    .line 353
    .line 354
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 355
    .line 356
    .line 357
    :goto_4
    const/4 v5, 0x1

    .line 358
    move-object/from16 v0, p0

    .line 359
    .line 360
    move-object/from16 v1, v17

    .line 361
    .line 362
    move-object/from16 v2, p1

    .line 363
    .line 364
    move v3, v13

    .line 365
    move/from16 v4, v16

    .line 366
    .line 367
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->o(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZ)V

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/lyric/data/e;->e()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    mul-int v0, v0, v18

    .line 375
    .line 376
    add-int v16, v16, v0

    .line 377
    .line 378
    :goto_5
    const/4 v4, 0x1

    .line 379
    move-object/from16 v0, p0

    .line 380
    .line 381
    move-object/from16 v1, p1

    .line 382
    .line 383
    move v2, v13

    .line 384
    move/from16 v3, v16

    .line 385
    .line 386
    move/from16 v5, p2

    .line 387
    .line 388
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalFeedTriple;->y(Landroid/graphics/Canvas;IIZI)V

    .line 389
    .line 390
    .line 391
    :goto_6
    iget-boolean v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->y0:Z

    .line 392
    .line 393
    if-eqz v0, :cond_d

    .line 394
    .line 395
    iget-object v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 396
    .line 397
    if-eqz v0, :cond_d

    .line 398
    .line 399
    iget-object v0, v0, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 400
    .line 401
    if-eqz v0, :cond_d

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    move/from16 v3, p2

    .line 408
    .line 409
    if-ge v3, v0, :cond_e

    .line 410
    .line 411
    if-gez v3, :cond_c

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_c
    iget-object v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 415
    .line 416
    iget-object v0, v0, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lcom/tencent/lyric/data/e;

    .line 423
    .line 424
    invoke-virtual {v0}, Lcom/tencent/lyric/data/e;->e()I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    mul-int v0, v0, v18

    .line 429
    .line 430
    add-int v16, v16, v0

    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_d
    move/from16 v3, p2

    .line 434
    .line 435
    :cond_e
    :goto_7
    add-int/lit8 v4, v3, 0x1

    .line 436
    .line 437
    move-object v5, v9

    .line 438
    move/from16 v15, v19

    .line 439
    .line 440
    const/4 v14, 0x1

    .line 441
    move v9, v6

    .line 442
    move-object v6, v10

    .line 443
    move/from16 v10, v18

    .line 444
    .line 445
    goto/16 :goto_1

    .line 446
    .line 447
    :cond_f
    return-void
.end method

.method protected onMeasure(II)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalFeedTriple;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v11, 0x0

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
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 104
    .line 105
    invoke-static {v3}, Lcom/tencent/lyric/widget/f;->b(Lcom/tencent/lyric/data/a;)Lcom/tencent/lyric/data/a;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iput-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 110
    .line 111
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 112
    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/tencent/lyric/data/a;->u()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/tencent/lyric/data/a;->u()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-ne v3, v4, :cond_3

    .line 126
    .line 127
    iget-boolean v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->J:Z

    .line 128
    .line 129
    if-eqz v3, :cond_2

    .line 130
    .line 131
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 132
    .line 133
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 134
    .line 135
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x1

    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    move v6, v0

    .line 143
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/lyric/data/a;->k(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZZIZ)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 148
    .line 149
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 150
    .line 151
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 152
    .line 153
    invoke-virtual {v3, v4, v5, v0}, Lcom/tencent/lyric/data/a;->g(Landroid/graphics/Paint;Landroid/graphics/Paint;I)V

    .line 154
    .line 155
    .line 156
    :goto_1
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/lyric/widget/f;->b(Lcom/tencent/lyric/data/a;)Lcom/tencent/lyric/data/a;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 163
    .line 164
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j0:Z

    .line 165
    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 169
    .line 170
    :goto_2
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 171
    .line 172
    if-gt v0, v3, :cond_6

    .line 173
    .line 174
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 175
    .line 176
    iget-object v3, v3, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-eqz v3, :cond_4

    .line 183
    .line 184
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 185
    .line 186
    iget-object v3, v3, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lcom/tencent/lyric/data/e;

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/tencent/lyric/data/e;->e()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    add-int/2addr v1, v3

    .line 199
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/tencent/lyric/data/a;->p()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->y0:Z

    .line 209
    .line 210
    if-eqz v0, :cond_a

    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 213
    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    iget-object v0, v0, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 217
    .line 218
    if-eqz v0, :cond_a

    .line 219
    .line 220
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j0:Z

    .line 221
    .line 222
    if-eqz v0, :cond_9

    .line 223
    .line 224
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 225
    .line 226
    :goto_3
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 227
    .line 228
    if-gt v0, v3, :cond_a

    .line 229
    .line 230
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 231
    .line 232
    iget-object v3, v3, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-ge v0, v3, :cond_8

    .line 239
    .line 240
    if-gez v0, :cond_7

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_7
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 244
    .line 245
    iget-object v3, v3, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Lcom/tencent/lyric/data/e;

    .line 252
    .line 253
    invoke-virtual {v3}, Lcom/tencent/lyric/data/e;->e()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    add-int/2addr v1, v3

    .line 258
    :cond_8
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_9
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/tencent/lyric/data/a;->p()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    add-int/2addr v1, v0

    .line 268
    :cond_a
    mul-int/2addr v1, v12

    .line 269
    iput v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d0:I

    .line 270
    .line 271
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 272
    .line 273
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 274
    .line 275
    add-int/2addr v0, v1

    .line 276
    div-int v0, p1, v0

    .line 277
    .line 278
    add-int/2addr v0, v2

    .line 279
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D0:I

    .line 280
    .line 281
    new-instance v0, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v1, "onMeasure -> Show line count:"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D0:I

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v1, ", parentHeight : "

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const-string/jumbo v1, "LyricViewFeedTriple"

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d0:I

    .line 317
    .line 318
    add-int/2addr v0, p1

    .line 319
    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_b
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 324
    .line 325
    .line 326
    :goto_5
    return-void
.end method

.method public setLyric(Lcom/tencent/lyric/data/a;Lcom/tencent/lyric/data/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalFeedTriple;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalFeedTriple;->i1:Z

    .line 18
    .line 19
    invoke-super {p0, p1, p2}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->setLyric(Lcom/tencent/lyric/data/a;Lcom/tencent/lyric/data/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected y(Landroid/graphics/Canvas;IIZI)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalFeedTriple;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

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
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aput-object p1, v3, v4

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v3, p1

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
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->o(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZ)V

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
