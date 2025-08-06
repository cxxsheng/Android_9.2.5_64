.class public Loicq/wlogin_sdk/code2d/fetch_code;
.super Loicq/wlogin_sdk/code2d/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loicq/wlogin_sdk/code2d/fetch_code$QRCodeCustom;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/code2d/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x31

    .line 5
    .line 6
    iput v0, p0, Loicq/wlogin_sdk/code2d/c;->_cmd:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public get_request(JJJ[BLoicq/wlogin_sdk/code2d/fetch_code$QRCodeCustom;JJ[B)[B
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v5, p7

    .line 8
    .line 9
    move-object/from16 v6, p8

    .line 10
    .line 11
    move-object/from16 v7, p13

    .line 12
    .line 13
    array-length v8, v5

    .line 14
    const/16 v9, 0x11

    .line 15
    .line 16
    add-int/2addr v8, v9

    .line 17
    const/4 v10, 0x2

    .line 18
    add-int/2addr v8, v10

    .line 19
    const/4 v11, 0x7

    .line 20
    new-array v12, v11, [I

    .line 21
    .line 22
    fill-array-data v12, :array_0

    .line 23
    .line 24
    .line 25
    new-instance v13, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v15, 0x0

    .line 31
    :goto_0
    if-ge v15, v11, :cond_9

    .line 32
    .line 33
    new-instance v11, Loicq/wlogin_sdk/tlv_type/tlv_t;

    .line 34
    .line 35
    invoke-direct {v11}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>()V

    .line 36
    .line 37
    .line 38
    aget v10, v12, v15

    .line 39
    .line 40
    invoke-virtual {v11, v10}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_head(I)V

    .line 41
    .line 42
    .line 43
    aget v10, v12, v15

    .line 44
    .line 45
    const-string/jumbo v14, ""

    .line 46
    .line 47
    .line 48
    if-eq v10, v9, :cond_6

    .line 49
    .line 50
    const/16 v9, 0x16

    .line 51
    .line 52
    if-eq v10, v9, :cond_5

    .line 53
    .line 54
    const/16 v9, 0x1b

    .line 55
    .line 56
    move-object/from16 v18, v12

    .line 57
    .line 58
    const/4 v12, 0x4

    .line 59
    if-eq v10, v9, :cond_4

    .line 60
    .line 61
    const/16 v9, 0x1d

    .line 62
    .line 63
    if-eq v10, v9, :cond_3

    .line 64
    .line 65
    const/16 v9, 0x1f

    .line 66
    .line 67
    if-eq v10, v9, :cond_2

    .line 68
    .line 69
    const/16 v9, 0x33

    .line 70
    .line 71
    if-eq v10, v9, :cond_1

    .line 72
    .line 73
    const/16 v9, 0x35

    .line 74
    .line 75
    if-eq v10, v9, :cond_0

    .line 76
    .line 77
    move-object/from16 v17, v11

    .line 78
    .line 79
    move-object/from16 v19, v13

    .line 80
    .line 81
    move/from16 v20, v15

    .line 82
    .line 83
    move-wide/from16 v12, p9

    .line 84
    .line 85
    move-wide/from16 v10, p11

    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_0
    new-array v9, v12, [B

    .line 90
    .line 91
    sget v10, Loicq/wlogin_sdk/request/w;->s0:I

    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    invoke-static {v9, v14, v10}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v17, v11

    .line 98
    .line 99
    move v5, v12

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    sget-object v9, Loicq/wlogin_sdk/request/w;->D:[B

    .line 102
    .line 103
    invoke-virtual {v9}, [B->clone()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, [B

    .line 108
    .line 109
    array-length v10, v9

    .line 110
    move v5, v10

    .line 111
    move-object/from16 v17, v11

    .line 112
    .line 113
    :goto_1
    move-object/from16 v19, v13

    .line 114
    .line 115
    move/from16 v20, v15

    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_2
    sget-object v9, Loicq/wlogin_sdk/request/w;->L:[B

    .line 120
    .line 121
    array-length v9, v9

    .line 122
    add-int/lit8 v9, v9, 0x3

    .line 123
    .line 124
    const/4 v10, 0x2

    .line 125
    add-int/2addr v9, v10

    .line 126
    sget-object v12, Loicq/wlogin_sdk/request/w;->K:[B

    .line 127
    .line 128
    array-length v12, v12

    .line 129
    add-int/2addr v9, v12

    .line 130
    add-int/2addr v9, v10

    .line 131
    add-int/2addr v9, v10

    .line 132
    sget-object v12, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 133
    .line 134
    invoke-static {v12}, Loicq/wlogin_sdk/utils/b;->d(Landroid/content/Context;)[B

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    array-length v12, v12

    .line 139
    add-int/2addr v9, v12

    .line 140
    add-int/2addr v9, v10

    .line 141
    const/4 v12, 0x0

    .line 142
    add-int/2addr v9, v12

    .line 143
    add-int/2addr v9, v10

    .line 144
    sget-object v10, Loicq/wlogin_sdk/request/w;->H:[B

    .line 145
    .line 146
    array-length v10, v10

    .line 147
    add-int/2addr v10, v9

    .line 148
    new-array v9, v10, [B

    .line 149
    .line 150
    new-instance v12, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    move/from16 v16, v10

    .line 156
    .line 157
    const-string/jumbo v10, "os "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    new-instance v10, Ljava/lang/String;

    .line 164
    .line 165
    sget-object v5, Loicq/wlogin_sdk/request/w;->L:[B

    .line 166
    .line 167
    invoke-direct {v10, v5}, Ljava/lang/String;-><init>([B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v5, " sim info "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    new-instance v5, Ljava/lang/String;

    .line 180
    .line 181
    sget-object v10, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 182
    .line 183
    invoke-static {v10}, Loicq/wlogin_sdk/utils/b;->d(Landroid/content/Context;)[B

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-direct {v5, v10}, Ljava/lang/String;-><init>([B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v5, " apn "

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    new-instance v5, Ljava/lang/String;

    .line 200
    .line 201
    sget-object v10, Loicq/wlogin_sdk/request/w;->H:[B

    .line 202
    .line 203
    invoke-direct {v5, v10}, Ljava/lang/String;-><init>([B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-static {v5, v14}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sget v5, Loicq/wlogin_sdk/request/w;->Y:I

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    invoke-static {v9, v10, v5}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    .line 220
    .line 221
    .line 222
    sget-object v5, Loicq/wlogin_sdk/request/w;->L:[B

    .line 223
    .line 224
    const/4 v12, 0x1

    .line 225
    invoke-virtual {v0, v9, v5, v12}, Loicq/wlogin_sdk/code2d/c;->fill_staff([B[BI)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    sget-object v12, Loicq/wlogin_sdk/request/w;->K:[B

    .line 230
    .line 231
    invoke-virtual {v0, v9, v12, v5}, Loicq/wlogin_sdk/code2d/c;->fill_staff([B[BI)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    sget v12, Loicq/wlogin_sdk/request/w;->F:I

    .line 236
    .line 237
    invoke-static {v9, v5, v12}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 238
    .line 239
    .line 240
    const/4 v12, 0x2

    .line 241
    add-int/2addr v5, v12

    .line 242
    sget-object v12, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 243
    .line 244
    invoke-static {v12}, Loicq/wlogin_sdk/utils/b;->d(Landroid/content/Context;)[B

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-virtual {v0, v9, v12, v5}, Loicq/wlogin_sdk/code2d/c;->fill_staff([B[BI)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    new-array v12, v10, [B

    .line 253
    .line 254
    invoke-virtual {v0, v9, v12, v5}, Loicq/wlogin_sdk/code2d/c;->fill_staff([B[BI)I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    sget-object v12, Loicq/wlogin_sdk/request/w;->H:[B

    .line 259
    .line 260
    invoke-virtual {v0, v9, v12, v5}, Loicq/wlogin_sdk/code2d/c;->fill_staff([B[BI)I

    .line 261
    .line 262
    .line 263
    move-object/from16 v17, v11

    .line 264
    .line 265
    move-object/from16 v19, v13

    .line 266
    .line 267
    move/from16 v20, v15

    .line 268
    .line 269
    move/from16 v5, v16

    .line 270
    .line 271
    :goto_2
    move-wide/from16 v12, p9

    .line 272
    .line 273
    move-wide/from16 v10, p11

    .line 274
    .line 275
    goto/16 :goto_4

    .line 276
    .line 277
    :cond_3
    const/16 v5, 0xe

    .line 278
    .line 279
    const/4 v10, 0x0

    .line 280
    new-array v9, v5, [B

    .line 281
    .line 282
    const/4 v5, 0x1

    .line 283
    invoke-static {v9, v10, v5}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v19, v13

    .line 287
    .line 288
    move-wide/from16 v12, p9

    .line 289
    .line 290
    invoke-static {v9, v5, v12, v13}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    .line 291
    .line 292
    .line 293
    const/4 v5, 0x5

    .line 294
    move-object/from16 v17, v11

    .line 295
    .line 296
    move-wide/from16 v10, p11

    .line 297
    .line 298
    invoke-static {v9, v5, v10, v11}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    .line 299
    .line 300
    .line 301
    const/16 v5, 0x9

    .line 302
    .line 303
    const/4 v14, 0x0

    .line 304
    invoke-static {v9, v5, v14}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    .line 305
    .line 306
    .line 307
    const/16 v5, 0xa

    .line 308
    .line 309
    move/from16 v20, v15

    .line 310
    .line 311
    const-wide/16 v14, 0x0

    .line 312
    .line 313
    invoke-static {v9, v5, v14, v15}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    .line 314
    .line 315
    .line 316
    const/16 v5, 0xe

    .line 317
    .line 318
    goto/16 :goto_4

    .line 319
    .line 320
    :cond_4
    move-object/from16 v17, v11

    .line 321
    .line 322
    move v5, v12

    .line 323
    move-object/from16 v19, v13

    .line 324
    .line 325
    move/from16 v20, v15

    .line 326
    .line 327
    move-wide/from16 v12, p9

    .line 328
    .line 329
    move-wide/from16 v10, p11

    .line 330
    .line 331
    const/16 v9, 0x1e

    .line 332
    .line 333
    new-array v14, v9, [B

    .line 334
    .line 335
    iget v15, v6, Loicq/wlogin_sdk/code2d/fetch_code$QRCodeCustom;->Micro:I

    .line 336
    .line 337
    const/4 v9, 0x0

    .line 338
    invoke-static {v14, v9, v15}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    .line 339
    .line 340
    .line 341
    iget v9, v6, Loicq/wlogin_sdk/code2d/fetch_code$QRCodeCustom;->Version:I

    .line 342
    .line 343
    invoke-static {v14, v5, v9}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    .line 344
    .line 345
    .line 346
    iget v5, v6, Loicq/wlogin_sdk/code2d/fetch_code$QRCodeCustom;->Size:I

    .line 347
    .line 348
    const/16 v9, 0x8

    .line 349
    .line 350
    invoke-static {v14, v9, v5}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    .line 351
    .line 352
    .line 353
    iget v5, v6, Loicq/wlogin_sdk/code2d/fetch_code$QRCodeCustom;->Margin:I

    .line 354
    .line 355
    const/16 v9, 0xc

    .line 356
    .line 357
    invoke-static {v14, v9, v5}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    .line 358
    .line 359
    .line 360
    iget v5, v6, Loicq/wlogin_sdk/code2d/fetch_code$QRCodeCustom;->Dpi:I

    .line 361
    .line 362
    const/16 v9, 0x10

    .line 363
    .line 364
    invoke-static {v14, v9, v5}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    .line 365
    .line 366
    .line 367
    iget v5, v6, Loicq/wlogin_sdk/code2d/fetch_code$QRCodeCustom;->EcLevel:I

    .line 368
    .line 369
    const/16 v9, 0x14

    .line 370
    .line 371
    invoke-static {v14, v9, v5}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    .line 372
    .line 373
    .line 374
    iget v5, v6, Loicq/wlogin_sdk/code2d/fetch_code$QRCodeCustom;->Hint:I

    .line 375
    .line 376
    const/16 v9, 0x18

    .line 377
    .line 378
    invoke-static {v14, v9, v5}, Loicq/wlogin_sdk/tools/util;->int32_to_buf([BII)V

    .line 379
    .line 380
    .line 381
    const/16 v5, 0x1c

    .line 382
    .line 383
    const/4 v9, 0x0

    .line 384
    invoke-static {v14, v5, v9}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 385
    .line 386
    .line 387
    move-object v9, v14

    .line 388
    const/16 v5, 0x1e

    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_5
    move-object/from16 v17, v11

    .line 392
    .line 393
    move-object/from16 v18, v12

    .line 394
    .line 395
    move-object/from16 v19, v13

    .line 396
    .line 397
    move/from16 v20, v15

    .line 398
    .line 399
    move-wide/from16 v14, p5

    .line 400
    .line 401
    move-wide/from16 v12, p9

    .line 402
    .line 403
    move-wide/from16 v10, p11

    .line 404
    .line 405
    invoke-virtual {v0, v3, v4, v14, v15}, Loicq/wlogin_sdk/code2d/c;->getAppInfo(JJ)[B

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    array-length v5, v9

    .line 410
    goto :goto_4

    .line 411
    :cond_6
    move-object/from16 v17, v11

    .line 412
    .line 413
    move-object/from16 v18, v12

    .line 414
    .line 415
    move-object/from16 v19, v13

    .line 416
    .line 417
    move/from16 v20, v15

    .line 418
    .line 419
    move-wide/from16 v12, p9

    .line 420
    .line 421
    move-wide/from16 v10, p11

    .line 422
    .line 423
    if-eqz v7, :cond_7

    .line 424
    .line 425
    array-length v5, v7

    .line 426
    if-lez v5, :cond_7

    .line 427
    .line 428
    array-length v5, v7

    .line 429
    new-instance v9, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    const-string/jumbo v15, "qrpushsig of "

    .line 435
    .line 436
    .line 437
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    new-instance v15, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    invoke-static {v9, v14}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    move-object v9, v7

    .line 466
    goto :goto_4

    .line 467
    :cond_7
    :goto_3
    const/4 v9, 0x0

    .line 468
    const/4 v5, 0x0

    .line 469
    :goto_4
    if-eqz v9, :cond_8

    .line 470
    .line 471
    move-object/from16 v14, v17

    .line 472
    .line 473
    invoke-virtual {v14, v9, v5}, Loicq/wlogin_sdk/tlv_type/tlv_t;->fill_body([BI)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v14}, Loicq/wlogin_sdk/tlv_type/tlv_t;->set_length()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v14}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_buf()[B

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    array-length v9, v5

    .line 484
    add-int/2addr v8, v9

    .line 485
    move-object/from16 v9, v19

    .line 486
    .line 487
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    goto :goto_5

    .line 491
    :cond_8
    move-object/from16 v9, v19

    .line 492
    .line 493
    :goto_5
    add-int/lit8 v15, v20, 0x1

    .line 494
    .line 495
    move-object/from16 v5, p7

    .line 496
    .line 497
    move-object v13, v9

    .line 498
    move-object/from16 v12, v18

    .line 499
    .line 500
    const/16 v9, 0x11

    .line 501
    .line 502
    const/4 v11, 0x7

    .line 503
    goto/16 :goto_0

    .line 504
    .line 505
    :cond_9
    move-object v9, v13

    .line 506
    new-array v5, v8, [B

    .line 507
    .line 508
    const/4 v6, 0x2

    .line 509
    invoke-static {v5, v6, v3, v4}, Loicq/wlogin_sdk/tools/util;->int64_to_buf32([BIJ)V

    .line 510
    .line 511
    .line 512
    const/4 v3, 0x6

    .line 513
    invoke-static {v5, v3, v1, v2}, Loicq/wlogin_sdk/tools/util;->int64_to_buf([BIJ)V

    .line 514
    .line 515
    .line 516
    const/16 v3, 0x8

    .line 517
    .line 518
    const/16 v4, 0xe

    .line 519
    .line 520
    invoke-static {v5, v4, v3}, Loicq/wlogin_sdk/tools/util;->int8_to_buf([BII)V

    .line 521
    .line 522
    .line 523
    const/16 v3, 0xf

    .line 524
    .line 525
    move-object/from16 v4, p7

    .line 526
    .line 527
    invoke-virtual {v0, v5, v4, v3}, Loicq/wlogin_sdk/code2d/c;->fill_staff([B[BI)I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    invoke-static {v5, v3, v4}, Loicq/wlogin_sdk/tools/util;->int16_to_buf([BII)V

    .line 536
    .line 537
    .line 538
    add-int/2addr v3, v6

    .line 539
    const/4 v14, 0x0

    .line 540
    :goto_6
    if-ge v14, v4, :cond_a

    .line 541
    .line 542
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    check-cast v6, [B

    .line 547
    .line 548
    array-length v7, v6

    .line 549
    const/4 v8, 0x0

    .line 550
    invoke-static {v6, v8, v5, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 551
    .line 552
    .line 553
    array-length v6, v6

    .line 554
    add-int/2addr v3, v6

    .line 555
    add-int/lit8 v14, v14, 0x1

    .line 556
    .line 557
    goto :goto_6

    .line 558
    :cond_a
    const/4 v3, 0x1

    .line 559
    invoke-virtual {v0, v1, v2, v3, v5}, Loicq/wlogin_sdk/code2d/c;->get_request(JZ[B)[B

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    return-object v1

    .line 564
    nop

    :array_0
    .array-data 4
        0x11
        0x16
        0x1b
        0x1d
        0x1f
        0x33
        0x35
    .end array-data
.end method

.method public get_response([B)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Loicq/wlogin_sdk/code2d/c;->get_response([BI)[B

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    const/16 v2, 0xb

    .line 10
    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    sget-object v1, Loicq/wlogin_sdk/code2d/c;->_status:Loicq/wlogin_sdk/code2d/d;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-static {p1, v2}, Loicq/wlogin_sdk/tools/util;->buf_to_int32([BI)I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v1, Loicq/wlogin_sdk/code2d/c;->_status:Loicq/wlogin_sdk/code2d/d;

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    invoke-static {p1, v3}, Loicq/wlogin_sdk/tools/util;->buf_to_int8([BI)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iput v3, v1, Loicq/wlogin_sdk/code2d/d;->b:I

    .line 32
    .line 33
    sget-object v1, Loicq/wlogin_sdk/code2d/c;->_status:Loicq/wlogin_sdk/code2d/d;

    .line 34
    .line 35
    iget v1, v1, Loicq/wlogin_sdk/code2d/d;->b:I

    .line 36
    .line 37
    const/16 v3, 0x9

    .line 38
    .line 39
    const/4 v4, 0x7

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-static {p1, v4}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sget-object v2, Loicq/wlogin_sdk/code2d/c;->_status:Loicq/wlogin_sdk/code2d/d;

    .line 47
    .line 48
    new-array v4, v1, [B

    .line 49
    .line 50
    iput-object v4, v2, Loicq/wlogin_sdk/code2d/d;->f:[B

    .line 51
    .line 52
    invoke-static {p1, v3, v4, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object p1, Loicq/wlogin_sdk/code2d/c;->_status:Loicq/wlogin_sdk/code2d/d;

    .line 56
    .line 57
    iget p1, p1, Loicq/wlogin_sdk/code2d/d;->b:I

    .line 58
    .line 59
    return p1

    .line 60
    :cond_2
    invoke-static {p1, v4}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    new-array v4, v1, [B

    .line 65
    .line 66
    sput-object v4, Loicq/wlogin_sdk/code2d/d;->k:[B

    .line 67
    .line 68
    invoke-static {p1, v3, v4, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    add-int/2addr v1, v3

    .line 72
    invoke-static {p1, v1}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    add-int/2addr v1, v2

    .line 77
    move v4, v0

    .line 78
    :goto_0
    if-ge v4, v3, :cond_1

    .line 79
    .line 80
    invoke-static {p1, v1}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    add-int/2addr v1, v2

    .line 85
    invoke-static {p1, v1}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    add-int/2addr v1, v2

    .line 90
    const/16 v7, 0x17

    .line 91
    .line 92
    if-eq v5, v7, :cond_4

    .line 93
    .line 94
    const/16 v6, 0x1c

    .line 95
    .line 96
    if-eq v5, v6, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    sget-object v5, Loicq/wlogin_sdk/code2d/c;->_status:Loicq/wlogin_sdk/code2d/d;

    .line 100
    .line 101
    invoke-static {p1, v1}, Loicq/wlogin_sdk/tools/util;->buf_to_int32([BI)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    int-to-long v6, v6

    .line 106
    iput-wide v6, v5, Loicq/wlogin_sdk/code2d/d;->i:J

    .line 107
    .line 108
    add-int/lit8 v1, v1, 0x4

    .line 109
    .line 110
    sget-object v5, Loicq/wlogin_sdk/code2d/c;->_status:Loicq/wlogin_sdk/code2d/d;

    .line 111
    .line 112
    invoke-static {p1, v1}, Loicq/wlogin_sdk/tools/util;->buf_to_int16([BI)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    iput v6, v5, Loicq/wlogin_sdk/code2d/d;->j:I

    .line 117
    .line 118
    add-int/2addr v1, v2

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    sget-object v5, Loicq/wlogin_sdk/code2d/c;->_status:Loicq/wlogin_sdk/code2d/d;

    .line 121
    .line 122
    new-array v7, v6, [B

    .line 123
    .line 124
    iput-object v7, v5, Loicq/wlogin_sdk/code2d/d;->h:[B

    .line 125
    .line 126
    invoke-static {p1, v1, v7, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 127
    .line 128
    .line 129
    add-int/2addr v1, v6

    .line 130
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    :goto_2
    const/16 p1, -0x3f1

    .line 134
    .line 135
    return p1
.end method
