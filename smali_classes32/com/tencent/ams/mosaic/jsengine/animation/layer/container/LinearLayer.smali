.class public Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/LinearLayer;
.super Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/component/container/Linear;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DIRECTION_COLUMN:Ljava/lang/String; = "column"

.field public static final DIRECTION_ROW:Ljava/lang/String; = "row"


# instance fields
.field private U:Ljava/lang/String;

.field private V:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;FF)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;-><init>(Landroid/content/Context;Ljava/lang/String;FF)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/LinearLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private i()V
    .locals 20

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getWidth()F

    .line 4
    .line 5
    .line 6
    move-result v8

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getHeight()F

    .line 8
    .line 9
    .line 10
    move-result v9

    .line 11
    iget-object v0, v7, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->S:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v10, 0x0

    .line 18
    move v1, v10

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/high16 v11, -0x40800000    # -1.0f

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getHeight()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    cmpl-float v4, v3, v11

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginTop()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-float v3, v9, v3

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginBottom()F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    sub-float/2addr v3, v4

    .line 52
    :cond_0
    int-to-float v1, v1

    .line 53
    invoke-virtual {v2}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginTop()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    add-float/2addr v4, v3

    .line 58
    invoke-virtual {v2}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginBottom()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-float/2addr v4, v2

    .line 63
    add-float/2addr v1, v4

    .line 64
    float-to-int v1, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, v7, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/LinearLayer;->V:[Ljava/lang/String;

    .line 67
    .line 68
    const/high16 v12, 0x40000000    # 2.0f

    .line 69
    .line 70
    const-string/jumbo v13, "center"

    .line 71
    .line 72
    .line 73
    const/16 v16, 0x2

    .line 74
    .line 75
    const/16 v17, 0x1

    .line 76
    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    array-length v3, v0

    .line 80
    move v4, v10

    .line 81
    const/4 v5, 0x0

    .line 82
    :goto_1
    if-ge v4, v3, :cond_6

    .line 83
    .line 84
    aget-object v6, v0, v4

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v18

    .line 93
    sparse-switch v18, :sswitch_data_0

    .line 94
    .line 95
    .line 96
    :goto_2
    const/4 v2, -0x1

    .line 97
    goto :goto_3

    .line 98
    :sswitch_0
    const-string/jumbo v2, "top"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const/4 v2, 0x3

    .line 109
    goto :goto_3

    .line 110
    :sswitch_1
    const-string/jumbo v2, "center_vertical"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move/from16 v2, v16

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :sswitch_2
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_4

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move/from16 v2, v17

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :sswitch_3
    const-string/jumbo v2, "bottom"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_5

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move v2, v10

    .line 144
    :goto_3
    packed-switch v2, :pswitch_data_0

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :pswitch_0
    const/4 v5, 0x0

    .line 149
    goto :goto_4

    .line 150
    :pswitch_1
    int-to-float v2, v1

    .line 151
    sub-float v2, v9, v2

    .line 152
    .line 153
    div-float v5, v2, v12

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :pswitch_2
    int-to-float v2, v1

    .line 157
    sub-float v5, v9, v2

    .line 158
    .line 159
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    move v2, v5

    .line 163
    goto :goto_5

    .line 164
    :cond_7
    const/4 v2, 0x0

    .line 165
    :goto_5
    iget-object v0, v7, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->S:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v18

    .line 171
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_f

    .line 176
    .line 177
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    move-object v6, v0

    .line 182
    check-cast v6, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;

    .line 183
    .line 184
    invoke-virtual {v6}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginTop()F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    add-float/2addr v2, v0

    .line 189
    invoke-virtual {v6}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getWidth()F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    cmpl-float v1, v0, v11

    .line 194
    .line 195
    if-nez v1, :cond_8

    .line 196
    .line 197
    invoke-virtual {v6}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginLeft()F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    sub-float v0, v8, v0

    .line 202
    .line 203
    invoke-virtual {v6}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginRight()F

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    sub-float/2addr v0, v1

    .line 208
    :cond_8
    move v3, v0

    .line 209
    invoke-virtual {v6}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getHeight()F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    cmpl-float v1, v0, v11

    .line 214
    .line 215
    if-nez v1, :cond_9

    .line 216
    .line 217
    invoke-virtual {v6}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginTop()F

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    sub-float v0, v9, v0

    .line 222
    .line 223
    invoke-virtual {v6}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginBottom()F

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    sub-float/2addr v0, v1

    .line 228
    :cond_9
    move v4, v0

    .line 229
    invoke-virtual {v6}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginLeft()F

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iget-object v1, v7, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/LinearLayer;->V:[Ljava/lang/String;

    .line 234
    .line 235
    if-eqz v1, :cond_e

    .line 236
    .line 237
    array-length v5, v1

    .line 238
    move v11, v10

    .line 239
    :goto_7
    if-ge v11, v5, :cond_e

    .line 240
    .line 241
    aget-object v14, v1, v11

    .line 242
    .line 243
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 244
    .line 245
    .line 246
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 247
    .line 248
    .line 249
    move-result v19

    .line 250
    sparse-switch v19, :sswitch_data_1

    .line 251
    .line 252
    .line 253
    :goto_8
    const/4 v14, -0x1

    .line 254
    goto :goto_9

    .line 255
    :sswitch_4
    const-string/jumbo v15, "center_horizontal"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    if-nez v14, :cond_a

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_a
    const/4 v14, 0x3

    .line 266
    goto :goto_9

    .line 267
    :sswitch_5
    const-string/jumbo v15, "start"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    if-nez v14, :cond_b

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_b
    move/from16 v14, v16

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :sswitch_6
    const-string/jumbo v15, "end"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    if-nez v14, :cond_c

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_c
    move/from16 v14, v17

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :sswitch_7
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    if-nez v14, :cond_d

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_d
    move v14, v10

    .line 301
    :goto_9
    packed-switch v14, :pswitch_data_1

    .line 302
    .line 303
    .line 304
    goto :goto_a

    .line 305
    :pswitch_3
    invoke-virtual {v6}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginLeft()F

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    goto :goto_a

    .line 310
    :pswitch_4
    sub-float v0, v8, v3

    .line 311
    .line 312
    invoke-virtual {v6}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginRight()F

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    sub-float/2addr v0, v14

    .line 317
    goto :goto_a

    .line 318
    :pswitch_5
    sub-float v0, v8, v3

    .line 319
    .line 320
    div-float/2addr v0, v12

    .line 321
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_e
    move v1, v0

    .line 325
    add-float v0, v2, v4

    .line 326
    .line 327
    invoke-virtual {v6}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginBottom()F

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    add-float v11, v0, v5

    .line 332
    .line 333
    move-object/from16 v0, p0

    .line 334
    .line 335
    move v5, v8

    .line 336
    move-object v14, v6

    .line 337
    move v6, v9

    .line 338
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->h(FFFFFF)[F

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    aget v1, v0, v10

    .line 343
    .line 344
    aget v2, v0, v17

    .line 345
    .line 346
    aget v3, v0, v16

    .line 347
    .line 348
    float-to-int v3, v3

    .line 349
    int-to-float v3, v3

    .line 350
    const/4 v4, 0x3

    .line 351
    aget v0, v0, v4

    .line 352
    .line 353
    float-to-int v0, v0

    .line 354
    int-to-float v0, v0

    .line 355
    invoke-virtual {v14, v1, v2, v3, v0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->setFrame(FFFF)V

    .line 356
    .line 357
    .line 358
    move v2, v11

    .line 359
    const/high16 v11, -0x40800000    # -1.0f

    .line 360
    .line 361
    goto/16 :goto_6

    .line 362
    .line 363
    :cond_f
    return-void

    .line 364
    nop

    .line 365
    :sswitch_data_0
    .sparse-switch
        -0x527265d5 -> :sswitch_3
        -0x514d33ab -> :sswitch_2
        -0x14c923e0 -> :sswitch_1
        0x1c155 -> :sswitch_0
    .end sparse-switch

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_7
        0x188db -> :sswitch_6
        0x68ac462 -> :sswitch_5
        0x3f657e4e -> :sswitch_4
    .end sparse-switch

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method

.method private j()V
    .locals 20

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getWidth()F

    .line 4
    .line 5
    .line 6
    move-result v8

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getHeight()F

    .line 8
    .line 9
    .line 10
    move-result v9

    .line 11
    iget-object v0, v7, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->S:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v10, 0x0

    .line 18
    move v1, v10

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/high16 v11, -0x40800000    # -1.0f

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getWidth()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    cmpl-float v4, v3, v11

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginLeft()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-float v3, v8, v3

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginRight()F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    sub-float/2addr v3, v4

    .line 52
    :cond_0
    int-to-float v1, v1

    .line 53
    invoke-virtual {v2}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginLeft()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    add-float/2addr v4, v3

    .line 58
    invoke-virtual {v2}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginRight()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-float/2addr v4, v2

    .line 63
    add-float/2addr v1, v4

    .line 64
    float-to-int v1, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, v7, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/LinearLayer;->V:[Ljava/lang/String;

    .line 67
    .line 68
    const/high16 v12, 0x40000000    # 2.0f

    .line 69
    .line 70
    const-string/jumbo v13, "center"

    .line 71
    .line 72
    .line 73
    const/16 v16, 0x2

    .line 74
    .line 75
    const/16 v17, 0x1

    .line 76
    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    array-length v3, v0

    .line 80
    move v4, v10

    .line 81
    const/4 v5, 0x0

    .line 82
    :goto_1
    if-ge v4, v3, :cond_6

    .line 83
    .line 84
    aget-object v6, v0, v4

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v18

    .line 93
    sparse-switch v18, :sswitch_data_0

    .line 94
    .line 95
    .line 96
    :goto_2
    const/4 v2, -0x1

    .line 97
    goto :goto_3

    .line 98
    :sswitch_0
    const-string/jumbo v2, "center_horizontal"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const/4 v2, 0x3

    .line 109
    goto :goto_3

    .line 110
    :sswitch_1
    const-string/jumbo v2, "start"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move/from16 v2, v16

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :sswitch_2
    const-string/jumbo v2, "end"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_4

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move/from16 v2, v17

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :sswitch_3
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_5

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move v2, v10

    .line 144
    :goto_3
    packed-switch v2, :pswitch_data_0

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :pswitch_0
    const/4 v5, 0x0

    .line 149
    goto :goto_4

    .line 150
    :pswitch_1
    int-to-float v2, v1

    .line 151
    sub-float v5, v8, v2

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :pswitch_2
    int-to-float v2, v1

    .line 155
    sub-float v2, v8, v2

    .line 156
    .line 157
    div-float v5, v2, v12

    .line 158
    .line 159
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    move v2, v5

    .line 163
    goto :goto_5

    .line 164
    :cond_7
    const/4 v2, 0x0

    .line 165
    :goto_5
    iget-object v0, v7, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->S:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v18

    .line 171
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_f

    .line 176
    .line 177
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    move-object v6, v0

    .line 182
    check-cast v6, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;

    .line 183
    .line 184
    invoke-virtual {v6}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getWidth()F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    cmpl-float v1, v0, v11

    .line 189
    .line 190
    if-nez v1, :cond_8

    .line 191
    .line 192
    invoke-virtual {v6}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginLeft()F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    sub-float v0, v8, v0

    .line 197
    .line 198
    invoke-virtual {v6}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginRight()F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    sub-float/2addr v0, v1

    .line 203
    :cond_8
    move v3, v0

    .line 204
    invoke-virtual {v6}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getHeight()F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    cmpl-float v1, v0, v11

    .line 209
    .line 210
    if-nez v1, :cond_9

    .line 211
    .line 212
    invoke-virtual {v6}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginTop()F

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    sub-float v0, v9, v0

    .line 217
    .line 218
    invoke-virtual {v6}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginBottom()F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    sub-float/2addr v0, v1

    .line 223
    :cond_9
    move v4, v0

    .line 224
    invoke-virtual {v6}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginLeft()F

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    add-float v1, v2, v0

    .line 229
    .line 230
    invoke-virtual {v6}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginTop()F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iget-object v2, v7, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/LinearLayer;->V:[Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v2, :cond_e

    .line 237
    .line 238
    array-length v5, v2

    .line 239
    move v11, v10

    .line 240
    :goto_7
    if-ge v11, v5, :cond_e

    .line 241
    .line 242
    aget-object v14, v2, v11

    .line 243
    .line 244
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 248
    .line 249
    .line 250
    move-result v19

    .line 251
    sparse-switch v19, :sswitch_data_1

    .line 252
    .line 253
    .line 254
    :goto_8
    const/4 v14, -0x1

    .line 255
    goto :goto_9

    .line 256
    :sswitch_4
    const-string/jumbo v15, "top"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    if-nez v14, :cond_a

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_a
    const/4 v14, 0x3

    .line 267
    goto :goto_9

    .line 268
    :sswitch_5
    const-string/jumbo v15, "center_vertical"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    if-nez v14, :cond_b

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_b
    move/from16 v14, v16

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :sswitch_6
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    if-nez v14, :cond_c

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_c
    move/from16 v14, v17

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :sswitch_7
    const-string/jumbo v15, "bottom"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    if-nez v14, :cond_d

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_d
    move v14, v10

    .line 302
    :goto_9
    packed-switch v14, :pswitch_data_1

    .line 303
    .line 304
    .line 305
    goto :goto_a

    .line 306
    :pswitch_3
    invoke-virtual {v6}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginTop()F

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    goto :goto_a

    .line 311
    :pswitch_4
    sub-float v0, v9, v4

    .line 312
    .line 313
    div-float/2addr v0, v12

    .line 314
    goto :goto_a

    .line 315
    :pswitch_5
    sub-float v0, v9, v4

    .line 316
    .line 317
    invoke-virtual {v6}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginBottom()F

    .line 318
    .line 319
    .line 320
    move-result v14

    .line 321
    sub-float/2addr v0, v14

    .line 322
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_e
    move v2, v0

    .line 326
    add-float v0, v1, v3

    .line 327
    .line 328
    invoke-virtual {v6}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->getMarginRight()F

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    add-float v11, v0, v5

    .line 333
    .line 334
    move-object/from16 v0, p0

    .line 335
    .line 336
    move v5, v8

    .line 337
    move-object v14, v6

    .line 338
    move v6, v9

    .line 339
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/ContainerLayerBase;->h(FFFFFF)[F

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    aget v1, v0, v10

    .line 344
    .line 345
    aget v2, v0, v17

    .line 346
    .line 347
    aget v3, v0, v16

    .line 348
    .line 349
    float-to-int v3, v3

    .line 350
    int-to-float v3, v3

    .line 351
    const/4 v4, 0x3

    .line 352
    aget v0, v0, v4

    .line 353
    .line 354
    float-to-int v0, v0

    .line 355
    int-to-float v0, v0

    .line 356
    invoke-virtual {v14, v1, v2, v3, v0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/LayerBase;->setFrame(FFFF)V

    .line 357
    .line 358
    .line 359
    move v2, v11

    .line 360
    const/high16 v11, -0x40800000    # -1.0f

    .line 361
    .line 362
    goto/16 :goto_6

    .line 363
    .line 364
    :cond_f
    return-void

    .line 365
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_3
        0x188db -> :sswitch_2
        0x68ac462 -> :sswitch_1
        0x3f657e4e -> :sswitch_0
    .end sparse-switch

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch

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
    :sswitch_data_1
    .sparse-switch
        -0x527265d5 -> :sswitch_7
        -0x514d33ab -> :sswitch_6
        -0x14c923e0 -> :sswitch_5
        0x1c155 -> :sswitch_4
    .end sparse-switch

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method protected g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/LinearLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "row"

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/LinearLayer;->U:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/LinearLayer;->j()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo v0, "column"

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/LinearLayer;->U:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/LinearLayer;->i()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/LinearLayer;->j()V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public setAlignItems(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/LinearLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string/jumbo v0, "[|]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/LinearLayer;->V:[Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public setDirection(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/LinearLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/LinearLayer;->U:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
