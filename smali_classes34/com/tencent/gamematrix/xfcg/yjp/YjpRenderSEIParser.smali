.class public Lcom/tencent/gamematrix/xfcg/yjp/YjpRenderSEIParser;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/EglRenderer$SEIParser;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public parseSEI(J[B)[B
    .locals 35

    .line 1
    const-string/jumbo v1, "SEI"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static/range {p3 .. p3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 15
    .line 16
    .line 17
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_14

    .line 18
    :try_start_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 19
    .line 20
    .line 21
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_13

    .line 22
    :try_start_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 23
    .line 24
    .line 25
    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_12

    .line 26
    :try_start_3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 27
    .line 28
    .line 29
    move-result v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_11

    .line 30
    :try_start_4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 31
    .line 32
    .line 33
    move-result-wide v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_10

    .line 34
    :try_start_5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 35
    .line 36
    .line 37
    move-result v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_f

    .line 38
    :try_start_6
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 39
    .line 40
    .line 41
    move-result v12
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_e

    .line 42
    :try_start_7
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 43
    .line 44
    .line 45
    move-result v13
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_d

    .line 46
    :try_start_8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 47
    .line 48
    .line 49
    move-result v14
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c

    .line 50
    :try_start_9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 51
    .line 52
    .line 53
    move-result-wide v15

    .line 54
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 55
    .line 56
    .line 57
    move-result v17
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b

    .line 58
    :try_start_a
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 59
    .line 60
    .line 61
    move-result v18
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 62
    :try_start_b
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 63
    .line 64
    .line 65
    move-result v19
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    .line 66
    :try_start_c
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 67
    .line 68
    .line 69
    move-result v20
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    .line 70
    :try_start_d
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 71
    .line 72
    .line 73
    move-result v21
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 74
    :try_start_e
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 75
    .line 76
    .line 77
    move-result v22
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    .line 78
    :try_start_f
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 79
    .line 80
    .line 81
    move-result v23
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    .line 82
    :try_start_10
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 83
    .line 84
    .line 85
    move-result v24
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    .line 86
    :try_start_11
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 87
    .line 88
    .line 89
    move-result v25
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    .line 90
    :try_start_12
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 91
    .line 92
    .line 93
    move-result v26
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    .line 94
    :try_start_13
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 95
    .line 96
    .line 97
    move-result-wide v27
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1

    .line 98
    :try_start_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "sei end timestamp: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0

    .line 121
    .line 122
    .line 123
    move v2, v5

    .line 124
    move/from16 v29, v6

    .line 125
    .line 126
    sub-long v5, v3, v27

    .line 127
    .line 128
    long-to-int v0, v5

    .line 129
    int-to-short v0, v0

    .line 130
    sub-long/2addr v3, v15

    .line 131
    move-object/from16 v16, v1

    .line 132
    .line 133
    move v5, v2

    .line 134
    move/from16 v30, v20

    .line 135
    .line 136
    move/from16 v31, v21

    .line 137
    .line 138
    move/from16 v32, v22

    .line 139
    .line 140
    move/from16 v33, v23

    .line 141
    .line 142
    move/from16 v1, v24

    .line 143
    .line 144
    move/from16 v15, v25

    .line 145
    .line 146
    move/from16 v2, v26

    .line 147
    .line 148
    move-wide/from16 v22, v27

    .line 149
    .line 150
    move/from16 v6, v29

    .line 151
    .line 152
    move-wide/from16 v20, v3

    .line 153
    .line 154
    move-object/from16 v3, p3

    .line 155
    .line 156
    goto/16 :goto_14

    .line 157
    .line 158
    :catch_0
    move-exception v0

    .line 159
    move v2, v5

    .line 160
    move/from16 v29, v6

    .line 161
    .line 162
    goto/16 :goto_13

    .line 163
    .line 164
    :catch_1
    move-exception v0

    .line 165
    move v2, v5

    .line 166
    move/from16 v29, v6

    .line 167
    .line 168
    goto/16 :goto_12

    .line 169
    .line 170
    :catch_2
    move-exception v0

    .line 171
    move v2, v5

    .line 172
    move/from16 v29, v6

    .line 173
    .line 174
    goto/16 :goto_11

    .line 175
    .line 176
    :catch_3
    move-exception v0

    .line 177
    move v2, v5

    .line 178
    move/from16 v29, v6

    .line 179
    .line 180
    goto/16 :goto_10

    .line 181
    .line 182
    :catch_4
    move-exception v0

    .line 183
    move v2, v5

    .line 184
    move/from16 v29, v6

    .line 185
    .line 186
    goto/16 :goto_f

    .line 187
    .line 188
    :catch_5
    move-exception v0

    .line 189
    move v2, v5

    .line 190
    move/from16 v29, v6

    .line 191
    .line 192
    goto/16 :goto_e

    .line 193
    .line 194
    :catch_6
    move-exception v0

    .line 195
    move v2, v5

    .line 196
    move/from16 v29, v6

    .line 197
    .line 198
    goto/16 :goto_d

    .line 199
    .line 200
    :catch_7
    move-exception v0

    .line 201
    move v2, v5

    .line 202
    move/from16 v29, v6

    .line 203
    .line 204
    goto/16 :goto_c

    .line 205
    .line 206
    :catch_8
    move-exception v0

    .line 207
    move v2, v5

    .line 208
    move/from16 v29, v6

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :catch_9
    move-exception v0

    .line 212
    move v2, v5

    .line 213
    move/from16 v29, v6

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :catch_a
    move-exception v0

    .line 217
    move v2, v5

    .line 218
    move/from16 v29, v6

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :catch_b
    move-exception v0

    .line 222
    move v2, v5

    .line 223
    move/from16 v29, v6

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :catch_c
    move-exception v0

    .line 227
    move v2, v5

    .line 228
    move/from16 v29, v6

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :catch_d
    move-exception v0

    .line 232
    move v2, v5

    .line 233
    move/from16 v29, v6

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :catch_e
    move-exception v0

    .line 237
    move v2, v5

    .line 238
    move/from16 v29, v6

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :catch_f
    move-exception v0

    .line 242
    move v2, v5

    .line 243
    move/from16 v29, v6

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :catch_10
    move-exception v0

    .line 247
    move v2, v5

    .line 248
    move/from16 v29, v6

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :catch_11
    move-exception v0

    .line 252
    move v2, v5

    .line 253
    move/from16 v29, v6

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :catch_12
    move-exception v0

    .line 257
    move v2, v5

    .line 258
    move/from16 v29, v6

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :catch_13
    move-exception v0

    .line 262
    move v2, v5

    .line 263
    goto :goto_0

    .line 264
    :catch_14
    move-exception v0

    .line 265
    const/4 v5, 0x0

    .line 266
    :goto_0
    const/4 v6, 0x0

    .line 267
    :goto_1
    const/4 v7, 0x0

    .line 268
    :goto_2
    const/4 v8, 0x0

    .line 269
    :goto_3
    const-wide/16 v9, 0x0

    .line 270
    .line 271
    :goto_4
    const/4 v11, 0x0

    .line 272
    :goto_5
    const/4 v12, 0x0

    .line 273
    :goto_6
    const/4 v13, 0x0

    .line 274
    :goto_7
    const/4 v14, 0x0

    .line 275
    :goto_8
    const/16 v17, 0x0

    .line 276
    .line 277
    :goto_9
    const/16 v18, 0x0

    .line 278
    .line 279
    :goto_a
    const/16 v19, 0x0

    .line 280
    .line 281
    :goto_b
    const/16 v20, 0x0

    .line 282
    .line 283
    :goto_c
    const/16 v21, 0x0

    .line 284
    .line 285
    :goto_d
    const/16 v22, 0x0

    .line 286
    .line 287
    :goto_e
    const/16 v23, 0x0

    .line 288
    .line 289
    :goto_f
    const/16 v24, 0x0

    .line 290
    .line 291
    :goto_10
    const/16 v25, 0x0

    .line 292
    .line 293
    :goto_11
    const/16 v26, 0x0

    .line 294
    .line 295
    :goto_12
    const-wide/16 v27, 0x0

    .line 296
    .line 297
    :goto_13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v3, "YjpRenderSEIParser parse decoded sei failed: "

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v3, p3

    .line 319
    .line 320
    move-object/from16 v16, v1

    .line 321
    .line 322
    move/from16 v30, v20

    .line 323
    .line 324
    move/from16 v31, v21

    .line 325
    .line 326
    move/from16 v32, v22

    .line 327
    .line 328
    move/from16 v33, v23

    .line 329
    .line 330
    move/from16 v1, v24

    .line 331
    .line 332
    move/from16 v15, v25

    .line 333
    .line 334
    move/from16 v2, v26

    .line 335
    .line 336
    move-wide/from16 v22, v27

    .line 337
    .line 338
    const/4 v0, 0x0

    .line 339
    const-wide/16 v20, 0x0

    .line 340
    .line 341
    :goto_14
    move/from16 v34, v19

    .line 342
    .line 343
    move/from16 v19, v17

    .line 344
    .line 345
    move/from16 v17, v34

    .line 346
    .line 347
    array-length v3, v3

    .line 348
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 353
    .line 354
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    :try_start_15
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 392
    .line 393
    .line 394
    move-wide/from16 v1, v22

    .line 395
    .line 396
    invoke-virtual {v3, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 400
    .line 401
    .line 402
    move-wide/from16 v1, p1

    .line 403
    .line 404
    long-to-int v0, v1

    .line 405
    int-to-short v0, v0

    .line 406
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 407
    .line 408
    .line 409
    move-wide/from16 v0, v20

    .line 410
    .line 411
    long-to-int v0, v0

    .line 412
    int-to-short v0, v0

    .line 413
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 414
    .line 415
    .line 416
    const/4 v1, 0x0

    .line 417
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 418
    .line 419
    .line 420
    move/from16 v0, v19

    .line 421
    .line 422
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 423
    .line 424
    .line 425
    move/from16 v0, v18

    .line 426
    .line 427
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 428
    .line 429
    .line 430
    move/from16 v0, v17

    .line 431
    .line 432
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 433
    .line 434
    .line 435
    move/from16 v0, v30

    .line 436
    .line 437
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 438
    .line 439
    .line 440
    move/from16 v0, v31

    .line 441
    .line 442
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 443
    .line 444
    .line 445
    move/from16 v0, v32

    .line 446
    .line 447
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 448
    .line 449
    .line 450
    move/from16 v0, v33

    .line 451
    .line 452
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15

    .line 453
    .line 454
    .line 455
    goto :goto_15

    .line 456
    :catch_15
    move-exception v0

    .line 457
    new-instance v1, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    const-string/jumbo v2, "YjpRenderSEIParser create render sei failed: "

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    move-object/from16 v1, v16

    .line 476
    .line 477
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :goto_15
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    return-object v0
.end method
