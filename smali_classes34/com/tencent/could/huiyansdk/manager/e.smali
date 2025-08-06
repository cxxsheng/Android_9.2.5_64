.class public Lcom/tencent/could/huiyansdk/manager/e;
.super Landroid/os/Handler;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/could/huiyansdk/manager/f;


# direct methods
.method public constructor <init>(Lcom/tencent/could/huiyansdk/manager/f;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/manager/e;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 24
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/could/huiyansdk/manager/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 21
    .line 22
    .line 23
    iget v2, v0, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/16 v4, 0x3e8

    .line 26
    .line 27
    const-string/jumbo v5, "handler is null!"

    .line 28
    .line 29
    .line 30
    const/16 v6, 0x7d0

    .line 31
    .line 32
    const/16 v7, 0x5dc

    .line 33
    .line 34
    const-string/jumbo v8, "CameraRiskManager"

    .line 35
    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    const/4 v10, 0x0

    .line 39
    if-eq v2, v4, :cond_6

    .line 40
    .line 41
    if-eq v2, v7, :cond_2

    .line 42
    .line 43
    if-eq v2, v6, :cond_1

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 46
    .line 47
    const-string/jumbo v2, "other info:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3, v8, v2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const-string/jumbo v0, "get dayle time!"

    .line 55
    .line 56
    .line 57
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    iget-object v0, v1, Lcom/tencent/could/huiyansdk/manager/e;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 61
    .line 62
    invoke-static {v0, v9}, Lcom/tencent/could/huiyansdk/manager/f;->a(Lcom/tencent/could/huiyansdk/manager/f;Z)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-object v0, v1, Lcom/tencent/could/huiyansdk/manager/e;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 67
    .line 68
    iget v2, v0, Lcom/tencent/could/huiyansdk/manager/f;->q:I

    .line 69
    .line 70
    iget-object v4, v0, Lcom/tencent/could/huiyansdk/manager/f;->p:[Landroid/graphics/ColorMatrixColorFilter;

    .line 71
    .line 72
    array-length v6, v4

    .line 73
    if-lt v2, v6, :cond_3

    .line 74
    .line 75
    iput v10, v0, Lcom/tencent/could/huiyansdk/manager/f;->q:I

    .line 76
    .line 77
    :cond_3
    iget v2, v0, Lcom/tencent/could/huiyansdk/manager/f;->q:I

    .line 78
    .line 79
    aget-object v2, v4, v2

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/manager/f;->m:Lcom/tencent/could/huiyansdk/manager/f$b;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    check-cast v0, Lcom/tencent/could/huiyansdk/fragments/i;

    .line 86
    .line 87
    iget-object v4, v0, Lcom/tencent/could/huiyansdk/fragments/i;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 88
    .line 89
    new-instance v6, Lcom/tencent/could/huiyansdk/fragments/h;

    .line 90
    .line 91
    invoke-direct {v6, v0, v2}, Lcom/tencent/could/huiyansdk/fragments/h;-><init>(Lcom/tencent/could/huiyansdk/fragments/i;Landroid/graphics/ColorMatrixColorFilter;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v6}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v0, v1, Lcom/tencent/could/huiyansdk/manager/e;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 98
    .line 99
    iget v2, v0, Lcom/tencent/could/huiyansdk/manager/f;->q:I

    .line 100
    .line 101
    add-int/2addr v2, v9

    .line 102
    iput v2, v0, Lcom/tencent/could/huiyansdk/manager/f;->q:I

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/manager/f;->g:Landroid/os/Handler;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iget-object v0, v1, Lcom/tencent/could/huiyansdk/manager/e;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/manager/f;->g:Landroid/os/Handler;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput v7, v0, Landroid/os/Message;->what:I

    .line 117
    .line 118
    iget-object v2, v1, Lcom/tencent/could/huiyansdk/manager/e;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 119
    .line 120
    iget-object v2, v2, Lcom/tencent/could/huiyansdk/manager/f;->g:Landroid/os/Handler;

    .line 121
    .line 122
    const-wide/16 v3, 0x1f4

    .line 123
    .line 124
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 129
    .line 130
    invoke-virtual {v0, v3, v8, v5}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void

    .line 134
    :cond_6
    const-string/jumbo v2, "get camera frame"

    .line 135
    .line 136
    .line 137
    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v2, v0

    .line 143
    check-cast v2, [B

    .line 144
    .line 145
    iget-object v0, v1, Lcom/tencent/could/huiyansdk/manager/e;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 146
    .line 147
    iget-boolean v0, v0, Lcom/tencent/could/huiyansdk/manager/f;->c:Z

    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/b$a;->a:Lcom/tencent/could/huiyansdk/utils/b;

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Lcom/tencent/could/huiyansdk/utils/b;->a([B)Z

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_7
    iget-object v0, v1, Lcom/tencent/could/huiyansdk/manager/e;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 158
    .line 159
    iget v4, v0, Lcom/tencent/could/huiyansdk/manager/f;->d:I

    .line 160
    .line 161
    iget v0, v0, Lcom/tencent/could/huiyansdk/manager/f;->e:I

    .line 162
    .line 163
    sget-object v11, Lcom/tencent/could/huiyansdk/utils/b$a;->a:Lcom/tencent/could/huiyansdk/utils/b;

    .line 164
    .line 165
    invoke-virtual {v11}, Lcom/tencent/could/huiyansdk/utils/b;->a()[B

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    if-nez v11, :cond_8

    .line 170
    .line 171
    mul-int v11, v4, v0

    .line 172
    .line 173
    mul-int/lit8 v11, v11, 0x3

    .line 174
    .line 175
    div-int/2addr v11, v3

    .line 176
    new-array v11, v11, [B

    .line 177
    .line 178
    :cond_8
    add-int/lit8 v12, v4, -0x1

    .line 179
    .line 180
    move v14, v10

    .line 181
    move v13, v12

    .line 182
    :goto_1
    if-ltz v13, :cond_a

    .line 183
    .line 184
    add-int/lit8 v15, v0, -0x1

    .line 185
    .line 186
    mul-int/2addr v15, v4

    .line 187
    mul-int/lit8 v16, v13, 0x2

    .line 188
    .line 189
    add-int v15, v15, v16

    .line 190
    .line 191
    move v7, v10

    .line 192
    :goto_2
    if-ge v7, v0, :cond_9

    .line 193
    .line 194
    add-int/lit8 v17, v14, 0x1

    .line 195
    .line 196
    mul-int v18, v7, v4

    .line 197
    .line 198
    add-int v18, v18, v13

    .line 199
    .line 200
    sub-int v18, v15, v18

    .line 201
    .line 202
    aget-byte v18, v2, v18

    .line 203
    .line 204
    aput-byte v18, v11, v14

    .line 205
    .line 206
    add-int/lit8 v7, v7, 0x1

    .line 207
    .line 208
    move/from16 v14, v17

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_9
    add-int/lit8 v13, v13, -0x1

    .line 212
    .line 213
    const/16 v7, 0x5dc

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_a
    mul-int v7, v4, v0

    .line 217
    .line 218
    move v13, v7

    .line 219
    :goto_3
    if-lez v12, :cond_c

    .line 220
    .line 221
    div-int/lit8 v14, v0, 0x2

    .line 222
    .line 223
    add-int/lit8 v15, v14, -0x1

    .line 224
    .line 225
    mul-int/2addr v15, v4

    .line 226
    mul-int/lit8 v17, v12, 0x2

    .line 227
    .line 228
    add-int v15, v15, v17

    .line 229
    .line 230
    add-int/2addr v15, v7

    .line 231
    move v9, v10

    .line 232
    :goto_4
    if-ge v9, v14, :cond_b

    .line 233
    .line 234
    add-int/lit8 v18, v13, 0x1

    .line 235
    .line 236
    add-int/lit8 v19, v15, -0x2

    .line 237
    .line 238
    mul-int v20, v9, v4

    .line 239
    .line 240
    add-int v20, v20, v12

    .line 241
    .line 242
    add-int/lit8 v21, v20, -0x1

    .line 243
    .line 244
    sub-int v19, v19, v21

    .line 245
    .line 246
    aget-byte v19, v2, v19

    .line 247
    .line 248
    aput-byte v19, v11, v13

    .line 249
    .line 250
    add-int/lit8 v13, v18, 0x1

    .line 251
    .line 252
    sub-int v19, v15, v20

    .line 253
    .line 254
    aget-byte v19, v2, v19

    .line 255
    .line 256
    aput-byte v19, v11, v18

    .line 257
    .line 258
    add-int/lit8 v9, v9, 0x1

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_b
    add-int/lit8 v12, v12, -0x2

    .line 262
    .line 263
    const/4 v9, 0x1

    .line 264
    goto :goto_3

    .line 265
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v12

    .line 269
    iget-object v0, v1, Lcom/tencent/could/huiyansdk/manager/e;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 270
    .line 271
    iget v4, v0, Lcom/tencent/could/huiyansdk/manager/f;->e:I

    .line 272
    .line 273
    div-int/lit8 v7, v4, 0x2

    .line 274
    .line 275
    iget v0, v0, Lcom/tencent/could/huiyansdk/manager/f;->d:I

    .line 276
    .line 277
    div-int/lit8 v9, v0, 0x2

    .line 278
    .line 279
    :try_start_0
    div-int/lit8 v14, v4, 0x2

    .line 280
    .line 281
    mul-int/2addr v14, v0

    .line 282
    div-int/2addr v14, v3

    .line 283
    mul-int/lit8 v15, v14, 0x3

    .line 284
    .line 285
    div-int/2addr v15, v3

    .line 286
    new-array v15, v15, [B

    .line 287
    .line 288
    move v6, v10

    .line 289
    move/from16 v18, v6

    .line 290
    .line 291
    :goto_5
    if-ge v6, v0, :cond_e

    .line 292
    .line 293
    :goto_6
    if-ge v10, v4, :cond_d

    .line 294
    .line 295
    mul-int v19, v6, v4

    .line 296
    .line 297
    add-int v19, v19, v10

    .line 298
    .line 299
    aget-byte v19, v11, v19

    .line 300
    .line 301
    aput-byte v19, v15, v18

    .line 302
    .line 303
    add-int/lit8 v18, v18, 0x1

    .line 304
    .line 305
    add-int/lit8 v10, v10, 0x2

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_d
    add-int/lit8 v6, v6, 0x2

    .line 309
    .line 310
    const/4 v10, 0x0

    .line 311
    goto :goto_5

    .line 312
    :cond_e
    mul-int v6, v4, v0

    .line 313
    .line 314
    move/from16 p1, v14

    .line 315
    .line 316
    const/4 v10, 0x0

    .line 317
    :goto_7
    div-int/lit8 v14, v0, 0x2

    .line 318
    .line 319
    if-ge v10, v14, :cond_10

    .line 320
    .line 321
    move/from16 v14, p1

    .line 322
    .line 323
    const/4 v3, 0x0

    .line 324
    :goto_8
    if-ge v3, v4, :cond_f

    .line 325
    .line 326
    mul-int v18, v10, v4

    .line 327
    .line 328
    add-int v18, v6, v18

    .line 329
    .line 330
    add-int v18, v18, v3

    .line 331
    .line 332
    aget-byte v19, v11, v18

    .line 333
    .line 334
    aput-byte v19, v15, v14

    .line 335
    .line 336
    add-int/lit8 v19, v14, 0x1

    .line 337
    .line 338
    add-int/lit8 v18, v18, 0x1

    .line 339
    .line 340
    aget-byte v18, v11, v18

    .line 341
    .line 342
    aput-byte v18, v15, v19

    .line 343
    .line 344
    add-int/lit8 v14, v14, 0x2

    .line 345
    .line 346
    add-int/lit8 v3, v3, 0x4

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_f
    add-int/lit8 v10, v10, 0x2

    .line 350
    .line 351
    move/from16 p1, v14

    .line 352
    .line 353
    const/4 v3, 0x2

    .line 354
    goto :goto_7

    .line 355
    :cond_10
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 356
    .line 357
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 358
    .line 359
    .line 360
    new-instance v3, Landroid/graphics/YuvImage;

    .line 361
    .line 362
    const/16 v20, 0x11

    .line 363
    .line 364
    const/16 v23, 0x0

    .line 365
    .line 366
    move-object/from16 v18, v3

    .line 367
    .line 368
    move-object/from16 v19, v15

    .line 369
    .line 370
    move/from16 v21, v7

    .line 371
    .line 372
    move/from16 v22, v9

    .line 373
    .line 374
    invoke-direct/range {v18 .. v23}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    .line 375
    .line 376
    .line 377
    new-instance v4, Landroid/graphics/Rect;

    .line 378
    .line 379
    const/4 v6, 0x0

    .line 380
    invoke-direct {v4, v6, v6, v7, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 381
    .line 382
    .line 383
    const/16 v6, 0x5f

    .line 384
    .line 385
    invoke-virtual {v3, v4, v6, v0}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 389
    .line 390
    .line 391
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 392
    const/4 v4, 0x2

    .line 393
    goto :goto_9

    .line 394
    :catch_0
    move-exception v0

    .line 395
    sget-object v3, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 396
    .line 397
    new-instance v4, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    const-string/jumbo v6, "get jpg info failed! "

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const/4 v4, 0x2

    .line 420
    invoke-virtual {v3, v4, v8, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    const/4 v0, 0x0

    .line 424
    :goto_9
    if-eqz v0, :cond_11

    .line 425
    .line 426
    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    new-instance v3, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    const-string/jumbo v4, "get jpg info tmpRiskCameraType:"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget-object v4, v1, Lcom/tencent/could/huiyansdk/manager/e;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 442
    .line 443
    iget-object v4, v4, Lcom/tencent/could/huiyansdk/manager/f;->i:Lcom/tencent/could/huiyansdk/enums/RiskCameraType;

    .line 444
    .line 445
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string/jumbo v4, " useTime: "

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 455
    .line 456
    .line 457
    move-result-wide v6

    .line 458
    sub-long/2addr v6, v12

    .line 459
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string/jumbo v4, " allJpg size:"

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-static {v8, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 480
    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_11
    const-string/jumbo v0, ""

    .line 484
    .line 485
    .line 486
    :goto_a
    new-instance v3, Lcom/tencent/could/huiyansdk/entity/RiskDemoImage;

    .line 487
    .line 488
    invoke-direct {v3}, Lcom/tencent/could/huiyansdk/entity/RiskDemoImage;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v0}, Lcom/tencent/could/huiyansdk/entity/RiskDemoImage;->setImage(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 495
    .line 496
    .line 497
    move-result-wide v6

    .line 498
    invoke-virtual {v3, v6, v7}, Lcom/tencent/could/huiyansdk/entity/RiskDemoImage;->setTimestamp(J)V

    .line 499
    .line 500
    .line 501
    iget-object v0, v1, Lcom/tencent/could/huiyansdk/manager/e;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 502
    .line 503
    iget-object v4, v0, Lcom/tencent/could/huiyansdk/manager/f;->l:Ljava/util/Map;

    .line 504
    .line 505
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/manager/f;->i:Lcom/tencent/could/huiyansdk/enums/RiskCameraType;

    .line 506
    .line 507
    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/b$a;->a:Lcom/tencent/could/huiyansdk/utils/b;

    .line 511
    .line 512
    invoke-virtual {v0, v2}, Lcom/tencent/could/huiyansdk/utils/b;->a([B)Z

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v11}, Lcom/tencent/could/huiyansdk/utils/b;->a([B)Z

    .line 516
    .line 517
    .line 518
    iget-object v0, v1, Lcom/tencent/could/huiyansdk/manager/e;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 519
    .line 520
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/manager/f;->a()Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    iget-object v2, v1, Lcom/tencent/could/huiyansdk/manager/e;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 525
    .line 526
    iget-object v2, v2, Lcom/tencent/could/huiyansdk/manager/f;->h:Ljava/lang/ref/WeakReference;

    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Lcom/tencent/could/aicamare/CameraHolder;

    .line 533
    .line 534
    if-eqz v0, :cond_13

    .line 535
    .line 536
    const-string/jumbo v3, "change cameraRiskChangeInfo and want delay"

    .line 537
    .line 538
    .line 539
    invoke-static {v8, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 540
    .line 541
    .line 542
    iget-object v3, v1, Lcom/tencent/could/huiyansdk/manager/e;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 543
    .line 544
    invoke-virtual {v3, v2, v0}, Lcom/tencent/could/huiyansdk/manager/f;->a(Lcom/tencent/could/aicamare/CameraHolder;Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;)V

    .line 545
    .line 546
    .line 547
    iget-object v2, v1, Lcom/tencent/could/huiyansdk/manager/e;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 548
    .line 549
    iget-object v2, v2, Lcom/tencent/could/huiyansdk/manager/f;->g:Landroid/os/Handler;

    .line 550
    .line 551
    if-eqz v2, :cond_12

    .line 552
    .line 553
    iget-object v2, v1, Lcom/tencent/could/huiyansdk/manager/e;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 554
    .line 555
    iget-object v2, v2, Lcom/tencent/could/huiyansdk/manager/f;->g:Landroid/os/Handler;

    .line 556
    .line 557
    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    const/16 v3, 0x7d0

    .line 562
    .line 563
    iput v3, v2, Landroid/os/Message;->what:I

    .line 564
    .line 565
    iget-object v3, v1, Lcom/tencent/could/huiyansdk/manager/e;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 566
    .line 567
    iget-object v3, v3, Lcom/tencent/could/huiyansdk/manager/f;->g:Landroid/os/Handler;

    .line 568
    .line 569
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getDelay()I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    int-to-long v4, v0

    .line 574
    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 575
    .line 576
    .line 577
    goto/16 :goto_c

    .line 578
    .line 579
    :cond_12
    invoke-static {v8, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 580
    .line 581
    .line 582
    iget-object v0, v1, Lcom/tencent/could/huiyansdk/manager/e;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 583
    .line 584
    iget-object v2, v0, Lcom/tencent/could/huiyansdk/manager/f;->m:Lcom/tencent/could/huiyansdk/manager/f$b;

    .line 585
    .line 586
    if-eqz v2, :cond_18

    .line 587
    .line 588
    iget v0, v0, Lcom/tencent/could/huiyansdk/manager/f;->k:I

    .line 589
    .line 590
    check-cast v2, Lcom/tencent/could/huiyansdk/fragments/i;

    .line 591
    .line 592
    invoke-virtual {v2, v0}, Lcom/tencent/could/huiyansdk/fragments/i;->a(I)V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_c

    .line 596
    .line 597
    :cond_13
    iget-object v0, v1, Lcom/tencent/could/huiyansdk/manager/e;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 598
    .line 599
    const/4 v3, 0x0

    .line 600
    invoke-static {v0, v3}, Lcom/tencent/could/huiyansdk/manager/f;->a(Lcom/tencent/could/huiyansdk/manager/f;Z)Z

    .line 601
    .line 602
    .line 603
    iget-object v0, v1, Lcom/tencent/could/huiyansdk/manager/e;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 604
    .line 605
    const/4 v4, 0x1

    .line 606
    invoke-static {v0, v4}, Lcom/tencent/could/huiyansdk/manager/f;->b(Lcom/tencent/could/huiyansdk/manager/f;Z)Z

    .line 607
    .line 608
    .line 609
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 610
    .line 611
    const-string/jumbo v5, "cameraRiskChangeInfo is null and end all work!"

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v4, v8, v5}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    new-instance v4, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;

    .line 618
    .line 619
    invoke-direct {v4}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v4, v3}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setZoomValue(I)V

    .line 623
    .line 624
    .line 625
    const-string/jumbo v3, "auto"

    .line 626
    .line 627
    .line 628
    invoke-virtual {v4, v3}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setWhiteBalance(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    const/4 v3, 0x0

    .line 632
    invoke-virtual {v4, v3}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setExposure(F)V

    .line 633
    .line 634
    .line 635
    iget-object v3, v1, Lcom/tencent/could/huiyansdk/manager/e;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 636
    .line 637
    invoke-virtual {v3, v2, v4}, Lcom/tencent/could/huiyansdk/manager/f;->a(Lcom/tencent/could/aicamare/CameraHolder;Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;)V

    .line 638
    .line 639
    .line 640
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getExtraCallBack()Lcom/tencent/could/huiyansdk/api/HuiYanExtraCallBack;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    if-eqz v2, :cond_14

    .line 649
    .line 650
    iget-object v0, v1, Lcom/tencent/could/huiyansdk/manager/e;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 651
    .line 652
    iget-object v3, v0, Lcom/tencent/could/huiyansdk/manager/f;->l:Ljava/util/Map;

    .line 653
    .line 654
    iget v0, v0, Lcom/tencent/could/huiyansdk/manager/f;->k:I

    .line 655
    .line 656
    invoke-interface {v2, v3, v0}, Lcom/tencent/could/huiyansdk/api/HuiYanExtraCallBack;->onCameraRiskData(Ljava/util/Map;I)V

    .line 657
    .line 658
    .line 659
    goto :goto_b

    .line 660
    :cond_14
    const-string/jumbo v2, "extraCallBack is null!"

    .line 661
    .line 662
    .line 663
    const/4 v3, 0x2

    .line 664
    invoke-virtual {v0, v3, v8, v2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    :goto_b
    iget-object v0, v1, Lcom/tencent/could/huiyansdk/manager/e;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 668
    .line 669
    iget-object v2, v0, Lcom/tencent/could/huiyansdk/manager/f;->m:Lcom/tencent/could/huiyansdk/manager/f$b;

    .line 670
    .line 671
    if-eqz v2, :cond_15

    .line 672
    .line 673
    iget v0, v0, Lcom/tencent/could/huiyansdk/manager/f;->k:I

    .line 674
    .line 675
    check-cast v2, Lcom/tencent/could/huiyansdk/fragments/i;

    .line 676
    .line 677
    invoke-virtual {v2, v0}, Lcom/tencent/could/huiyansdk/fragments/i;->a(I)V

    .line 678
    .line 679
    .line 680
    :cond_15
    iget-object v0, v1, Lcom/tencent/could/huiyansdk/manager/e;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 681
    .line 682
    iget v0, v0, Lcom/tencent/could/huiyansdk/manager/f;->k:I

    .line 683
    .line 684
    const/4 v2, 0x2

    .line 685
    if-ne v0, v2, :cond_16

    .line 686
    .line 687
    iget-object v0, v1, Lcom/tencent/could/huiyansdk/manager/e;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 688
    .line 689
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/manager/f;->g:Landroid/os/Handler;

    .line 690
    .line 691
    const/16 v2, 0x5dc

    .line 692
    .line 693
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 694
    .line 695
    .line 696
    iget-object v0, v1, Lcom/tencent/could/huiyansdk/manager/e;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 697
    .line 698
    iget-object v2, v0, Lcom/tencent/could/huiyansdk/manager/f;->m:Lcom/tencent/could/huiyansdk/manager/f$b;

    .line 699
    .line 700
    if-eqz v2, :cond_16

    .line 701
    .line 702
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/manager/f;->o:Landroid/graphics/ColorMatrixColorFilter;

    .line 703
    .line 704
    check-cast v2, Lcom/tencent/could/huiyansdk/fragments/i;

    .line 705
    .line 706
    iget-object v3, v2, Lcom/tencent/could/huiyansdk/fragments/i;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 707
    .line 708
    new-instance v4, Lcom/tencent/could/huiyansdk/fragments/h;

    .line 709
    .line 710
    invoke-direct {v4, v2, v0}, Lcom/tencent/could/huiyansdk/fragments/h;-><init>(Lcom/tencent/could/huiyansdk/fragments/i;Landroid/graphics/ColorMatrixColorFilter;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v3, v4}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a(Ljava/lang/Runnable;)V

    .line 714
    .line 715
    .line 716
    :cond_16
    iget-object v0, v1, Lcom/tencent/could/huiyansdk/manager/e;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 717
    .line 718
    iget-object v2, v0, Lcom/tencent/could/huiyansdk/manager/f;->l:Ljava/util/Map;

    .line 719
    .line 720
    if-eqz v2, :cond_17

    .line 721
    .line 722
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 723
    .line 724
    .line 725
    :cond_17
    const/4 v2, 0x0

    .line 726
    iput v2, v0, Lcom/tencent/could/huiyansdk/manager/f;->k:I

    .line 727
    .line 728
    iput-boolean v2, v0, Lcom/tencent/could/huiyansdk/manager/f;->b:Z

    .line 729
    .line 730
    iput-boolean v2, v0, Lcom/tencent/could/huiyansdk/manager/f;->c:Z

    .line 731
    .line 732
    iput v2, v0, Lcom/tencent/could/huiyansdk/manager/f;->j:I

    .line 733
    .line 734
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/manager/f;->l:Ljava/util/Map;

    .line 735
    .line 736
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 737
    .line 738
    .line 739
    :cond_18
    :goto_c
    return-void
.end method
