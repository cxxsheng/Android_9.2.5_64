.class public Lcom/tencent/mobileqq/ark/ArkHorizontalListView;
.super Lcom/tencent/widget/HorizontalListView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ark/ArkHorizontalListView$a;
    }
.end annotation


# instance fields
.field private d:Z

.field private e:I

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/ark/ArkHorizontalListView$a;",
            ">;"
        }
    .end annotation
.end field

.field private h:F

.field private i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/HorizontalListView;-><init>(Landroid/content/Context;)V

    const v0, 0x3da3d70a    # 0.08f

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/ark/ArkHorizontalListView;->h:F

    const/4 v0, 0x3

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/ark/ArkHorizontalListView;->i:I

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->h()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, Lcom/tencent/mobileqq/data/MessageForArkApp;->dp2px(F)I

    move-result v1

    add-int/2addr v0, v1

    const v1, 0x7f07038f

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/tencent/mobileqq/ark/ArkHorizontalListView;->e:I

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/widget/HorizontalListView;->setStayDisplayOffsetZero(Z)V

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/ark/ArkHorizontalListView;->j()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/HorizontalListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0x3da3d70a    # 0.08f

    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/ark/ArkHorizontalListView;->h:F

    const/4 p2, 0x3

    .line 10
    iput p2, p0, Lcom/tencent/mobileqq/ark/ArkHorizontalListView;->i:I

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->h()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->dp2px(F)I

    move-result v0

    add-int/2addr p2, v0

    const v0, 0x7f07038f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p2, p1

    iput p2, p0, Lcom/tencent/mobileqq/ark/ArkHorizontalListView;->e:I

    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/widget/HorizontalListView;->setStayDisplayOffsetZero(Z)V

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/ark/ArkHorizontalListView;->j()V

    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/ark/ArkHorizontalListView;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/ArkHorizontalListView;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method private j()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method protected checkScrollToChild()Z
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/widget/HorizontalListView;->mStayDisplayOffsetZero:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    sget v1, Lcom/tencent/mobileqq/ark/f;->d:I

    .line 10
    .line 11
    move v3, v2

    .line 12
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-gt v3, v4, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    instance-of v5, v4, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    sub-int/2addr v3, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v3, v2

    .line 42
    :goto_1
    iget-boolean v4, v0, Lcom/tencent/mobileqq/ark/ArkHorizontalListView;->d:Z

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    sget v4, Lcom/tencent/mobileqq/ark/f;->d:I

    .line 48
    .line 49
    iget v6, v0, Lcom/tencent/mobileqq/ark/ArkHorizontalListView;->e:I

    .line 50
    .line 51
    sub-int/2addr v4, v6

    .line 52
    div-int/2addr v3, v5

    .line 53
    sub-int/2addr v4, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    iget v4, v0, Lcom/tencent/mobileqq/ark/ArkHorizontalListView;->e:I

    .line 56
    .line 57
    div-int/2addr v3, v5

    .line 58
    add-int/2addr v4, v3

    .line 59
    :goto_2
    const/16 v3, 0xa

    .line 60
    .line 61
    new-array v6, v3, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string/jumbo v7, "---start find card mNextX="

    .line 64
    .line 65
    .line 66
    aput-object v7, v6, v2

    .line 67
    .line 68
    iget v7, v0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 69
    .line 70
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const/4 v8, 0x1

    .line 75
    aput-object v7, v6, v8

    .line 76
    .line 77
    const-string/jumbo v7, ",scrollStartX="

    .line 78
    .line 79
    .line 80
    aput-object v7, v6, v5

    .line 81
    .line 82
    iget-object v7, v0, Lcom/tencent/widget/HorizontalListView;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 83
    .line 84
    invoke-virtual {v7}, Lcom/tencent/widget/OverScroller;->getStartX()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    const/4 v9, 0x3

    .line 93
    aput-object v7, v6, v9

    .line 94
    .line 95
    const-string/jumbo v7, ",sRealDisplayWith="

    .line 96
    .line 97
    .line 98
    const/4 v10, 0x4

    .line 99
    aput-object v7, v6, v10

    .line 100
    .line 101
    sget v7, Lcom/tencent/mobileqq/ark/f;->d:I

    .line 102
    .line 103
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const/4 v11, 0x5

    .line 108
    aput-object v7, v6, v11

    .line 109
    .line 110
    const-string/jumbo v7, ",priovtX="

    .line 111
    .line 112
    .line 113
    const/4 v12, 0x6

    .line 114
    aput-object v7, v6, v12

    .line 115
    .line 116
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    const/4 v13, 0x7

    .line 121
    aput-object v7, v6, v13

    .line 122
    .line 123
    const-string/jumbo v7, ",mIsSend="

    .line 124
    .line 125
    .line 126
    const/16 v14, 0x8

    .line 127
    .line 128
    aput-object v7, v6, v14

    .line 129
    .line 130
    iget-boolean v7, v0, Lcom/tencent/mobileqq/ark/ArkHorizontalListView;->d:Z

    .line 131
    .line 132
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const/16 v15, 0x9

    .line 137
    .line 138
    aput-object v7, v6, v15

    .line 139
    .line 140
    const-string/jumbo v7, "ArkHorizontalListView"

    .line 141
    .line 142
    .line 143
    invoke-static {v7, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    move v3, v2

    .line 148
    move/from16 v17, v3

    .line 149
    .line 150
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    if-gt v3, v15, :cond_7

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    if-eqz v15, :cond_5

    .line 161
    .line 162
    instance-of v14, v15, Landroid/widget/LinearLayout;

    .line 163
    .line 164
    if-eqz v14, :cond_5

    .line 165
    .line 166
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    .line 171
    .line 172
    .line 173
    move-result v20

    .line 174
    add-int v14, v14, v20

    .line 175
    .line 176
    div-int/2addr v14, v5

    .line 177
    sub-int v20, v14, v4

    .line 178
    .line 179
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(I)I

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 184
    .line 185
    .line 186
    move-result v22

    .line 187
    if-eqz v22, :cond_4

    .line 188
    .line 189
    const/16 v12, 0xc

    .line 190
    .line 191
    new-array v12, v12, [Ljava/lang/Object;

    .line 192
    .line 193
    const-string/jumbo v23, "view index="

    .line 194
    .line 195
    .line 196
    aput-object v23, v12, v2

    .line 197
    .line 198
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v23

    .line 202
    aput-object v23, v12, v8

    .line 203
    .line 204
    const-string/jumbo v23, " view pos("

    .line 205
    .line 206
    .line 207
    aput-object v23, v12, v5

    .line 208
    .line 209
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    .line 210
    .line 211
    .line 212
    move-result v23

    .line 213
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v23

    .line 217
    aput-object v23, v12, v9

    .line 218
    .line 219
    const-string/jumbo v23, ","

    .line 220
    .line 221
    .line 222
    aput-object v23, v12, v10

    .line 223
    .line 224
    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    .line 225
    .line 226
    .line 227
    move-result v23

    .line 228
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v23

    .line 232
    aput-object v23, v12, v11

    .line 233
    .line 234
    const-string/jumbo v23, "),viewCenter="

    .line 235
    .line 236
    .line 237
    const/16 v22, 0x6

    .line 238
    .line 239
    aput-object v23, v12, v22

    .line 240
    .line 241
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    const/16 v21, 0x7

    .line 246
    .line 247
    aput-object v14, v12, v21

    .line 248
    .line 249
    const-string/jumbo v14, ",curDistance="

    .line 250
    .line 251
    .line 252
    const/16 v19, 0x8

    .line 253
    .line 254
    aput-object v14, v12, v19

    .line 255
    .line 256
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    const/16 v18, 0x9

    .line 261
    .line 262
    aput-object v14, v12, v18

    .line 263
    .line 264
    const-string/jumbo v14, ",delta="

    .line 265
    .line 266
    .line 267
    const/16 v16, 0xa

    .line 268
    .line 269
    aput-object v14, v12, v16

    .line 270
    .line 271
    const/16 v14, 0xb

    .line 272
    .line 273
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v20

    .line 277
    aput-object v20, v12, v14

    .line 278
    .line 279
    invoke-static {v7, v5, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_4
    const/16 v16, 0xa

    .line 284
    .line 285
    const/16 v18, 0x9

    .line 286
    .line 287
    :goto_4
    if-gt v13, v1, :cond_6

    .line 288
    .line 289
    move/from16 v17, v3

    .line 290
    .line 291
    move v1, v13

    .line 292
    move-object v6, v15

    .line 293
    goto :goto_5

    .line 294
    :cond_5
    const/16 v16, 0xa

    .line 295
    .line 296
    const/16 v18, 0x9

    .line 297
    .line 298
    :cond_6
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 299
    .line 300
    const/4 v12, 0x6

    .line 301
    const/4 v13, 0x7

    .line 302
    const/16 v14, 0x8

    .line 303
    .line 304
    goto/16 :goto_3

    .line 305
    .line 306
    :cond_7
    if-eqz v6, :cond_13

    .line 307
    .line 308
    iget v1, v0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 309
    .line 310
    iget-boolean v3, v0, Lcom/tencent/mobileqq/ark/ArkHorizontalListView;->d:Z

    .line 311
    .line 312
    if-eqz v3, :cond_8

    .line 313
    .line 314
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    goto :goto_6

    .line 319
    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    :goto_6
    iget-boolean v4, v0, Lcom/tencent/mobileqq/ark/ArkHorizontalListView;->d:Z

    .line 324
    .line 325
    if-eqz v4, :cond_9

    .line 326
    .line 327
    sget v6, Lcom/tencent/mobileqq/ark/f;->d:I

    .line 328
    .line 329
    if-le v3, v6, :cond_a

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_9
    if-gez v3, :cond_a

    .line 333
    .line 334
    :goto_7
    move v6, v8

    .line 335
    goto :goto_8

    .line 336
    :cond_a
    move v6, v2

    .line 337
    :goto_8
    if-eqz v4, :cond_c

    .line 338
    .line 339
    sget v12, Lcom/tencent/mobileqq/ark/f;->d:I

    .line 340
    .line 341
    if-eqz v6, :cond_b

    .line 342
    .line 343
    sub-int/2addr v3, v12

    .line 344
    goto :goto_9

    .line 345
    :cond_b
    sub-int v3, v12, v3

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_c
    if-eqz v6, :cond_d

    .line 349
    .line 350
    neg-int v3, v3

    .line 351
    :cond_d
    :goto_9
    if-eqz v4, :cond_f

    .line 352
    .line 353
    iget v4, v0, Lcom/tencent/mobileqq/ark/ArkHorizontalListView;->e:I

    .line 354
    .line 355
    if-eqz v6, :cond_e

    .line 356
    .line 357
    add-int/2addr v3, v4

    .line 358
    neg-int v3, v3

    .line 359
    goto :goto_a

    .line 360
    :cond_e
    sub-int/2addr v3, v4

    .line 361
    goto :goto_a

    .line 362
    :cond_f
    iget v4, v0, Lcom/tencent/mobileqq/ark/ArkHorizontalListView;->e:I

    .line 363
    .line 364
    if-eqz v6, :cond_10

    .line 365
    .line 366
    add-int/2addr v3, v4

    .line 367
    goto :goto_a

    .line 368
    :cond_10
    sub-int v3, v4, v3

    .line 369
    .line 370
    :goto_a
    sub-int v27, v1, v3

    .line 371
    .line 372
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_11

    .line 377
    .line 378
    const/16 v1, 0x8

    .line 379
    .line 380
    new-array v1, v1, [Ljava/lang/Object;

    .line 381
    .line 382
    const-string/jumbo v3, "---end find card mNextX="

    .line 383
    .line 384
    .line 385
    aput-object v3, v1, v2

    .line 386
    .line 387
    iget v3, v0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 388
    .line 389
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    aput-object v3, v1, v8

    .line 394
    .line 395
    const-string/jumbo v3, ", newNextX="

    .line 396
    .line 397
    .line 398
    aput-object v3, v1, v5

    .line 399
    .line 400
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    aput-object v3, v1, v9

    .line 405
    .line 406
    const-string/jumbo v3, ", mIsSend="

    .line 407
    .line 408
    .line 409
    aput-object v3, v1, v10

    .line 410
    .line 411
    iget-boolean v3, v0, Lcom/tencent/mobileqq/ark/ArkHorizontalListView;->d:Z

    .line 412
    .line 413
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    aput-object v3, v1, v11

    .line 418
    .line 419
    const-string/jumbo v3, ",targetIndex="

    .line 420
    .line 421
    .line 422
    const/4 v4, 0x6

    .line 423
    aput-object v3, v1, v4

    .line 424
    .line 425
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    const/4 v4, 0x7

    .line 430
    aput-object v3, v1, v4

    .line 431
    .line 432
    invoke-static {v7, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_11
    iget-object v1, v0, Lcom/tencent/widget/HorizontalListView;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 436
    .line 437
    iget v3, v0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 438
    .line 439
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    add-int v24, v3, v4

    .line 444
    .line 445
    const/16 v25, 0x0

    .line 446
    .line 447
    const/16 v28, 0x0

    .line 448
    .line 449
    const/16 v29, 0x0

    .line 450
    .line 451
    const/16 v30, 0x3e8

    .line 452
    .line 453
    move-object/from16 v23, v1

    .line 454
    .line 455
    move/from16 v26, v27

    .line 456
    .line 457
    invoke-virtual/range {v23 .. v30}, Lcom/tencent/widget/OverScroller;->springBack(IIIIIII)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_13

    .line 462
    .line 463
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_12

    .line 468
    .line 469
    const-string/jumbo v1, "checkScrollToChild springBack return true"

    .line 470
    .line 471
    .line 472
    invoke-static {v7, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :cond_12
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 476
    .line 477
    .line 478
    move v2, v8

    .line 479
    :cond_13
    new-instance v1, Lcom/tencent/mobileqq/ark/ArkHorizontalListView$1;

    .line 480
    .line 481
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/ark/ArkHorizontalListView$1;-><init>(Lcom/tencent/mobileqq/ark/ArkHorizontalListView;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 485
    .line 486
    .line 487
    return v2
.end method

.method protected getFlingVelocity(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ark/ArkHorizontalListView;->i:I

    .line 2
    .line 3
    div-int/2addr p1, v0

    .line 4
    return p1
.end method

.method protected getScrollerFriction()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ark/ArkHorizontalListView;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/widget/HorizontalListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    instance-of v1, p1, Lcom/tencent/widget/ListView;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_1
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/ArkHorizontalListView;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onTouchEvent updateHeadBorder action="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    and-int/lit16 v1, v1, 0xff

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "ArkHorizontalListView"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/ArkHorizontalListView;->f:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/ark/ArkHorizontalListView$a;

    .line 55
    .line 56
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/ark/ArkHorizontalListView$a;->a(Lcom/tencent/mobileqq/ark/ArkHorizontalListView;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/widget/HorizontalListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1
.end method

.method public setIsSend(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ark/ArkHorizontalListView;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshCallback(Lcom/tencent/mobileqq/ark/ArkHorizontalListView$a;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/ArkHorizontalListView;->f:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method
