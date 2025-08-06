.class public Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/FrameLayer;
.super Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;FF)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;-><init>(Landroid/content/Context;Ljava/lang/String;FF)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/FrameLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private i(Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getWidth()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getHeight()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getParent()Lcom/tencent/ams/mosaic/jsengine/component/Component;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    instance-of v4, v3, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    check-cast v3, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getWidth()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v3}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getHeight()F

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    move v11, v4

    .line 34
    move v12, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v4, 0x0

    .line 37
    move v11, v4

    .line 38
    move v12, v11

    .line 39
    move-object v3, v5

    .line 40
    :goto_0
    const/high16 v4, -0x40800000    # -1.0f

    .line 41
    .line 42
    cmpl-float v6, v1, v4

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginLeft()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sub-float v1, v11, v1

    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginRight()F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    sub-float/2addr v1, v6

    .line 58
    move v9, v1

    .line 59
    const/4 v1, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v9, v1

    .line 62
    move v1, v14

    .line 63
    :goto_1
    cmpl-float v4, v2, v4

    .line 64
    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginTop()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    sub-float v2, v12, v2

    .line 72
    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginBottom()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    sub-float/2addr v2, v4

    .line 78
    move v10, v2

    .line 79
    const/4 v2, 0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v10, v2

    .line 82
    move v2, v14

    .line 83
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getAlignParentArray()[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/16 v16, 0x2

    .line 88
    .line 89
    if-eqz v4, :cond_d

    .line 90
    .line 91
    array-length v6, v4

    .line 92
    move-object v7, v5

    .line 93
    move v8, v14

    .line 94
    :goto_3
    if-ge v8, v6, :cond_e

    .line 95
    .line 96
    aget-object v15, v4, v8

    .line 97
    .line 98
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v17

    .line 105
    const/16 v18, -0x1

    .line 106
    .line 107
    sparse-switch v17, :sswitch_data_0

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :sswitch_0
    const-string/jumbo v13, "center_horizontal"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-nez v13, :cond_4

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    const/16 v18, 0x6

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :sswitch_1
    const-string/jumbo v13, "right"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-nez v13, :cond_5

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    const/16 v18, 0x5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :sswitch_2
    const-string/jumbo v13, "left"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-nez v13, :cond_6

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    const/16 v18, 0x4

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :sswitch_3
    const-string/jumbo v13, "top"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-nez v13, :cond_7

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    const/16 v18, 0x3

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :sswitch_4
    const-string/jumbo v13, "center_vertical"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    if-nez v13, :cond_8

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_8
    move/from16 v18, v16

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :sswitch_5
    const-string/jumbo v13, "center"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    if-nez v13, :cond_9

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_9
    const/16 v18, 0x1

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :sswitch_6
    const-string/jumbo v13, "bottom"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    if-nez v13, :cond_a

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_a
    move/from16 v18, v14

    .line 200
    .line 201
    :goto_4
    const/high16 v13, 0x40000000    # 2.0f

    .line 202
    .line 203
    packed-switch v18, :pswitch_data_0

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :pswitch_0
    if-nez v1, :cond_c

    .line 208
    .line 209
    sub-float v5, v11, v9

    .line 210
    .line 211
    div-float/2addr v5, v13

    .line 212
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    goto :goto_5

    .line 217
    :pswitch_1
    sub-float v5, v11, v9

    .line 218
    .line 219
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginRight()F

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    sub-float/2addr v5, v13

    .line 224
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    goto :goto_5

    .line 229
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginLeft()F

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    goto :goto_5

    .line 238
    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginTop()F

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    goto :goto_5

    .line 247
    :pswitch_4
    if-nez v2, :cond_c

    .line 248
    .line 249
    sub-float v7, v12, v10

    .line 250
    .line 251
    div-float/2addr v7, v13

    .line 252
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    goto :goto_5

    .line 257
    :pswitch_5
    if-nez v1, :cond_b

    .line 258
    .line 259
    sub-float v5, v11, v9

    .line 260
    .line 261
    div-float/2addr v5, v13

    .line 262
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    :cond_b
    if-nez v2, :cond_c

    .line 267
    .line 268
    sub-float v7, v12, v10

    .line 269
    .line 270
    div-float/2addr v7, v13

    .line 271
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    goto :goto_5

    .line 276
    :pswitch_6
    sub-float v7, v12, v10

    .line 277
    .line 278
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginBottom()F

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    sub-float/2addr v7, v13

    .line 283
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    :cond_c
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 288
    .line 289
    goto/16 :goto_3

    .line 290
    .line 291
    :cond_d
    move-object v7, v5

    .line 292
    :cond_e
    if-nez v5, :cond_f

    .line 293
    .line 294
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginLeft()F

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    :cond_f
    if-nez v7, :cond_10

    .line 303
    .line 304
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginTop()F

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    :cond_10
    if-eqz v3, :cond_11

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    move-object/from16 v6, p0

    .line 323
    .line 324
    move v7, v1

    .line 325
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->h(FFFFFF)[F

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    aget v2, v1, v14

    .line 330
    .line 331
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getPositionX()F

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    add-float/2addr v2, v3

    .line 336
    const/4 v3, 0x1

    .line 337
    aget v3, v1, v3

    .line 338
    .line 339
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getPositionY()F

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    add-float/2addr v3, v4

    .line 344
    aget v4, v1, v16

    .line 345
    .line 346
    float-to-int v4, v4

    .line 347
    int-to-float v4, v4

    .line 348
    const/4 v5, 0x3

    .line 349
    aget v1, v1, v5

    .line 350
    .line 351
    float-to-int v1, v1

    .line 352
    int-to-float v1, v1

    .line 353
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->setFrame(FFFF)V

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_11
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getPositionX()F

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    add-float/2addr v1, v2

    .line 366
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getPositionY()F

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    add-float/2addr v2, v3

    .line 375
    invoke-virtual {v0, v1, v2, v9, v10}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->setFrame(FFFF)V

    .line 376
    .line 377
    .line 378
    :goto_6
    return-void

    .line 379
    :sswitch_data_0
    .sparse-switch
        -0x527265d5 -> :sswitch_6
        -0x514d33ab -> :sswitch_5
        -0x14c923e0 -> :sswitch_4
        0x1c155 -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x3f657e4e -> :sswitch_0
    .end sparse-switch

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method protected g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/FrameLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->S:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;

    .line 33
    .line 34
    invoke-direct {p0, v1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/FrameLayer;->i(Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method
