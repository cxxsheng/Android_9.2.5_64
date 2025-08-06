.class public Lg33/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final b:Ljava/lang/String;


# instance fields
.field private final a:Lorg/xmlpull/v1/XmlSerializer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "/qq_uidump.xml"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lg33/a;->b:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lg33/a;->a:Lorg/xmlpull/v1/XmlSerializer;

    .line 9
    .line 10
    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-lez v3, :cond_2

    .line 24
    .line 25
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v0, v4}, Lg33/a;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v5, 0x2

    .line 68
    new-array v6, v5, [I

    .line 69
    .line 70
    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    aget v8, v6, v7

    .line 75
    .line 76
    const/4 v9, 0x1

    .line 77
    aget v6, v6, v9

    .line 78
    .line 79
    new-instance v10, Landroid/graphics/Rect;

    .line 80
    .line 81
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    add-int/2addr v11, v8

    .line 86
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    add-int/2addr v12, v6

    .line 91
    invoke-direct {v10, v8, v6, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 92
    .line 93
    .line 94
    const/4 v6, 0x4

    .line 95
    new-array v8, v6, [Ljava/lang/Object;

    .line 96
    .line 97
    iget v11, v10, Landroid/graphics/Rect;->left:I

    .line 98
    .line 99
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    aput-object v11, v8, v7

    .line 104
    .line 105
    iget v11, v10, Landroid/graphics/Rect;->top:I

    .line 106
    .line 107
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    aput-object v11, v8, v9

    .line 112
    .line 113
    iget v11, v10, Landroid/graphics/Rect;->right:I

    .line 114
    .line 115
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    aput-object v11, v8, v5

    .line 120
    .line 121
    iget v11, v10, Landroid/graphics/Rect;->bottom:I

    .line 122
    .line 123
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const/4 v12, 0x3

    .line 128
    aput-object v11, v8, v12

    .line 129
    .line 130
    const-string/jumbo v11, "[%s,%s][%s,%s]"

    .line 131
    .line 132
    .line 133
    invoke-static {v11, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    instance-of v13, v1, Landroid/widget/TextView;

    .line 138
    .line 139
    const-string/jumbo v14, ""

    .line 140
    .line 141
    .line 142
    if-eqz v13, :cond_3

    .line 143
    .line 144
    move-object v13, v1

    .line 145
    check-cast v13, Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {v13}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-direct {v0, v13}, Lg33/a;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    instance-of v13, v1, Lcom/tencent/mobileqq/utils/uihierarchy/TextViewCompat;

    .line 157
    .line 158
    if-eqz v13, :cond_4

    .line 159
    .line 160
    move-object v13, v1

    .line 161
    check-cast v13, Lcom/tencent/mobileqq/utils/uihierarchy/TextViewCompat;

    .line 162
    .line 163
    invoke-interface {v13}, Lcom/tencent/mobileqq/utils/uihierarchy/TextViewCompat;->getText()Ljava/lang/CharSequence;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-direct {v0, v13}, Lg33/a;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    goto :goto_1

    .line 172
    :cond_4
    move-object v13, v14

    .line 173
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    new-instance v6, Landroid/graphics/Rect;

    .line 178
    .line 179
    iget v12, v10, Landroid/graphics/Rect;->left:I

    .line 180
    .line 181
    int-to-float v12, v12

    .line 182
    invoke-static {v15, v12}, Lg33/a;->e(Landroid/content/Context;F)I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    iget v5, v10, Landroid/graphics/Rect;->top:I

    .line 187
    .line 188
    int-to-float v5, v5

    .line 189
    invoke-static {v15, v5}, Lg33/a;->e(Landroid/content/Context;F)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    iget v9, v10, Landroid/graphics/Rect;->right:I

    .line 194
    .line 195
    int-to-float v9, v9

    .line 196
    invoke-static {v15, v9}, Lg33/a;->e(Landroid/content/Context;F)I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    iget v7, v10, Landroid/graphics/Rect;->bottom:I

    .line 201
    .line 202
    int-to-float v7, v7

    .line 203
    invoke-static {v15, v7}, Lg33/a;->e(Landroid/content/Context;F)I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    invoke-direct {v6, v12, v5, v9, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 208
    .line 209
    .line 210
    const/4 v5, 0x6

    .line 211
    new-array v5, v5, [Ljava/lang/Object;

    .line 212
    .line 213
    iget v7, v6, Landroid/graphics/Rect;->left:I

    .line 214
    .line 215
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    const/4 v9, 0x0

    .line 220
    aput-object v7, v5, v9

    .line 221
    .line 222
    iget v7, v6, Landroid/graphics/Rect;->top:I

    .line 223
    .line 224
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    const/4 v9, 0x1

    .line 229
    aput-object v7, v5, v9

    .line 230
    .line 231
    iget v7, v6, Landroid/graphics/Rect;->right:I

    .line 232
    .line 233
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    const/4 v9, 0x2

    .line 238
    aput-object v7, v5, v9

    .line 239
    .line 240
    iget v7, v6, Landroid/graphics/Rect;->bottom:I

    .line 241
    .line 242
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    const/4 v9, 0x3

    .line 247
    aput-object v7, v5, v9

    .line 248
    .line 249
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    const/4 v9, 0x4

    .line 258
    aput-object v7, v5, v9

    .line 259
    .line 260
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    const/4 v7, 0x5

    .line 269
    aput-object v6, v5, v7

    .line 270
    .line 271
    const-string/jumbo v6, "(%s,%s,%s,%s) %s-%s"

    .line 272
    .line 273
    .line 274
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    new-array v6, v9, [Ljava/lang/Object;

    .line 279
    .line 280
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingLeft()I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    int-to-float v9, v9

    .line 285
    invoke-static {v15, v9}, Lg33/a;->e(Landroid/content/Context;F)I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    const/4 v12, 0x0

    .line 294
    aput-object v9, v6, v12

    .line 295
    .line 296
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingTop()I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    int-to-float v9, v9

    .line 301
    invoke-static {v15, v9}, Lg33/a;->e(Landroid/content/Context;F)I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    const/4 v12, 0x1

    .line 310
    aput-object v9, v6, v12

    .line 311
    .line 312
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingRight()I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    int-to-float v9, v9

    .line 317
    invoke-static {v15, v9}, Lg33/a;->e(Landroid/content/Context;F)I

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    const/4 v12, 0x2

    .line 326
    aput-object v9, v6, v12

    .line 327
    .line 328
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingBottom()I

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    int-to-float v9, v9

    .line 333
    invoke-static {v15, v9}, Lg33/a;->e(Landroid/content/Context;F)I

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    const/4 v12, 0x3

    .line 342
    aput-object v9, v6, v12

    .line 343
    .line 344
    invoke-static {v11, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    instance-of v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 353
    .line 354
    if-eqz v12, :cond_5

    .line 355
    .line 356
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 357
    .line 358
    const/4 v12, 0x4

    .line 359
    new-array v7, v12, [Ljava/lang/Object;

    .line 360
    .line 361
    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 362
    .line 363
    int-to-float v12, v12

    .line 364
    invoke-static {v15, v12}, Lg33/a;->e(Landroid/content/Context;F)I

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    aput-object v12, v7, v18

    .line 375
    .line 376
    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 377
    .line 378
    int-to-float v12, v12

    .line 379
    invoke-static {v15, v12}, Lg33/a;->e(Landroid/content/Context;F)I

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    const/16 v17, 0x1

    .line 388
    .line 389
    aput-object v12, v7, v17

    .line 390
    .line 391
    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 392
    .line 393
    int-to-float v12, v12

    .line 394
    invoke-static {v15, v12}, Lg33/a;->e(Landroid/content/Context;F)I

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    const/16 v16, 0x2

    .line 403
    .line 404
    aput-object v12, v7, v16

    .line 405
    .line 406
    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 407
    .line 408
    int-to-float v9, v9

    .line 409
    invoke-static {v15, v9}, Lg33/a;->e(Landroid/content/Context;F)I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    const/4 v12, 0x3

    .line 418
    aput-object v9, v7, v12

    .line 419
    .line 420
    invoke-static {v11, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    goto :goto_2

    .line 425
    :cond_5
    const/4 v12, 0x3

    .line 426
    const-string/jumbo v7, "[0,0][0,0]"

    .line 427
    .line 428
    .line 429
    :goto_2
    const/4 v9, 0x5

    .line 430
    new-array v9, v9, [Ljava/lang/Object;

    .line 431
    .line 432
    const/4 v11, 0x0

    .line 433
    aput-object v13, v9, v11

    .line 434
    .line 435
    const/4 v13, 0x1

    .line 436
    aput-object v5, v9, v13

    .line 437
    .line 438
    const/4 v5, 0x2

    .line 439
    aput-object v6, v9, v5

    .line 440
    .line 441
    aput-object v7, v9, v12

    .line 442
    .line 443
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getAlpha()F

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    const/4 v6, 0x4

    .line 452
    aput-object v5, v9, v6

    .line 453
    .line 454
    const-string/jumbo v5, "text=%s, bounds(dp)=%s, paddings(dp)=%s, margins(dp)=%s, alpha=%s"

    .line 455
    .line 456
    .line 457
    invoke-static {v5, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    iget-object v6, v0, Lg33/a;->a:Lorg/xmlpull/v1/XmlSerializer;

    .line 462
    .line 463
    const-string/jumbo v7, "node"

    .line 464
    .line 465
    .line 466
    invoke-interface {v6, v14, v7}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 467
    .line 468
    .line 469
    iget-object v6, v0, Lg33/a;->a:Lorg/xmlpull/v1/XmlSerializer;

    .line 470
    .line 471
    const-string/jumbo v9, "resource-id"

    .line 472
    .line 473
    .line 474
    invoke-interface {v6, v14, v9, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 475
    .line 476
    .line 477
    iget-object v2, v0, Lg33/a;->a:Lorg/xmlpull/v1/XmlSerializer;

    .line 478
    .line 479
    const-string/jumbo v6, "class"

    .line 480
    .line 481
    .line 482
    invoke-interface {v2, v14, v6, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 483
    .line 484
    .line 485
    iget-object v2, v0, Lg33/a;->a:Lorg/xmlpull/v1/XmlSerializer;

    .line 486
    .line 487
    const-string/jumbo v3, "package"

    .line 488
    .line 489
    .line 490
    const-string/jumbo v6, "com.tencent.mobileqq"

    .line 491
    .line 492
    .line 493
    invoke-interface {v2, v14, v3, v6}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 494
    .line 495
    .line 496
    iget-object v2, v0, Lg33/a;->a:Lorg/xmlpull/v1/XmlSerializer;

    .line 497
    .line 498
    const-string/jumbo v3, "content-desc"

    .line 499
    .line 500
    .line 501
    invoke-interface {v2, v14, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 502
    .line 503
    .line 504
    iget-object v2, v0, Lg33/a;->a:Lorg/xmlpull/v1/XmlSerializer;

    .line 505
    .line 506
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isClickable()Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    const-string/jumbo v4, "clickable"

    .line 515
    .line 516
    .line 517
    invoke-interface {v2, v14, v4, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 518
    .line 519
    .line 520
    iget-object v2, v0, Lg33/a;->a:Lorg/xmlpull/v1/XmlSerializer;

    .line 521
    .line 522
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isEnabled()Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    const-string/jumbo v4, "enabled"

    .line 531
    .line 532
    .line 533
    invoke-interface {v2, v14, v4, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 534
    .line 535
    .line 536
    iget-object v2, v0, Lg33/a;->a:Lorg/xmlpull/v1/XmlSerializer;

    .line 537
    .line 538
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isFocusable()Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    const-string/jumbo v4, "focusable"

    .line 547
    .line 548
    .line 549
    invoke-interface {v2, v14, v4, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 550
    .line 551
    .line 552
    iget-object v2, v0, Lg33/a;->a:Lorg/xmlpull/v1/XmlSerializer;

    .line 553
    .line 554
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isLongClickable()Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    const-string/jumbo v4, "long-clickable"

    .line 563
    .line 564
    .line 565
    invoke-interface {v2, v14, v4, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 566
    .line 567
    .line 568
    iget-object v2, v0, Lg33/a;->a:Lorg/xmlpull/v1/XmlSerializer;

    .line 569
    .line 570
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isSelected()Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    const-string/jumbo v4, "selected"

    .line 579
    .line 580
    .line 581
    invoke-interface {v2, v14, v4, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 582
    .line 583
    .line 584
    iget-object v2, v0, Lg33/a;->a:Lorg/xmlpull/v1/XmlSerializer;

    .line 585
    .line 586
    const-string/jumbo v3, "bounds"

    .line 587
    .line 588
    .line 589
    invoke-interface {v2, v14, v3, v8}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 590
    .line 591
    .line 592
    iget-object v2, v0, Lg33/a;->a:Lorg/xmlpull/v1/XmlSerializer;

    .line 593
    .line 594
    const-string/jumbo v3, "text"

    .line 595
    .line 596
    .line 597
    invoke-interface {v2, v14, v3, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 598
    .line 599
    .line 600
    iget-object v2, v0, Lg33/a;->a:Lorg/xmlpull/v1/XmlSerializer;

    .line 601
    .line 602
    const-string/jumbo v3, "index"

    .line 603
    .line 604
    .line 605
    const-string/jumbo v4, "0"

    .line 606
    .line 607
    .line 608
    invoke-interface {v2, v14, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 609
    .line 610
    .line 611
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 612
    .line 613
    if-eqz v2, :cond_6

    .line 614
    .line 615
    check-cast v1, Landroid/view/ViewGroup;

    .line 616
    .line 617
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    :goto_3
    if-ge v11, v2, :cond_7

    .line 622
    .line 623
    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-direct {v0, v3}, Lg33/a;->a(Landroid/view/View;)V

    .line 628
    .line 629
    .line 630
    add-int/lit8 v11, v11, 0x1

    .line 631
    .line 632
    goto :goto_3

    .line 633
    :cond_6
    instance-of v2, v1, Lcom/tencent/ditto/DittoAreaView;

    .line 634
    .line 635
    if-eqz v2, :cond_7

    .line 636
    .line 637
    move-object v2, v1

    .line 638
    check-cast v2, Lcom/tencent/ditto/DittoAreaView;

    .line 639
    .line 640
    new-instance v3, Landroid/graphics/Rect;

    .line 641
    .line 642
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 643
    .line 644
    .line 645
    iget v4, v10, Landroid/graphics/Rect;->left:I

    .line 646
    .line 647
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingLeft()I

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    add-int/2addr v4, v5

    .line 652
    iput v4, v3, Landroid/graphics/Rect;->left:I

    .line 653
    .line 654
    iget v4, v10, Landroid/graphics/Rect;->top:I

    .line 655
    .line 656
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingTop()I

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    add-int/2addr v4, v5

    .line 661
    iput v4, v3, Landroid/graphics/Rect;->top:I

    .line 662
    .line 663
    iget v4, v10, Landroid/graphics/Rect;->right:I

    .line 664
    .line 665
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingRight()I

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    sub-int/2addr v4, v5

    .line 670
    iput v4, v3, Landroid/graphics/Rect;->right:I

    .line 671
    .line 672
    iget v4, v10, Landroid/graphics/Rect;->bottom:I

    .line 673
    .line 674
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingBottom()I

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    add-int/2addr v4, v1

    .line 679
    iput v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 680
    .line 681
    invoke-virtual {v2}, Lcom/tencent/ditto/DittoAreaView;->getCanvasArea()Lcom/tencent/ditto/area/DittoArea;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-direct {v0, v1, v3}, Lg33/a;->b(Lcom/tencent/ditto/area/DittoArea;Landroid/graphics/Rect;)V

    .line 686
    .line 687
    .line 688
    :cond_7
    iget-object v1, v0, Lg33/a;->a:Lorg/xmlpull/v1/XmlSerializer;

    .line 689
    .line 690
    invoke-interface {v1, v14, v7}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 691
    .line 692
    .line 693
    return-void
.end method

.method private b(Lcom/tencent/ditto/area/DittoArea;Landroid/graphics/Rect;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lg33/a;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getContentDescription()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {p0, v2}, Lg33/a;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    new-instance p2, Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget v3, p2, Landroid/graphics/Rect;->left:I

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getLeft()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/2addr v3, v4

    .line 49
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getTop()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    add-int/2addr p2, v4

    .line 56
    new-instance v4, Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    add-int/2addr v5, v3

    .line 63
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    add-int/2addr v6, p2

    .line 68
    invoke-direct {v4, v3, p2, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 69
    .line 70
    .line 71
    const/4 p2, 0x4

    .line 72
    new-array p2, p2, [Ljava/lang/Object;

    .line 73
    .line 74
    iget v3, v4, Landroid/graphics/Rect;->left:I

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v5, 0x0

    .line 81
    aput-object v3, p2, v5

    .line 82
    .line 83
    iget v3, v4, Landroid/graphics/Rect;->top:I

    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v6, 0x1

    .line 90
    aput-object v3, p2, v6

    .line 91
    .line 92
    iget v3, v4, Landroid/graphics/Rect;->right:I

    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v6, 0x2

    .line 99
    aput-object v3, p2, v6

    .line 100
    .line 101
    iget v3, v4, Landroid/graphics/Rect;->bottom:I

    .line 102
    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/4 v6, 0x3

    .line 108
    aput-object v3, p2, v6

    .line 109
    .line 110
    const-string/jumbo v3, "[%s,%s][%s,%s]"

    .line 111
    .line 112
    .line 113
    invoke-static {v3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    instance-of v3, p1, Lcom/tencent/ditto/widget/DittoTextArea;

    .line 118
    .line 119
    const-string/jumbo v6, ""

    .line 120
    .line 121
    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    move-object v3, p1

    .line 125
    check-cast v3, Lcom/tencent/ditto/widget/DittoTextArea;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/ditto/widget/DittoTextArea;->getText()Ljava/lang/CharSequence;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-direct {p0, v3}, Lg33/a;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    goto :goto_0

    .line 136
    :cond_3
    instance-of v3, p1, Lcom/tencent/ditto/widget/DittoTextAreaCompat;

    .line 137
    .line 138
    if-eqz v3, :cond_4

    .line 139
    .line 140
    move-object v3, p1

    .line 141
    check-cast v3, Lcom/tencent/ditto/widget/DittoTextAreaCompat;

    .line 142
    .line 143
    invoke-interface {v3}, Lcom/tencent/ditto/widget/DittoTextAreaCompat;->getText()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-direct {p0, v3}, Lg33/a;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    move-object v3, v6

    .line 153
    :goto_0
    iget-object v7, p0, Lg33/a;->a:Lorg/xmlpull/v1/XmlSerializer;

    .line 154
    .line 155
    const-string/jumbo v8, "node"

    .line 156
    .line 157
    .line 158
    invoke-interface {v7, v6, v8}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 159
    .line 160
    .line 161
    iget-object v7, p0, Lg33/a;->a:Lorg/xmlpull/v1/XmlSerializer;

    .line 162
    .line 163
    const-string/jumbo v9, "resource-id"

    .line 164
    .line 165
    .line 166
    invoke-interface {v7, v6, v9, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lg33/a;->a:Lorg/xmlpull/v1/XmlSerializer;

    .line 170
    .line 171
    const-string/jumbo v7, "class"

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, v6, v7, v1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lg33/a;->a:Lorg/xmlpull/v1/XmlSerializer;

    .line 178
    .line 179
    const-string/jumbo v1, "package"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v7, "com.tencent.mobileqq"

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v6, v1, v7}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lg33/a;->a:Lorg/xmlpull/v1/XmlSerializer;

    .line 189
    .line 190
    const-string/jumbo v1, "content-desc"

    .line 191
    .line 192
    .line 193
    invoke-interface {v0, v6, v1, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lg33/a;->a:Lorg/xmlpull/v1/XmlSerializer;

    .line 197
    .line 198
    const-string/jumbo v1, "bounds"

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, v6, v1, p2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 202
    .line 203
    .line 204
    iget-object p2, p0, Lg33/a;->a:Lorg/xmlpull/v1/XmlSerializer;

    .line 205
    .line 206
    const-string/jumbo v0, "text"

    .line 207
    .line 208
    .line 209
    invoke-interface {p2, v6, v0, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 210
    .line 211
    .line 212
    iget-object p2, p0, Lg33/a;->a:Lorg/xmlpull/v1/XmlSerializer;

    .line 213
    .line 214
    const-string/jumbo v0, "index"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v1, "0"

    .line 218
    .line 219
    .line 220
    invoke-interface {p2, v6, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 221
    .line 222
    .line 223
    instance-of p2, p1, Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 224
    .line 225
    if-eqz p2, :cond_5

    .line 226
    .line 227
    check-cast p1, Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 228
    .line 229
    new-instance p2, Landroid/graphics/Rect;

    .line 230
    .line 231
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 232
    .line 233
    .line 234
    iget v0, v4, Landroid/graphics/Rect;->left:I

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getPaddingLeft()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    add-int/2addr v0, v1

    .line 241
    iput v0, p2, Landroid/graphics/Rect;->left:I

    .line 242
    .line 243
    iget v0, v4, Landroid/graphics/Rect;->top:I

    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getPaddingTop()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    add-int/2addr v0, v1

    .line 250
    iput v0, p2, Landroid/graphics/Rect;->top:I

    .line 251
    .line 252
    iget v0, v4, Landroid/graphics/Rect;->right:I

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getPaddingRight()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    sub-int/2addr v0, v1

    .line 259
    iput v0, p2, Landroid/graphics/Rect;->right:I

    .line 260
    .line 261
    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getPaddingBottom()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    add-int/2addr v0, v1

    .line 268
    iput v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 269
    .line 270
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildCount()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    :goto_1
    if-ge v5, v0, :cond_5

    .line 275
    .line 276
    invoke-virtual {p1, v5}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildAt(I)Lcom/tencent/ditto/area/DittoArea;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-direct {p0, v1, p2}, Lg33/a;->b(Lcom/tencent/ditto/area/DittoArea;Landroid/graphics/Rect;)V

    .line 281
    .line 282
    .line 283
    add-int/lit8 v5, v5, 0x1

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_5
    iget-object p1, p0, Lg33/a;->a:Lorg/xmlpull/v1/XmlSerializer;

    .line 287
    .line 288
    invoke-interface {p1, v6, v8}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method private c(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lg33/a;->d(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    const-string/jumbo p1, "invalid character!"

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method private d(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const/4 v3, 0x1

    .line 9
    if-ge v2, v0, :cond_4

    .line 10
    .line 11
    aget-char v4, p1, v2

    .line 12
    .line 13
    const/16 v5, 0x20

    .line 14
    .line 15
    if-lt v4, v5, :cond_0

    .line 16
    .line 17
    const v5, 0xd7ff

    .line 18
    .line 19
    .line 20
    if-le v4, v5, :cond_2

    .line 21
    .line 22
    :cond_0
    const/16 v5, 0x9

    .line 23
    .line 24
    if-eq v4, v5, :cond_2

    .line 25
    .line 26
    const/16 v5, 0xa

    .line 27
    .line 28
    if-eq v4, v5, :cond_2

    .line 29
    .line 30
    const/16 v5, 0xd

    .line 31
    .line 32
    if-eq v4, v5, :cond_2

    .line 33
    .line 34
    const v5, 0xe000

    .line 35
    .line 36
    .line 37
    if-lt v4, v5, :cond_1

    .line 38
    .line 39
    const v5, 0xfffd

    .line 40
    .line 41
    .line 42
    if-gt v4, v5, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v3, v1

    .line 46
    :cond_2
    :goto_1
    if-nez v3, :cond_3

    .line 47
    .line 48
    return v1

    .line 49
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    return v3
.end method

.method private static e(Landroid/content/Context;F)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    div-float/2addr p1, p0

    .line 12
    const/high16 p0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p1, p0

    .line 15
    float-to-int p0, p1

    .line 16
    return p0
.end method


# virtual methods
.method public f(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg33/a;->a:Lorg/xmlpull/v1/XmlSerializer;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "hierarchy"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lg33/a;->a(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lg33/a;->a:Lorg/xmlpull/v1/XmlSerializer;

    .line 16
    .line 17
    invoke-interface {p1, v1, v2}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public g(Landroid/view/View;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "UiHierarchyHelper"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    :try_start_0
    new-instance v4, Ljava/io/StringWriter;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 13
    .line 14
    .line 15
    :try_start_1
    iget-object v5, p0, Lg33/a;->a:Lorg/xmlpull/v1/XmlSerializer;

    .line 16
    .line 17
    invoke-interface {v5, v4}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/Writer;)V

    .line 18
    .line 19
    .line 20
    iget-object v5, p0, Lg33/a;->a:Lorg/xmlpull/v1/XmlSerializer;

    .line 21
    .line 22
    const-string/jumbo v6, "utf-8"

    .line 23
    .line 24
    .line 25
    invoke-interface {v5, v6, v1}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lg33/a;->f(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lg33/a;->a:Lorg/xmlpull/v1/XmlSerializer;

    .line 32
    .line 33
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v5, Ljava/io/File;

    .line 41
    .line 42
    sget-object v6, Lg33/a;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 45
    .line 46
    .line 47
    :try_start_2
    new-instance v6, Ljava/io/FileWriter;

    .line 48
    .line 49
    invoke-direct {v6, v5}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    .line 51
    .line 52
    :try_start_3
    invoke-virtual {v6, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    .line 54
    .line 55
    :try_start_4
    invoke-virtual {v6}, Ljava/io/Writer;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception p1

    .line 60
    :try_start_5
    new-array v1, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v0, v3, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    move-object v1, v6

    .line 68
    goto :goto_0

    .line 69
    :catchall_1
    move-exception p1

    .line 70
    :goto_0
    :try_start_6
    new-array v5, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v0, v3, p1, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 73
    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    :try_start_7
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_1
    move-exception p1

    .line 82
    :try_start_8
    new-array v1, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v0, v3, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_1
    :try_start_9
    invoke-virtual {v4}, Ljava/io/StringWriter;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :catch_2
    move-exception p1

    .line 92
    new-array v1, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v0, v3, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :catchall_2
    move-exception p1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    :try_start_a
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catch_3
    move-exception v1

    .line 106
    :try_start_b
    new-array v5, v2, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v0, v3, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_2
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 112
    :catchall_3
    move-exception p1

    .line 113
    move-object v1, v4

    .line 114
    goto :goto_3

    .line 115
    :catchall_4
    move-exception p1

    .line 116
    :goto_3
    :try_start_c
    new-array v4, v2, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v0, v3, p1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 119
    .line 120
    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    :try_start_d
    invoke-virtual {v1}, Ljava/io/StringWriter;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :catch_4
    move-exception p1

    .line 128
    new-array v1, v2, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v0, v3, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_4
    return-void

    .line 134
    :catchall_5
    move-exception p1

    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    :try_start_e
    invoke-virtual {v1}, Ljava/io/StringWriter;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :catch_5
    move-exception v1

    .line 142
    new-array v2, v2, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_5
    throw p1
.end method
