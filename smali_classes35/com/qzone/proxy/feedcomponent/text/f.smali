.class public Lcom/qzone/proxy/feedcomponent/text/f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/graphics/Rect;

.field private b:Landroid/graphics/Rect;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Landroid/graphics/Point;

.field private i:I

.field private j:I

.field private k:Z

.field private l:Z

.field private m:Lcom/etrump/mixlayout/api/IETFont;

.field private n:[Landroid/graphics/Point;

.field private o:[Ljava/lang/Object;

.field private p:I

.field q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    const/16 v1, 0x3e8

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/f;->a:Landroid/graphics/Rect;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/f;->b:Landroid/graphics/Rect;

    .line 20
    .line 21
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/text/f;->p:I

    .line 22
    .line 23
    return-void
.end method

.method private b(Ljava/util/ArrayList;)[Lcom/etrump/mixlayout/api/IETSegment;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;",
            ">;)[",
            "Lcom/etrump/mixlayout/api/IETSegment;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iput v4, v0, Lcom/qzone/proxy/feedcomponent/text/f;->p:I

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x0

    .line 29
    move v6, v5

    .line 30
    move v7, v6

    .line 31
    move v8, v7

    .line 32
    move v9, v8

    .line 33
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    if-eqz v10, :cond_d

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    check-cast v10, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;

    .line 44
    .line 45
    invoke-virtual {v10}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->h()I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-nez v11, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v12, Landroid/graphics/Rect;

    .line 53
    .line 54
    const/16 v13, 0x3e8

    .line 55
    .line 56
    invoke-direct {v12, v13, v13, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 57
    .line 58
    .line 59
    move v13, v5

    .line 60
    move v14, v13

    .line 61
    :goto_1
    if-ge v13, v11, :cond_c

    .line 62
    .line 63
    invoke-virtual {v10, v13}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->d(I)Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    invoke-virtual {v10, v13}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->g(I)Landroid/graphics/Rect;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    move-object/from16 v16, v4

    .line 72
    .line 73
    instance-of v4, v15, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;

    .line 74
    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    move-object/from16 v19, v1

    .line 78
    .line 79
    move-object/from16 v17, v10

    .line 80
    .line 81
    move/from16 v18, v11

    .line 82
    .line 83
    move-object/from16 v20, v12

    .line 84
    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :cond_1
    iget-boolean v4, v0, Lcom/qzone/proxy/feedcomponent/text/f;->l:Z

    .line 88
    .line 89
    move-object/from16 v17, v10

    .line 90
    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    iget v4, v15, Lcom/qzone/proxy/feedcomponent/text/TextCell;->type:I

    .line 94
    .line 95
    const/4 v10, 0x3

    .line 96
    if-eq v4, v10, :cond_2

    .line 97
    .line 98
    const/16 v10, 0x9

    .line 99
    .line 100
    if-ne v4, v10, :cond_3

    .line 101
    .line 102
    :cond_2
    iget-boolean v4, v15, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useDefaultFont:Z

    .line 103
    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const/4 v4, 0x1

    .line 109
    :goto_2
    iget v10, v5, Landroid/graphics/Rect;->top:I

    .line 110
    .line 111
    sub-int/2addr v10, v6

    .line 112
    move/from16 v18, v11

    .line 113
    .line 114
    if-eqz v4, :cond_9

    .line 115
    .line 116
    invoke-direct {v0, v12, v5}, Lcom/qzone/proxy/feedcomponent/text/f;->m(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 117
    .line 118
    .line 119
    const-class v4, Lcom/tencent/mobileqq/vas/font/api/IETFontService;

    .line 120
    .line 121
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object v19

    .line 125
    check-cast v19, Lcom/tencent/mobileqq/vas/font/api/IETFontService;

    .line 126
    .line 127
    invoke-interface/range {v19 .. v19}, Lcom/tencent/mobileqq/vas/font/api/IETFontService;->createETSegment()Lcom/etrump/mixlayout/api/IETSegment;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    move-object/from16 v19, v1

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-interface {v11, v1}, Lcom/etrump/mixlayout/api/IETSegment;->setType(I)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v20, v12

    .line 138
    .line 139
    const/4 v12, -0x1

    .line 140
    invoke-interface {v11, v12}, Lcom/etrump/mixlayout/api/IETSegment;->setCodePoint(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v11, v1}, Lcom/etrump/mixlayout/api/IETSegment;->setTextOffset(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v11, v1}, Lcom/etrump/mixlayout/api/IETSegment;->setTextLength(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v11, v1}, Lcom/etrump/mixlayout/api/IETSegment;->setLineNum(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v11, v1}, Lcom/etrump/mixlayout/api/IETSegment;->setTextSize(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v11, v1}, Lcom/etrump/mixlayout/api/IETSegment;->setX(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v11, v1}, Lcom/etrump/mixlayout/api/IETSegment;->setY(I)V

    .line 159
    .line 160
    .line 161
    instance-of v1, v15, Lcom/qzone/proxy/feedcomponent/text/EmoCell;

    .line 162
    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    const/4 v1, 0x2

    .line 166
    invoke-interface {v11, v1}, Lcom/etrump/mixlayout/api/IETSegment;->setType(I)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v1, v8, 0x1

    .line 170
    .line 171
    invoke-interface {v11, v8}, Lcom/etrump/mixlayout/api/IETSegment;->setCodePoint(I)V

    .line 172
    .line 173
    .line 174
    add-int/2addr v10, v6

    .line 175
    invoke-interface {v11, v10}, Lcom/etrump/mixlayout/api/IETSegment;->setY(I)V

    .line 176
    .line 177
    .line 178
    move-object v5, v15

    .line 179
    check-cast v5, Lcom/qzone/proxy/feedcomponent/text/EmoCell;

    .line 180
    .line 181
    const/4 v8, 0x0

    .line 182
    invoke-virtual {v5, v8}, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->getWidth(Landroid/graphics/Paint;)F

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    float-to-int v8, v8

    .line 187
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lcom/tencent/mobileqq/vas/font/api/IETFontService;

    .line 192
    .line 193
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->getEmoDrawable()Landroid/graphics/drawable/Drawable;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/vas/font/api/IETFontService;->createETImageSpan(Landroid/graphics/drawable/Drawable;)Landroid/text/style/ReplacementSpan;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move/from16 v21, v8

    .line 205
    .line 206
    move v8, v1

    .line 207
    move/from16 v1, v21

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_4
    instance-of v1, v15, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;

    .line 211
    .line 212
    if-eqz v1, :cond_6

    .line 213
    .line 214
    invoke-virtual {v15}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getText()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    const/4 v4, 0x1

    .line 223
    if-le v1, v4, :cond_5

    .line 224
    .line 225
    invoke-virtual {v15}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getText()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const/4 v5, 0x0

    .line 230
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-virtual {v15}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getText()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-virtual {v12, v4}, Ljava/lang/String;->charAt(I)C

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    invoke-static {v1, v12}, Lcom/qzone/proxy/feedcomponent/text/f;->l(CC)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-interface {v11, v1}, Lcom/etrump/mixlayout/api/IETSegment;->setCodePoint(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_5
    const/4 v5, 0x0

    .line 251
    invoke-virtual {v15}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getText()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-interface {v11, v1}, Lcom/etrump/mixlayout/api/IETSegment;->setCodePoint(I)V

    .line 260
    .line 261
    .line 262
    :goto_3
    invoke-interface {v11, v4}, Lcom/etrump/mixlayout/api/IETSegment;->setType(I)V

    .line 263
    .line 264
    .line 265
    add-int/2addr v10, v6

    .line 266
    invoke-interface {v11, v10}, Lcom/etrump/mixlayout/api/IETSegment;->setY(I)V

    .line 267
    .line 268
    .line 269
    move-object v1, v15

    .line 270
    check-cast v1, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;

    .line 271
    .line 272
    const/4 v4, 0x0

    .line 273
    invoke-virtual {v1, v4}, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;->getWidth(Landroid/graphics/Paint;)F

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    float-to-int v1, v1

    .line 278
    goto :goto_4

    .line 279
    :cond_6
    invoke-virtual {v15}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getText()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-eqz v1, :cond_7

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-interface {v11, v4}, Lcom/etrump/mixlayout/api/IETSegment;->setTextLength(I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v11, v9}, Lcom/etrump/mixlayout/api/IETSegment;->setTextOffset(I)V

    .line 293
    .line 294
    .line 295
    const/4 v4, 0x0

    .line 296
    invoke-interface {v11, v4}, Lcom/etrump/mixlayout/api/IETSegment;->setType(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    add-int/2addr v9, v1

    .line 304
    add-int/2addr v10, v6

    .line 305
    sub-int/2addr v10, v4

    .line 306
    invoke-interface {v11, v10}, Lcom/etrump/mixlayout/api/IETSegment;->setY(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    goto :goto_4

    .line 314
    :cond_7
    const/4 v1, 0x0

    .line 315
    :goto_4
    invoke-interface {v11, v14}, Lcom/etrump/mixlayout/api/IETSegment;->setX(I)V

    .line 316
    .line 317
    .line 318
    iget v4, v15, Lcom/qzone/proxy/feedcomponent/text/TextCell;->fontSize:F

    .line 319
    .line 320
    float-to-int v4, v4

    .line 321
    iget-boolean v5, v15, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useSuperFont:Z

    .line 322
    .line 323
    if-eqz v5, :cond_8

    .line 324
    .line 325
    iget-object v5, v0, Lcom/qzone/proxy/feedcomponent/text/f;->m:Lcom/etrump/mixlayout/api/IETFont;

    .line 326
    .line 327
    if-eqz v5, :cond_8

    .line 328
    .line 329
    invoke-interface {v5}, Lcom/etrump/mixlayout/api/IETFont;->getSize()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    :cond_8
    invoke-interface {v11, v4}, Lcom/etrump/mixlayout/api/IETSegment;->setTextSize(I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v11, v7}, Lcom/etrump/mixlayout/api/IETSegment;->setLineNum(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_9
    move-object/from16 v19, v1

    .line 344
    .line 345
    move-object/from16 v20, v12

    .line 346
    .line 347
    instance-of v1, v15, Lcom/qzone/proxy/feedcomponent/text/EmoCell;

    .line 348
    .line 349
    if-eqz v1, :cond_a

    .line 350
    .line 351
    check-cast v15, Lcom/qzone/proxy/feedcomponent/text/EmoCell;

    .line 352
    .line 353
    const/4 v1, 0x0

    .line 354
    invoke-virtual {v15, v1}, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->getWidth(Landroid/graphics/Paint;)F

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    :goto_5
    float-to-int v1, v1

    .line 359
    goto :goto_6

    .line 360
    :cond_a
    const/4 v1, 0x0

    .line 361
    instance-of v4, v15, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;

    .line 362
    .line 363
    if-eqz v4, :cond_b

    .line 364
    .line 365
    check-cast v15, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;

    .line 366
    .line 367
    invoke-virtual {v15, v1}, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;->getWidth(Landroid/graphics/Paint;)F

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    goto :goto_5

    .line 372
    :cond_b
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    :goto_6
    add-int/2addr v14, v1

    .line 377
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 378
    .line 379
    move-object/from16 v4, v16

    .line 380
    .line 381
    move-object/from16 v10, v17

    .line 382
    .line 383
    move/from16 v11, v18

    .line 384
    .line 385
    move-object/from16 v1, v19

    .line 386
    .line 387
    move-object/from16 v12, v20

    .line 388
    .line 389
    const/4 v5, 0x0

    .line 390
    goto/16 :goto_1

    .line 391
    .line 392
    :cond_c
    move-object/from16 v19, v1

    .line 393
    .line 394
    move-object/from16 v16, v4

    .line 395
    .line 396
    move-object/from16 v20, v12

    .line 397
    .line 398
    new-instance v1, Landroid/graphics/Point;

    .line 399
    .line 400
    const/4 v4, 0x0

    .line 401
    invoke-direct {v1, v4, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 402
    .line 403
    .line 404
    new-instance v5, Landroid/graphics/Point;

    .line 405
    .line 406
    invoke-direct {v5, v4, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v10, v20

    .line 410
    .line 411
    iget v11, v10, Landroid/graphics/Rect;->left:I

    .line 412
    .line 413
    iput v11, v1, Landroid/graphics/Point;->x:I

    .line 414
    .line 415
    iget v11, v10, Landroid/graphics/Rect;->top:I

    .line 416
    .line 417
    iput v11, v1, Landroid/graphics/Point;->y:I

    .line 418
    .line 419
    move-object/from16 v11, v19

    .line 420
    .line 421
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    iget v1, v10, Landroid/graphics/Rect;->right:I

    .line 425
    .line 426
    iput v1, v5, Landroid/graphics/Point;->x:I

    .line 427
    .line 428
    iget v1, v10, Landroid/graphics/Rect;->bottom:I

    .line 429
    .line 430
    iput v1, v5, Landroid/graphics/Point;->y:I

    .line 431
    .line 432
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    add-int/2addr v6, v1

    .line 440
    add-int/lit8 v7, v7, 0x1

    .line 441
    .line 442
    move v5, v4

    .line 443
    move-object v1, v11

    .line 444
    move-object/from16 v4, v16

    .line 445
    .line 446
    goto/16 :goto_0

    .line 447
    .line 448
    :cond_d
    move-object v11, v1

    .line 449
    invoke-virtual {v2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/text/f;->o:[Ljava/lang/Object;

    .line 454
    .line 455
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    new-array v1, v1, [Landroid/graphics/Point;

    .line 460
    .line 461
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, [Landroid/graphics/Point;

    .line 466
    .line 467
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/text/f;->n:[Landroid/graphics/Point;

    .line 468
    .line 469
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    new-array v1, v1, [Lcom/etrump/mixlayout/api/IETSegment;

    .line 474
    .line 475
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, [Lcom/etrump/mixlayout/api/IETSegment;

    .line 480
    .line 481
    return-object v1
.end method

.method private static l(CC)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0xa

    .line 2
    .line 3
    add-int/2addr p0, p1

    .line 4
    const p1, 0x35fdc00

    .line 5
    .line 6
    .line 7
    sub-int/2addr p0, p1

    .line 8
    return p0
.end method

.method private m(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    :cond_0
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    :cond_1
    iget v0, p2, Landroid/graphics/Rect;->right:I

    .line 18
    .line 19
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    if-le v0, v1, :cond_2

    .line 22
    .line 23
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 24
    .line 25
    :cond_2
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 26
    .line 27
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    if-le p2, v0, :cond_3

    .line 30
    .line 31
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    :cond_3
    return-void
.end method


# virtual methods
.method public a(Lcom/etrump/mixlayout/api/IETEngine;Z)Lcom/etrump/mixlayout/api/IETDecoration;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/text/f;->q:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/f;->b(Ljava/util/ArrayList;)[Lcom/etrump/mixlayout/api/IETSegment;

    .line 6
    .line 7
    .line 8
    move-result-object v11

    .line 9
    const-class v1, Lcom/tencent/mobileqq/vas/font/api/IETFontService;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lcom/tencent/mobileqq/vas/font/api/IETFontService;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/text/f;->g:Ljava/lang/String;

    .line 19
    .line 20
    iget v5, v0, Lcom/qzone/proxy/feedcomponent/text/f;->c:I

    .line 21
    .line 22
    iget v6, v0, Lcom/qzone/proxy/feedcomponent/text/f;->d:I

    .line 23
    .line 24
    iget-object v7, v0, Lcom/qzone/proxy/feedcomponent/text/f;->h:Landroid/graphics/Point;

    .line 25
    .line 26
    iget v8, v0, Lcom/qzone/proxy/feedcomponent/text/f;->i:I

    .line 27
    .line 28
    iget-object v9, v0, Lcom/qzone/proxy/feedcomponent/text/f;->n:[Landroid/graphics/Point;

    .line 29
    .line 30
    iget v10, v0, Lcom/qzone/proxy/feedcomponent/text/f;->p:I

    .line 31
    .line 32
    iget-object v12, v0, Lcom/qzone/proxy/feedcomponent/text/f;->o:[Ljava/lang/Object;

    .line 33
    .line 34
    iget-boolean v13, v0, Lcom/qzone/proxy/feedcomponent/text/f;->k:Z

    .line 35
    .line 36
    iget v14, v0, Lcom/qzone/proxy/feedcomponent/text/f;->j:I

    .line 37
    .line 38
    iget-boolean v15, v0, Lcom/qzone/proxy/feedcomponent/text/f;->l:Z

    .line 39
    .line 40
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/text/f;->m:Lcom/etrump/mixlayout/api/IETFont;

    .line 41
    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    move-object/from16 v16, v1

    .line 45
    .line 46
    move/from16 v17, p2

    .line 47
    .line 48
    invoke-interface/range {v2 .. v17}, Lcom/tencent/mobileqq/vas/font/api/IETFontService;->createDecorationSpace(Lcom/etrump/mixlayout/api/IETEngine;Ljava/lang/String;IILandroid/graphics/Point;I[Landroid/graphics/Point;I[Lcom/etrump/mixlayout/api/IETSegment;[Ljava/lang/Object;ZIZLcom/etrump/mixlayout/api/IETFont;Z)Lcom/etrump/mixlayout/api/IETDecoration;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    return-object v1
.end method

.method public c(Lcom/etrump/mixlayout/api/IETEngine;Landroid/graphics/Bitmap;Lcom/etrump/mixlayout/api/IETDecoration;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/text/f;->c:I

    .line 7
    .line 8
    if-lez p1, :cond_4

    .line 9
    .line 10
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/text/f;->d:I

    .line 11
    .line 12
    if-gtz p1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    if-eqz p3, :cond_4

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    if-eqz p4, :cond_2

    .line 19
    .line 20
    iget-object p4, p0, Lcom/qzone/proxy/feedcomponent/text/f;->m:Lcom/etrump/mixlayout/api/IETFont;

    .line 21
    .line 22
    invoke-interface {p3, p2, p1, p1, p4}, Lcom/etrump/mixlayout/api/IETDecoration;->drawSceneSpace(Landroid/graphics/Bitmap;IILcom/etrump/mixlayout/api/IETFont;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-interface {p3}, Lcom/etrump/mixlayout/api/IETDecoration;->getMargins()Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    if-eqz p4, :cond_3

    .line 31
    .line 32
    iget v0, p4, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    add-int/2addr v0, p1

    .line 35
    iget p4, p4, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    add-int/2addr p1, p4

    .line 38
    move p4, p1

    .line 39
    move p1, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    move p4, p1

    .line 42
    :goto_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/f;->m:Lcom/etrump/mixlayout/api/IETFont;

    .line 43
    .line 44
    invoke-interface {p3, p2, v0, p1, p4}, Lcom/etrump/mixlayout/api/IETDecoration;->drawBackgroundSpace(Landroid/graphics/Bitmap;Lcom/etrump/mixlayout/api/IETFont;II)V

    .line 45
    .line 46
    .line 47
    :cond_4
    :goto_1
    return-void
.end method

.method public d(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v3, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->h()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    move v6, v2

    .line 34
    :goto_1
    if-ge v6, v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4, v6}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->d(I)Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getText()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v6, v6, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_3
    :goto_2
    const-string/jumbo p1, ""

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method public e()Lcom/etrump/mixlayout/api/IETFont;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/f;->m:Lcom/etrump/mixlayout/api/IETFont;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/f;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/f;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/f;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/f;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public j()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/f;->a:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public k(Ljava/util/ArrayList;IIIIZZLcom/etrump/mixlayout/api/IETFont;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;",
            ">;IIIIZZ",
            "Lcom/etrump/mixlayout/api/IETFont;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/f;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/text/f;->d(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/text/f;->d(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/f;->m:Lcom/etrump/mixlayout/api/IETFont;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, p8}, Lcom/etrump/mixlayout/api/IETFont;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/f;->j:I

    .line 31
    .line 32
    if-ne p5, v0, :cond_0

    .line 33
    .line 34
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/f;->i:I

    .line 35
    .line 36
    if-ne p4, v0, :cond_0

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/f;->k:Z

    .line 39
    .line 40
    if-ne p6, v0, :cond_0

    .line 41
    .line 42
    return v1

    .line 43
    :cond_0
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/text/f;->e:I

    .line 44
    .line 45
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/text/f;->f:I

    .line 46
    .line 47
    iput-object p8, p0, Lcom/qzone/proxy/feedcomponent/text/f;->m:Lcom/etrump/mixlayout/api/IETFont;

    .line 48
    .line 49
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/text/f;->c:I

    .line 50
    .line 51
    iput p3, p0, Lcom/qzone/proxy/feedcomponent/text/f;->d:I

    .line 52
    .line 53
    iput p5, p0, Lcom/qzone/proxy/feedcomponent/text/f;->j:I

    .line 54
    .line 55
    iput-boolean p6, p0, Lcom/qzone/proxy/feedcomponent/text/f;->k:Z

    .line 56
    .line 57
    iput-boolean p7, p0, Lcom/qzone/proxy/feedcomponent/text/f;->l:Z

    .line 58
    .line 59
    iput p4, p0, Lcom/qzone/proxy/feedcomponent/text/f;->i:I

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance p3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p3, p0, Lcom/qzone/proxy/feedcomponent/text/f;->q:Ljava/util/ArrayList;

    .line 72
    .line 73
    const/4 p3, 0x1

    .line 74
    if-eqz p7, :cond_5

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    if-eqz p4, :cond_e

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    check-cast p4, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;

    .line 91
    .line 92
    new-instance p5, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;

    .line 93
    .line 94
    invoke-direct {p5}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->h()I

    .line 98
    .line 99
    .line 100
    move-result p6

    .line 101
    if-nez p6, :cond_1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move p7, v1

    .line 105
    :goto_1
    if-ge p7, p6, :cond_4

    .line 106
    .line 107
    invoke-virtual {p4, p7}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->d(I)Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 108
    .line 109
    .line 110
    move-result-object p8

    .line 111
    invoke-virtual {p4, p7}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->g(I)Landroid/graphics/Rect;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p5, p8, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->c(Lcom/qzone/proxy/feedcomponent/text/TextCell;Landroid/graphics/Rect;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/f;->a:Landroid/graphics/Rect;

    .line 119
    .line 120
    invoke-direct {p0, v2, v0}, Lcom/qzone/proxy/feedcomponent/text/f;->m(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 121
    .line 122
    .line 123
    instance-of v0, p8, Lcom/qzone/proxy/feedcomponent/text/EmoCell;

    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    instance-of v0, p8, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-virtual {p8}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getText()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p8

    .line 137
    invoke-virtual {p2, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :goto_2
    add-int/lit8 p7, p7, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    iget-object p4, p0, Lcom/qzone/proxy/feedcomponent/text/f;->q:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result p4

    .line 157
    if-eqz p4, :cond_c

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    check-cast p4, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;

    .line 164
    .line 165
    new-instance p5, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;

    .line 166
    .line 167
    invoke-direct {p5}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p4}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->h()I

    .line 171
    .line 172
    .line 173
    move-result p6

    .line 174
    if-nez p6, :cond_6

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    move p7, v1

    .line 178
    :goto_4
    if-ge p7, p6, :cond_b

    .line 179
    .line 180
    invoke-virtual {p4, p7}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->d(I)Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 181
    .line 182
    .line 183
    move-result-object p8

    .line 184
    invoke-virtual {p4, p7}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->g(I)Landroid/graphics/Rect;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget v2, p8, Lcom/qzone/proxy/feedcomponent/text/TextCell;->type:I

    .line 189
    .line 190
    const/4 v3, 0x3

    .line 191
    if-eq v2, v3, :cond_7

    .line 192
    .line 193
    const/16 v3, 0x9

    .line 194
    .line 195
    if-ne v2, v3, :cond_8

    .line 196
    .line 197
    :cond_7
    iget-boolean v2, p8, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useDefaultFont:Z

    .line 198
    .line 199
    if-eqz v2, :cond_8

    .line 200
    .line 201
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/f;->b:Landroid/graphics/Rect;

    .line 202
    .line 203
    invoke-direct {p0, v2, v0}, Lcom/qzone/proxy/feedcomponent/text/f;->m(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_8
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/f;->a:Landroid/graphics/Rect;

    .line 208
    .line 209
    invoke-direct {p0, v2, v0}, Lcom/qzone/proxy/feedcomponent/text/f;->m(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 210
    .line 211
    .line 212
    instance-of v2, p8, Lcom/qzone/proxy/feedcomponent/text/EmoCell;

    .line 213
    .line 214
    if-eqz v2, :cond_9

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_9
    instance-of v2, p8, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;

    .line 218
    .line 219
    if-eqz v2, :cond_a

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_a
    invoke-virtual {p8}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getText()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    :goto_5
    invoke-virtual {p5, p8, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->c(Lcom/qzone/proxy/feedcomponent/text/TextCell;Landroid/graphics/Rect;)V

    .line 230
    .line 231
    .line 232
    add-int/lit8 p7, p7, 0x1

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_b
    iget-object p4, p0, Lcom/qzone/proxy/feedcomponent/text/f;->q:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_c
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/f;->q:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-ne p1, p3, :cond_e

    .line 248
    .line 249
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/f;->b:Landroid/graphics/Rect;

    .line 250
    .line 251
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 252
    .line 253
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/text/f;->e:I

    .line 254
    .line 255
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/f;->a:Landroid/graphics/Rect;

    .line 256
    .line 257
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/text/f;->c:I

    .line 262
    .line 263
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/text/f;->d:I

    .line 264
    .line 265
    iget-object p4, p0, Lcom/qzone/proxy/feedcomponent/text/f;->a:Landroid/graphics/Rect;

    .line 266
    .line 267
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    .line 268
    .line 269
    .line 270
    move-result p4

    .line 271
    if-le p1, p4, :cond_d

    .line 272
    .line 273
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/text/f;->d:I

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_d
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/f;->a:Landroid/graphics/Rect;

    .line 277
    .line 278
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    :goto_6
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/text/f;->d:I

    .line 283
    .line 284
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/text/f;->c:I

    .line 285
    .line 286
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/text/f;->i:I

    .line 287
    .line 288
    :cond_e
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/f;->g:Ljava/lang/String;

    .line 293
    .line 294
    new-instance p1, Landroid/graphics/Point;

    .line 295
    .line 296
    iget p2, p0, Lcom/qzone/proxy/feedcomponent/text/f;->e:I

    .line 297
    .line 298
    iget p4, p0, Lcom/qzone/proxy/feedcomponent/text/f;->f:I

    .line 299
    .line 300
    invoke-direct {p1, p2, p4}, Landroid/graphics/Point;-><init>(II)V

    .line 301
    .line 302
    .line 303
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/f;->h:Landroid/graphics/Point;

    .line 304
    .line 305
    return p3
.end method
