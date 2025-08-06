.class public abstract Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field protected C:I

.field protected D:I

.field protected E:I

.field protected F:Z

.field protected final d:Landroid/content/Context;

.field protected e:Z

.field protected f:Z

.field protected h:Z

.field protected i:F

.field protected m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->e:Z

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->f:Z

    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->h:Z

    const/4 p2, 0x0

    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->C:I

    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->D:I

    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->E:I

    .line 10
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->F:Z

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->d:Landroid/content/Context;

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->a()V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->h:Z

    .line 4
    .line 5
    if-eqz v1, :cond_d

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const-string/jumbo v5, "YunGame.RemovableView"

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x1

    .line 25
    if-eqz v3, :cond_a

    .line 26
    .line 27
    const-string/jumbo v8, "window"

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    if-eq v3, v7, :cond_6

    .line 32
    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    cmpl-float v3, v1, v9

    .line 38
    .line 39
    if-ltz v3, :cond_d

    .line 40
    .line 41
    iget v3, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->C:I

    .line 42
    .line 43
    int-to-float v3, v3

    .line 44
    cmpg-float v3, v1, v3

    .line 45
    .line 46
    if-gtz v3, :cond_d

    .line 47
    .line 48
    iget v3, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->E:I

    .line 49
    .line 50
    int-to-float v4, v3

    .line 51
    cmpl-float v4, v2, v4

    .line 52
    .line 53
    if-ltz v4, :cond_d

    .line 54
    .line 55
    iget v4, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->D:I

    .line 56
    .line 57
    add-int/2addr v4, v3

    .line 58
    int-to-float v3, v4

    .line 59
    cmpg-float v3, v2, v3

    .line 60
    .line 61
    if-gtz v3, :cond_d

    .line 62
    .line 63
    iget v3, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->i:F

    .line 64
    .line 65
    sub-float v3, v1, v3

    .line 66
    .line 67
    iget v4, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->m:F

    .line 68
    .line 69
    sub-float v4, v2, v4

    .line 70
    .line 71
    iget-boolean v10, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->e:Z

    .line 72
    .line 73
    if-nez v10, :cond_2

    .line 74
    .line 75
    mul-float v10, v3, v3

    .line 76
    .line 77
    mul-float v11, v4, v4

    .line 78
    .line 79
    add-float/2addr v10, v11

    .line 80
    float-to-double v10, v10

    .line 81
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 86
    .line 87
    cmpg-double v10, v10, v12

    .line 88
    .line 89
    if-ltz v10, :cond_1

    .line 90
    .line 91
    move v6, v7

    .line 92
    :cond_1
    iput-boolean v6, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->e:Z

    .line 93
    .line 94
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getX()F

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getY()F

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    add-float/2addr v6, v3

    .line 103
    add-float/2addr v7, v4

    .line 104
    iget v10, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->C:I

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    sub-int/2addr v10, v11

    .line 111
    int-to-float v10, v10

    .line 112
    iget v11, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->D:I

    .line 113
    .line 114
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    sub-int/2addr v11, v12

    .line 119
    int-to-float v11, v11

    .line 120
    cmpg-float v12, v6, v9

    .line 121
    .line 122
    if-gez v12, :cond_3

    .line 123
    .line 124
    move v6, v9

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    invoke-static {v6, v10}, Ljava/lang/Math;->min(FF)F

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    :goto_0
    cmpg-float v10, v7, v9

    .line 131
    .line 132
    if-gez v10, :cond_4

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-static {v7, v11}, Ljava/lang/Math;->min(FF)F

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    :goto_1
    iget-boolean v7, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->F:Z

    .line 140
    .line 141
    if-eqz v7, :cond_5

    .line 142
    .line 143
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Landroid/view/WindowManager$LayoutParams;

    .line 148
    .line 149
    new-instance v10, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v11, "[onTouchEvent] X:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget v12, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 161
    .line 162
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v12, ",Y:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget v13, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 172
    .line 173
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v13, ",differenceValueX:"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v14, ",differenceValueY:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-static {v5, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    float-to-int v10, v3

    .line 202
    iget v15, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 203
    .line 204
    add-int/2addr v10, v15

    .line 205
    iput v10, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 206
    .line 207
    float-to-int v10, v4

    .line 208
    iget v15, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 209
    .line 210
    add-int/2addr v10, v15

    .line 211
    iput v10, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 212
    .line 213
    iget-object v10, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->d:Landroid/content/Context;

    .line 214
    .line 215
    invoke-virtual {v10, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    check-cast v8, Landroid/view/WindowManager;

    .line 220
    .line 221
    invoke-interface {v8, v0, v7}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    new-instance v8, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v10, "[onTouchEvent] endX:"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v6, ",endY:"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    new-instance v6, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget v8, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 275
    .line 276
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    iget v7, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 283
    .line 284
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_5
    invoke-virtual {v0, v6}, Landroid/view/View;->setX(F)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v9}, Landroid/view/View;->setY(F)V

    .line 311
    .line 312
    .line 313
    :goto_2
    iput v1, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->i:F

    .line 314
    .line 315
    iput v2, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->m:F

    .line 316
    .line 317
    goto/16 :goto_4

    .line 318
    .line 319
    :cond_6
    iget-boolean v1, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->f:Z

    .line 320
    .line 321
    if-eqz v1, :cond_d

    .line 322
    .line 323
    iget-boolean v1, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->e:Z

    .line 324
    .line 325
    if-eqz v1, :cond_d

    .line 326
    .line 327
    iget v1, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->C:I

    .line 328
    .line 329
    shr-int/lit8 v2, v1, 0x1

    .line 330
    .line 331
    int-to-float v2, v2

    .line 332
    iget-boolean v3, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->F:Z

    .line 333
    .line 334
    if-eqz v3, :cond_8

    .line 335
    .line 336
    iget v3, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->i:F

    .line 337
    .line 338
    cmpg-float v2, v3, v2

    .line 339
    .line 340
    if-gtz v2, :cond_7

    .line 341
    .line 342
    iput v9, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->i:F

    .line 343
    .line 344
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 349
    .line 350
    iget v2, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->i:F

    .line 351
    .line 352
    float-to-int v2, v2

    .line 353
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 354
    .line 355
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->d:Landroid/content/Context;

    .line 356
    .line 357
    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Landroid/view/WindowManager;

    .line 362
    .line 363
    invoke-interface {v2, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_4

    .line 367
    .line 368
    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    sub-int/2addr v1, v2

    .line 373
    int-to-float v1, v1

    .line 374
    iput v1, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->i:F

    .line 375
    .line 376
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 381
    .line 382
    iget v2, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->i:F

    .line 383
    .line 384
    float-to-int v2, v2

    .line 385
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 386
    .line 387
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->d:Landroid/content/Context;

    .line 388
    .line 389
    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Landroid/view/WindowManager;

    .line 394
    .line 395
    invoke-interface {v2, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_4

    .line 399
    .line 400
    :cond_8
    iget v3, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->i:F

    .line 401
    .line 402
    cmpg-float v2, v3, v2

    .line 403
    .line 404
    const-wide/16 v3, 0x1f4

    .line 405
    .line 406
    if-gtz v2, :cond_9

    .line 407
    .line 408
    iput v9, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->i:F

    .line 409
    .line 410
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 415
    .line 416
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    iget v2, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->i:F

    .line 428
    .line 429
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_4

    .line 437
    .line 438
    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    sub-int/2addr v1, v2

    .line 443
    int-to-float v1, v1

    .line 444
    iput v1, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->i:F

    .line 445
    .line 446
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 451
    .line 452
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    iget v2, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->i:F

    .line 464
    .line 465
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 470
    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_a
    iput-boolean v6, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->e:Z

    .line 474
    .line 475
    iput v1, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->i:F

    .line 476
    .line 477
    iput v2, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->m:F

    .line 478
    .line 479
    iget-boolean v1, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->F:Z

    .line 480
    .line 481
    if-nez v1, :cond_b

    .line 482
    .line 483
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    check-cast v1, Landroid/view/ViewGroup;

    .line 488
    .line 489
    if-eqz v1, :cond_c

    .line 490
    .line 491
    new-array v2, v4, [I

    .line 492
    .line 493
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    iput v3, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->D:I

    .line 501
    .line 502
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    iput v1, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->C:I

    .line 507
    .line 508
    aget v1, v2, v7

    .line 509
    .line 510
    iput v1, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->E:I

    .line 511
    .line 512
    goto :goto_3

    .line 513
    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/yungame/a;->e(Landroid/content/Context;)[I

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    aget v2, v1, v6

    .line 522
    .line 523
    iput v2, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->C:I

    .line 524
    .line 525
    aget v1, v1, v7

    .line 526
    .line 527
    iput v1, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->D:I

    .line 528
    .line 529
    iput v6, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->E:I

    .line 530
    .line 531
    :cond_c
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 534
    .line 535
    .line 536
    const-string/jumbo v2, "[onTouchEvent] size:"

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    iget v2, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->C:I

    .line 543
    .line 544
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    const-string/jumbo v2, ","

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    iget v2, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->D:I

    .line 554
    .line 555
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    const-string/jumbo v2, "; topY:"

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    iget v2, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->E:I

    .line 565
    .line 566
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-static {v5, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :cond_d
    :goto_4
    iget-boolean v1, v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->e:Z

    .line 577
    .line 578
    if-eqz v1, :cond_e

    .line 579
    .line 580
    goto :goto_5

    .line 581
    :cond_e
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    :goto_5
    return v1
.end method

.method public setIsAddToWindowManager(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public setParentSize(II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->D:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/view/RemovableView;->C:I

    .line 4
    .line 5
    return-void
.end method
