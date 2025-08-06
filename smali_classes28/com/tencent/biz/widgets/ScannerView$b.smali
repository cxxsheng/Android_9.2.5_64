.class Lcom/tencent/biz/widgets/ScannerView$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/widgets/ScannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/widgets/ScannerView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/widgets/ScannerView;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/widgets/ScannerView$b;->a:Lcom/tencent/biz/widgets/ScannerView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-class v2, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;

    .line 6
    .line 7
    const-string/jumbo v3, "ScannerView"

    .line 8
    .line 9
    .line 10
    iget v4, v0, Landroid/os/Message;->what:I

    .line 11
    .line 12
    const/4 v5, 0x5

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v8, 0x3

    .line 15
    if-eq v4, v5, :cond_3

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    if-eq v4, v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_b

    .line 21
    .line 22
    :cond_0
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    instance-of v2, v2, Landroid/net/Uri;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const-class v2, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 35
    .line 36
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroid/net/Uri;

    .line 39
    .line 40
    iget-object v3, v1, Lcom/tencent/biz/widgets/ScannerView$b;->a:Lcom/tencent/biz/widgets/ScannerView;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v2, v0, v3}, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;->decodeQRCodeFromFile(Landroid/net/Uri;Landroid/content/Context;)Landroid/util/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v7, 0x0

    .line 52
    :goto_0
    if-eqz v7, :cond_2

    .line 53
    .line 54
    iget-object v0, v1, Lcom/tencent/biz/widgets/ScannerView$b;->a:Lcom/tencent/biz/widgets/ScannerView;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/biz/widgets/ScannerView;->s0:Landroid/os/Handler;

    .line 57
    .line 58
    iget-object v2, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v0, v8, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_b

    .line 68
    .line 69
    :cond_2
    iget-object v0, v1, Lcom/tencent/biz/widgets/ScannerView$b;->a:Lcom/tencent/biz/widgets/ScannerView;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/biz/widgets/ScannerView;->s0:Landroid/os/Handler;

    .line 72
    .line 73
    invoke-virtual {v0, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 74
    .line 75
    .line 76
    goto/16 :goto_b

    .line 77
    .line 78
    :cond_3
    iget-object v4, v1, Lcom/tencent/biz/widgets/ScannerView$b;->a:Lcom/tencent/biz/widgets/ScannerView;

    .line 79
    .line 80
    iget-wide v9, v4, Lcom/tencent/biz/widgets/ScannerView;->p0:J

    .line 81
    .line 82
    const-wide/16 v11, 0x1

    .line 83
    .line 84
    add-long/2addr v9, v11

    .line 85
    iput-wide v9, v4, Lcom/tencent/biz/widgets/ScannerView;->p0:J

    .line 86
    .line 87
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v5, 0x2

    .line 90
    if-eqz v0, :cond_12

    .line 91
    .line 92
    instance-of v9, v0, [B

    .line 93
    .line 94
    if-nez v9, :cond_4

    .line 95
    .line 96
    goto/16 :goto_c

    .line 97
    .line 98
    :cond_4
    move-object v13, v0

    .line 99
    check-cast v13, [B

    .line 100
    .line 101
    iget v0, v4, Lcom/tencent/biz/widgets/ScannerView;->L:I

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v9, 0x1

    .line 105
    if-ge v0, v8, :cond_8

    .line 106
    .line 107
    array-length v0, v13

    .line 108
    move v10, v4

    .line 109
    :goto_1
    if-ge v10, v0, :cond_6

    .line 110
    .line 111
    aget-byte v11, v13, v10

    .line 112
    .line 113
    if-eqz v11, :cond_5

    .line 114
    .line 115
    move v0, v9

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    move v0, v4

    .line 121
    :goto_2
    if-eqz v0, :cond_7

    .line 122
    .line 123
    iget-object v0, v1, Lcom/tencent/biz/widgets/ScannerView$b;->a:Lcom/tencent/biz/widgets/ScannerView;

    .line 124
    .line 125
    iput v8, v0, Lcom/tencent/biz/widgets/ScannerView;->L:I

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    iget-object v0, v1, Lcom/tencent/biz/widgets/ScannerView$b;->a:Lcom/tencent/biz/widgets/ScannerView;

    .line 129
    .line 130
    iget v10, v0, Lcom/tencent/biz/widgets/ScannerView;->L:I

    .line 131
    .line 132
    add-int/2addr v10, v9

    .line 133
    iput v10, v0, Lcom/tencent/biz/widgets/ScannerView;->L:I

    .line 134
    .line 135
    if-ne v10, v8, :cond_8

    .line 136
    .line 137
    iget-object v0, v0, Lcom/tencent/biz/widgets/ScannerView;->s0:Landroid/os/Handler;

    .line 138
    .line 139
    const/16 v10, 0x9

    .line 140
    .line 141
    invoke-virtual {v0, v10}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 142
    .line 143
    .line 144
    :cond_8
    :goto_3
    iget-object v0, v1, Lcom/tencent/biz/widgets/ScannerView$b;->a:Lcom/tencent/biz/widgets/ScannerView;

    .line 145
    .line 146
    iget-object v10, v0, Lcom/tencent/biz/widgets/ScannerView;->i:Landroid/graphics/Rect;

    .line 147
    .line 148
    iget-object v11, v0, Lcom/tencent/biz/widgets/ScannerView;->h:Landroid/graphics/Rect;

    .line 149
    .line 150
    if-nez v10, :cond_d

    .line 151
    .line 152
    if-nez v11, :cond_9

    .line 153
    .line 154
    new-instance v11, Landroid/graphics/Rect;

    .line 155
    .line 156
    iget-object v10, v1, Lcom/tencent/biz/widgets/ScannerView$b;->a:Lcom/tencent/biz/widgets/ScannerView;

    .line 157
    .line 158
    iget v12, v10, Lcom/tencent/biz/widgets/ScannerView;->G:I

    .line 159
    .line 160
    iget v10, v10, Lcom/tencent/biz/widgets/ScannerView;->H:I

    .line 161
    .line 162
    invoke-direct {v11, v4, v4, v12, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 163
    .line 164
    .line 165
    iput-object v11, v0, Lcom/tencent/biz/widgets/ScannerView;->h:Landroid/graphics/Rect;

    .line 166
    .line 167
    :cond_9
    iget-object v0, v1, Lcom/tencent/biz/widgets/ScannerView$b;->a:Lcom/tencent/biz/widgets/ScannerView;

    .line 168
    .line 169
    iget v10, v0, Lcom/tencent/biz/widgets/ScannerView;->I:I

    .line 170
    .line 171
    const/16 v12, 0x5a

    .line 172
    .line 173
    if-ne v10, v12, :cond_a

    .line 174
    .line 175
    iget v10, v0, Lcom/tencent/biz/widgets/ScannerView;->C:I

    .line 176
    .line 177
    int-to-float v10, v10

    .line 178
    iget v12, v0, Lcom/tencent/biz/widgets/ScannerView;->H:I

    .line 179
    .line 180
    int-to-float v12, v12

    .line 181
    div-float/2addr v10, v12

    .line 182
    iget v12, v0, Lcom/tencent/biz/widgets/ScannerView;->D:I

    .line 183
    .line 184
    int-to-float v12, v12

    .line 185
    iget v0, v0, Lcom/tencent/biz/widgets/ScannerView;->G:I

    .line 186
    .line 187
    int-to-float v0, v0

    .line 188
    div-float/2addr v12, v0

    .line 189
    new-instance v0, Landroid/graphics/Rect;

    .line 190
    .line 191
    iget v14, v11, Landroid/graphics/Rect;->top:I

    .line 192
    .line 193
    int-to-float v14, v14

    .line 194
    mul-float/2addr v14, v10

    .line 195
    float-to-int v14, v14

    .line 196
    iget-object v15, v1, Lcom/tencent/biz/widgets/ScannerView$b;->a:Lcom/tencent/biz/widgets/ScannerView;

    .line 197
    .line 198
    iget v15, v15, Lcom/tencent/biz/widgets/ScannerView;->G:I

    .line 199
    .line 200
    iget v7, v11, Landroid/graphics/Rect;->right:I

    .line 201
    .line 202
    sub-int v7, v15, v7

    .line 203
    .line 204
    int-to-float v7, v7

    .line 205
    mul-float/2addr v7, v12

    .line 206
    float-to-int v7, v7

    .line 207
    iget v6, v11, Landroid/graphics/Rect;->bottom:I

    .line 208
    .line 209
    int-to-float v6, v6

    .line 210
    mul-float/2addr v6, v10

    .line 211
    float-to-int v6, v6

    .line 212
    iget v10, v11, Landroid/graphics/Rect;->left:I

    .line 213
    .line 214
    sub-int/2addr v15, v10

    .line 215
    int-to-float v10, v15

    .line 216
    mul-float/2addr v10, v12

    .line 217
    float-to-int v10, v10

    .line 218
    invoke-direct {v0, v14, v7, v6, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 219
    .line 220
    .line 221
    :goto_4
    move-object v10, v0

    .line 222
    goto/16 :goto_5

    .line 223
    .line 224
    :cond_a
    const/16 v6, 0xb4

    .line 225
    .line 226
    if-ne v10, v6, :cond_b

    .line 227
    .line 228
    iget v6, v0, Lcom/tencent/biz/widgets/ScannerView;->C:I

    .line 229
    .line 230
    int-to-float v6, v6

    .line 231
    iget v7, v0, Lcom/tencent/biz/widgets/ScannerView;->G:I

    .line 232
    .line 233
    int-to-float v7, v7

    .line 234
    div-float/2addr v6, v7

    .line 235
    iget v7, v0, Lcom/tencent/biz/widgets/ScannerView;->D:I

    .line 236
    .line 237
    int-to-float v7, v7

    .line 238
    iget v0, v0, Lcom/tencent/biz/widgets/ScannerView;->H:I

    .line 239
    .line 240
    int-to-float v0, v0

    .line 241
    div-float/2addr v7, v0

    .line 242
    new-instance v0, Landroid/graphics/Rect;

    .line 243
    .line 244
    iget-object v10, v1, Lcom/tencent/biz/widgets/ScannerView$b;->a:Lcom/tencent/biz/widgets/ScannerView;

    .line 245
    .line 246
    iget v12, v10, Lcom/tencent/biz/widgets/ScannerView;->G:I

    .line 247
    .line 248
    iget v14, v11, Landroid/graphics/Rect;->right:I

    .line 249
    .line 250
    sub-int v14, v12, v14

    .line 251
    .line 252
    int-to-float v14, v14

    .line 253
    mul-float/2addr v14, v6

    .line 254
    float-to-int v14, v14

    .line 255
    iget v10, v10, Lcom/tencent/biz/widgets/ScannerView;->H:I

    .line 256
    .line 257
    iget v15, v11, Landroid/graphics/Rect;->bottom:I

    .line 258
    .line 259
    sub-int v15, v10, v15

    .line 260
    .line 261
    int-to-float v15, v15

    .line 262
    mul-float/2addr v15, v7

    .line 263
    float-to-int v15, v15

    .line 264
    iget v4, v11, Landroid/graphics/Rect;->left:I

    .line 265
    .line 266
    sub-int/2addr v12, v4

    .line 267
    int-to-float v4, v12

    .line 268
    mul-float/2addr v4, v6

    .line 269
    float-to-int v4, v4

    .line 270
    iget v6, v11, Landroid/graphics/Rect;->top:I

    .line 271
    .line 272
    sub-int/2addr v10, v6

    .line 273
    int-to-float v6, v10

    .line 274
    mul-float/2addr v6, v7

    .line 275
    float-to-int v6, v6

    .line 276
    invoke-direct {v0, v14, v15, v4, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_b
    const/16 v4, 0x10e

    .line 281
    .line 282
    if-ne v10, v4, :cond_c

    .line 283
    .line 284
    iget v4, v0, Lcom/tencent/biz/widgets/ScannerView;->C:I

    .line 285
    .line 286
    int-to-float v4, v4

    .line 287
    iget v6, v0, Lcom/tencent/biz/widgets/ScannerView;->H:I

    .line 288
    .line 289
    int-to-float v6, v6

    .line 290
    div-float/2addr v4, v6

    .line 291
    iget v6, v0, Lcom/tencent/biz/widgets/ScannerView;->D:I

    .line 292
    .line 293
    int-to-float v6, v6

    .line 294
    iget v0, v0, Lcom/tencent/biz/widgets/ScannerView;->G:I

    .line 295
    .line 296
    int-to-float v0, v0

    .line 297
    div-float/2addr v6, v0

    .line 298
    new-instance v0, Landroid/graphics/Rect;

    .line 299
    .line 300
    iget-object v7, v1, Lcom/tencent/biz/widgets/ScannerView$b;->a:Lcom/tencent/biz/widgets/ScannerView;

    .line 301
    .line 302
    iget v7, v7, Lcom/tencent/biz/widgets/ScannerView;->H:I

    .line 303
    .line 304
    iget v10, v11, Landroid/graphics/Rect;->bottom:I

    .line 305
    .line 306
    sub-int v10, v7, v10

    .line 307
    .line 308
    int-to-float v10, v10

    .line 309
    mul-float/2addr v10, v4

    .line 310
    float-to-int v10, v10

    .line 311
    iget v12, v11, Landroid/graphics/Rect;->left:I

    .line 312
    .line 313
    int-to-float v12, v12

    .line 314
    mul-float/2addr v12, v6

    .line 315
    float-to-int v12, v12

    .line 316
    iget v14, v11, Landroid/graphics/Rect;->top:I

    .line 317
    .line 318
    sub-int/2addr v7, v14

    .line 319
    int-to-float v7, v7

    .line 320
    mul-float/2addr v7, v4

    .line 321
    float-to-int v4, v7

    .line 322
    iget v7, v11, Landroid/graphics/Rect;->right:I

    .line 323
    .line 324
    int-to-float v7, v7

    .line 325
    mul-float/2addr v7, v6

    .line 326
    float-to-int v6, v7

    .line 327
    invoke-direct {v0, v10, v12, v4, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_c
    iget v4, v0, Lcom/tencent/biz/widgets/ScannerView;->C:I

    .line 332
    .line 333
    int-to-float v4, v4

    .line 334
    iget v6, v0, Lcom/tencent/biz/widgets/ScannerView;->G:I

    .line 335
    .line 336
    int-to-float v6, v6

    .line 337
    div-float/2addr v4, v6

    .line 338
    iget v6, v0, Lcom/tencent/biz/widgets/ScannerView;->D:I

    .line 339
    .line 340
    int-to-float v6, v6

    .line 341
    iget v0, v0, Lcom/tencent/biz/widgets/ScannerView;->H:I

    .line 342
    .line 343
    int-to-float v0, v0

    .line 344
    div-float/2addr v6, v0

    .line 345
    new-instance v0, Landroid/graphics/Rect;

    .line 346
    .line 347
    iget v7, v11, Landroid/graphics/Rect;->left:I

    .line 348
    .line 349
    int-to-float v7, v7

    .line 350
    mul-float/2addr v7, v4

    .line 351
    float-to-int v7, v7

    .line 352
    iget v10, v11, Landroid/graphics/Rect;->top:I

    .line 353
    .line 354
    int-to-float v10, v10

    .line 355
    mul-float/2addr v10, v6

    .line 356
    float-to-int v10, v10

    .line 357
    iget v12, v11, Landroid/graphics/Rect;->right:I

    .line 358
    .line 359
    int-to-float v12, v12

    .line 360
    mul-float/2addr v12, v4

    .line 361
    float-to-int v4, v12

    .line 362
    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    .line 363
    .line 364
    int-to-float v11, v11

    .line 365
    mul-float/2addr v11, v6

    .line 366
    float-to-int v6, v11

    .line 367
    invoke-direct {v0, v7, v10, v4, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_4

    .line 371
    .line 372
    :goto_5
    iget-object v0, v1, Lcom/tencent/biz/widgets/ScannerView$b;->a:Lcom/tencent/biz/widgets/ScannerView;

    .line 373
    .line 374
    iput-object v10, v0, Lcom/tencent/biz/widgets/ScannerView;->i:Landroid/graphics/Rect;

    .line 375
    .line 376
    :cond_d
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 377
    .line 378
    .line 379
    move-result-wide v6

    .line 380
    new-array v4, v5, [I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_4

    .line 381
    .line 382
    :try_start_1
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    mul-int/2addr v0, v11

    .line 391
    mul-int/2addr v0, v8

    .line 392
    shr-int/2addr v0, v9

    .line 393
    new-array v0, v0, [B
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :catch_0
    move-exception v0

    .line 397
    const/4 v4, 0x0

    .line 398
    goto/16 :goto_9

    .line 399
    .line 400
    :catch_1
    move-exception v0

    .line 401
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 402
    .line 403
    .line 404
    move-result v11
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_4

    .line 405
    if-eqz v11, :cond_e

    .line 406
    .line 407
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_0

    .line 412
    .line 413
    .line 414
    :cond_e
    const/4 v0, 0x0

    .line 415
    :goto_6
    if-eqz v0, :cond_f

    .line 416
    .line 417
    :try_start_4
    iget-object v11, v1, Lcom/tencent/biz/widgets/ScannerView$b;->a:Lcom/tencent/biz/widgets/ScannerView;

    .line 418
    .line 419
    iget v12, v11, Lcom/tencent/biz/widgets/ScannerView;->C:I

    .line 420
    .line 421
    if-lez v12, :cond_f

    .line 422
    .line 423
    iget v11, v11, Lcom/tencent/biz/widgets/ScannerView;->D:I

    .line 424
    .line 425
    if-lez v11, :cond_f

    .line 426
    .line 427
    iget v11, v10, Landroid/graphics/Rect;->left:I

    .line 428
    .line 429
    if-ltz v11, :cond_f

    .line 430
    .line 431
    iget v11, v10, Landroid/graphics/Rect;->top:I

    .line 432
    .line 433
    if-ltz v11, :cond_f

    .line 434
    .line 435
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    if-lez v11, :cond_f

    .line 440
    .line 441
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    if-lez v11, :cond_f

    .line 446
    .line 447
    iget v11, v10, Landroid/graphics/Rect;->right:I

    .line 448
    .line 449
    iget-object v12, v1, Lcom/tencent/biz/widgets/ScannerView$b;->a:Lcom/tencent/biz/widgets/ScannerView;

    .line 450
    .line 451
    iget v14, v12, Lcom/tencent/biz/widgets/ScannerView;->C:I

    .line 452
    .line 453
    if-gt v11, v14, :cond_f

    .line 454
    .line 455
    iget v11, v10, Landroid/graphics/Rect;->bottom:I

    .line 456
    .line 457
    iget v12, v12, Lcom/tencent/biz/widgets/ScannerView;->D:I

    .line 458
    .line 459
    if-gt v11, v12, :cond_f

    .line 460
    .line 461
    array-length v11, v13

    .line 462
    mul-int/2addr v14, v12

    .line 463
    mul-int/2addr v14, v8

    .line 464
    shr-int/lit8 v8, v14, 0x1

    .line 465
    .line 466
    if-ne v11, v8, :cond_f

    .line 467
    .line 468
    const-class v8, Lcom/tencent/mobileqq/qrscan/api/IImgProcessApi;

    .line 469
    .line 470
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    check-cast v8, Lcom/tencent/mobileqq/qrscan/api/IImgProcessApi;

    .line 475
    .line 476
    iget-object v11, v1, Lcom/tencent/biz/widgets/ScannerView$b;->a:Lcom/tencent/biz/widgets/ScannerView;

    .line 477
    .line 478
    iget v14, v11, Lcom/tencent/biz/widgets/ScannerView;->C:I

    .line 479
    .line 480
    iget v15, v11, Lcom/tencent/biz/widgets/ScannerView;->D:I

    .line 481
    .line 482
    iget v12, v10, Landroid/graphics/Rect;->left:I

    .line 483
    .line 484
    iget v11, v10, Landroid/graphics/Rect;->top:I

    .line 485
    .line 486
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 487
    .line 488
    .line 489
    move-result v18

    .line 490
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 491
    .line 492
    .line 493
    move-result v19

    .line 494
    iget-object v10, v1, Lcom/tencent/biz/widgets/ScannerView$b;->a:Lcom/tencent/biz/widgets/ScannerView;

    .line 495
    .line 496
    iget v10, v10, Lcom/tencent/biz/widgets/ScannerView;->I:I

    .line 497
    .line 498
    const/16 v21, 0x0

    .line 499
    .line 500
    move/from16 v20, v10

    .line 501
    .line 502
    move-object v10, v8

    .line 503
    move v8, v11

    .line 504
    move-object v11, v0

    .line 505
    move/from16 v16, v12

    .line 506
    .line 507
    move-object v12, v4

    .line 508
    move/from16 v17, v8

    .line 509
    .line 510
    invoke-interface/range {v10 .. v21}, Lcom/tencent/mobileqq/qrscan/api/IImgProcessApi;->gray_rotate_crop_sub([B[I[BIIIIIIII)I

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    if-nez v8, :cond_f

    .line 515
    .line 516
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    check-cast v8, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_4

    .line 521
    .line 522
    const/4 v10, 0x0

    .line 523
    :try_start_5
    aget v11, v4, v10

    .line 524
    .line 525
    aget v4, v4, v9

    .line 526
    .line 527
    invoke-interface {v8, v0, v11, v4}, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;->scanImageForCamera([BII)I

    .line 528
    .line 529
    .line 530
    move-result v0
    :try_end_5
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_5} :catch_2

    .line 531
    move v4, v0

    .line 532
    goto :goto_7

    .line 533
    :catch_2
    move-exception v0

    .line 534
    goto :goto_8

    .line 535
    :cond_f
    const/4 v10, 0x0

    .line 536
    move v4, v10

    .line 537
    :goto_7
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 538
    .line 539
    .line 540
    move-result-wide v10

    .line 541
    sub-long/2addr v10, v6

    .line 542
    long-to-double v6, v10

    .line 543
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_10

    .line 548
    .line 549
    new-instance v0, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 552
    .line 553
    .line 554
    const-string/jumbo v8, "detect time:"

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    const/4 v6, 0x4

    .line 568
    invoke-static {v3, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_6 .. :try_end_6} :catch_3

    .line 569
    .line 570
    .line 571
    goto :goto_a

    .line 572
    :catch_3
    move-exception v0

    .line 573
    goto :goto_9

    .line 574
    :catch_4
    move-exception v0

    .line 575
    const/4 v10, 0x0

    .line 576
    :goto_8
    move v4, v10

    .line 577
    :goto_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    if-eqz v6, :cond_10

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 588
    .line 589
    .line 590
    :cond_10
    :goto_a
    if-ne v4, v9, :cond_11

    .line 591
    .line 592
    new-instance v0, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 595
    .line 596
    .line 597
    new-instance v3, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 600
    .line 601
    .line 602
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;

    .line 607
    .line 608
    invoke-interface {v2, v0, v3}, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;->getOneResultForCamera(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)I

    .line 609
    .line 610
    .line 611
    const/4 v10, 0x0

    .line 612
    const-string/jumbo v11, "P_CliOper"

    .line 613
    .line 614
    .line 615
    const-string/jumbo v12, "BizTechReport"

    .line 616
    .line 617
    .line 618
    const-string/jumbo v13, ""

    .line 619
    .line 620
    .line 621
    const-string/jumbo v14, "qrdecode"

    .line 622
    .line 623
    .line 624
    const-string/jumbo v15, "decodeSuccess"

    .line 625
    .line 626
    .line 627
    const/16 v16, 0x0

    .line 628
    .line 629
    const/16 v17, 0x0

    .line 630
    .line 631
    new-instance v2, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 634
    .line 635
    .line 636
    const-string/jumbo v4, ""

    .line 637
    .line 638
    .line 639
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 643
    .line 644
    .line 645
    move-result-wide v5

    .line 646
    iget-object v7, v1, Lcom/tencent/biz/widgets/ScannerView$b;->a:Lcom/tencent/biz/widgets/ScannerView;

    .line 647
    .line 648
    iget-wide v7, v7, Lcom/tencent/biz/widgets/ScannerView;->o0:J

    .line 649
    .line 650
    sub-long/2addr v5, v7

    .line 651
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v18

    .line 658
    new-instance v2, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    iget-object v4, v1, Lcom/tencent/biz/widgets/ScannerView$b;->a:Lcom/tencent/biz/widgets/ScannerView;

    .line 667
    .line 668
    iget-wide v4, v4, Lcom/tencent/biz/widgets/ScannerView;->p0:J

    .line 669
    .line 670
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v19

    .line 677
    const-string/jumbo v20, ""

    .line 678
    .line 679
    .line 680
    const-string/jumbo v21, ""

    .line 681
    .line 682
    .line 683
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    iget-object v2, v1, Lcom/tencent/biz/widgets/ScannerView$b;->a:Lcom/tencent/biz/widgets/ScannerView;

    .line 687
    .line 688
    iput-object v0, v2, Lcom/tencent/biz/widgets/ScannerView;->q0:Ljava/lang/StringBuilder;

    .line 689
    .line 690
    iget-object v0, v2, Lcom/tencent/biz/widgets/ScannerView;->s0:Landroid/os/Handler;

    .line 691
    .line 692
    invoke-virtual {v0, v9, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 697
    .line 698
    .line 699
    goto :goto_b

    .line 700
    :cond_11
    iget-object v0, v1, Lcom/tencent/biz/widgets/ScannerView$b;->a:Lcom/tencent/biz/widgets/ScannerView;

    .line 701
    .line 702
    iget-object v0, v0, Lcom/tencent/biz/widgets/ScannerView;->s0:Landroid/os/Handler;

    .line 703
    .line 704
    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 705
    .line 706
    .line 707
    :goto_b
    return-void

    .line 708
    :cond_12
    :goto_c
    iget-object v0, v4, Lcom/tencent/biz/widgets/ScannerView;->s0:Landroid/os/Handler;

    .line 709
    .line 710
    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 711
    .line 712
    .line 713
    return-void
.end method
