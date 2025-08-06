.class public Lcom/tencent/mobileqq/filemanager/app/d;
.super Ljava/lang/Object;
.source "P"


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
.method protected a(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IJLandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected b(ZLcom/tencent/mobileqq/filemanager/app/f;Lcom/tencent/mobileqq/app/StatictisInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected c(ZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected d(ZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected e(ZLcom/tencent/mobileqq/filemanager/app/f;Lcom/tencent/mobileqq/app/StatictisInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/mobileqq/filemanager/app/f;",
            "Lcom/tencent/mobileqq/app/StatictisInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected f(ZJJIJ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected g(ZLjava/lang/Long;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected h(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method i(IZLjava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    instance-of v3, v2, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    move-object/from16 v18, v2

    .line 18
    .line 19
    check-cast v18, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string/jumbo v3, "FileTransferObserver<FileAssistant>"

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "onUpdate : type["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "], isSuccess["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "]"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const/16 v12, 0x9

    .line 68
    .line 69
    const/16 v11, 0x8

    .line 70
    .line 71
    const/4 v10, 0x7

    .line 72
    const/4 v9, 0x6

    .line 73
    const/4 v8, 0x5

    .line 74
    const/4 v7, 0x4

    .line 75
    const/4 v6, 0x3

    .line 76
    const/4 v4, 0x1

    .line 77
    const/4 v2, 0x0

    .line 78
    packed-switch v0, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    packed-switch v0, :pswitch_data_1

    .line 82
    .line 83
    .line 84
    packed-switch v0, :pswitch_data_2

    .line 85
    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "onUpdate : Can Not process type"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :pswitch_0
    aget-object v0, v18, v2

    .line 111
    .line 112
    check-cast v0, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    aget-object v2, v18, v4

    .line 119
    .line 120
    check-cast v2, Ljava/util/List;

    .line 121
    .line 122
    invoke-virtual {v15, v1, v0, v2}, Lcom/tencent/mobileqq/filemanager/app/d;->d(ZZLjava/util/List;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :pswitch_1
    aget-object v0, v18, v2

    .line 128
    .line 129
    check-cast v0, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    aget-object v2, v18, v4

    .line 136
    .line 137
    check-cast v2, Ljava/util/List;

    .line 138
    .line 139
    invoke-virtual {v15, v1, v0, v2}, Lcom/tencent/mobileqq/filemanager/app/d;->c(ZZLjava/util/List;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :pswitch_2
    aget-object v0, v18, v2

    .line 145
    .line 146
    check-cast v0, Lcom/tencent/mobileqq/filemanager/app/f;

    .line 147
    .line 148
    aget-object v2, v18, v4

    .line 149
    .line 150
    check-cast v2, Lcom/tencent/mobileqq/app/StatictisInfo;

    .line 151
    .line 152
    aget-object v3, v18, v5

    .line 153
    .line 154
    check-cast v3, Ljava/util/List;

    .line 155
    .line 156
    invoke-virtual {v15, v1, v0, v2, v3}, Lcom/tencent/mobileqq/filemanager/app/d;->e(ZLcom/tencent/mobileqq/filemanager/app/f;Lcom/tencent/mobileqq/app/StatictisInfo;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :pswitch_3
    aget-object v0, v18, v2

    .line 162
    .line 163
    check-cast v0, Ljava/lang/Long;

    .line 164
    .line 165
    invoke-virtual {v15, v1, v0}, Lcom/tencent/mobileqq/filemanager/app/d;->g(ZLjava/lang/Long;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :pswitch_4
    aget-object v0, v18, v2

    .line 171
    .line 172
    check-cast v0, Ljava/lang/Long;

    .line 173
    .line 174
    aget-object v2, v18, v4

    .line 175
    .line 176
    move-object v4, v2

    .line 177
    check-cast v4, Ljava/lang/String;

    .line 178
    .line 179
    aget-object v2, v18, v5

    .line 180
    .line 181
    move-object v5, v2

    .line 182
    check-cast v5, Ljava/lang/String;

    .line 183
    .line 184
    aget-object v2, v18, v6

    .line 185
    .line 186
    move-object v6, v2

    .line 187
    check-cast v6, Ljava/lang/String;

    .line 188
    .line 189
    aget-object v2, v18, v7

    .line 190
    .line 191
    move-object v7, v2

    .line 192
    check-cast v7, Ljava/lang/String;

    .line 193
    .line 194
    aget-object v2, v18, v8

    .line 195
    .line 196
    check-cast v2, Ljava/lang/Integer;

    .line 197
    .line 198
    aget-object v3, v18, v9

    .line 199
    .line 200
    move-object v9, v3

    .line 201
    check-cast v9, Ljava/lang/String;

    .line 202
    .line 203
    aget-object v3, v18, v10

    .line 204
    .line 205
    move-object v10, v3

    .line 206
    check-cast v10, Ljava/lang/String;

    .line 207
    .line 208
    aget-object v3, v18, v11

    .line 209
    .line 210
    move-object v11, v3

    .line 211
    check-cast v11, Landroid/os/Bundle;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 214
    .line 215
    .line 216
    move-result-wide v12

    .line 217
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    move-object/from16 v0, p0

    .line 222
    .line 223
    move/from16 v1, p2

    .line 224
    .line 225
    move-wide v2, v12

    .line 226
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/mobileqq/filemanager/app/d;->h(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :pswitch_5
    aget-object v0, v18, v2

    .line 232
    .line 233
    check-cast v0, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    aget-object v0, v18, v4

    .line 240
    .line 241
    check-cast v0, Ljava/lang/Long;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    aget-object v0, v18, v5

    .line 248
    .line 249
    check-cast v0, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    aget-object v0, v18, v6

    .line 256
    .line 257
    check-cast v0, Ljava/lang/Long;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    aget-object v0, v18, v7

    .line 264
    .line 265
    check-cast v0, Ljava/lang/Long;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 268
    .line 269
    .line 270
    move-result-wide v9

    .line 271
    move-object/from16 v0, p0

    .line 272
    .line 273
    move v6, v8

    .line 274
    move-wide v7, v9

    .line 275
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/filemanager/app/d;->f(ZJJIJ)V

    .line 276
    .line 277
    .line 278
    goto :goto_0

    .line 279
    :pswitch_6
    aget-object v0, v18, v2

    .line 280
    .line 281
    check-cast v0, Ljava/lang/Long;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 284
    .line 285
    .line 286
    move-result-wide v2

    .line 287
    aget-object v0, v18, v4

    .line 288
    .line 289
    move-object v4, v0

    .line 290
    check-cast v4, Ljava/lang/String;

    .line 291
    .line 292
    aget-object v0, v18, v5

    .line 293
    .line 294
    move-object v5, v0

    .line 295
    check-cast v5, Ljava/lang/String;

    .line 296
    .line 297
    aget-object v0, v18, v6

    .line 298
    .line 299
    move-object v6, v0

    .line 300
    check-cast v6, Ljava/lang/String;

    .line 301
    .line 302
    aget-object v0, v18, v7

    .line 303
    .line 304
    check-cast v0, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    aget-object v0, v18, v8

    .line 311
    .line 312
    move-object v8, v0

    .line 313
    check-cast v8, Ljava/lang/String;

    .line 314
    .line 315
    aget-object v0, v18, v9

    .line 316
    .line 317
    move-object v9, v0

    .line 318
    check-cast v9, Ljava/lang/String;

    .line 319
    .line 320
    aget-object v0, v18, v10

    .line 321
    .line 322
    check-cast v0, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    aget-object v0, v18, v11

    .line 329
    .line 330
    check-cast v0, Ljava/lang/Long;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 333
    .line 334
    .line 335
    move-result-wide v13

    .line 336
    aget-object v0, v18, v12

    .line 337
    .line 338
    move-object/from16 v16, v0

    .line 339
    .line 340
    check-cast v16, Landroid/os/Bundle;

    .line 341
    .line 342
    move-object/from16 v0, p0

    .line 343
    .line 344
    move/from16 v1, p2

    .line 345
    .line 346
    move-wide v11, v13

    .line 347
    move-object/from16 v13, v16

    .line 348
    .line 349
    invoke-virtual/range {v0 .. v13}, Lcom/tencent/mobileqq/filemanager/app/d;->a(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IJLandroid/os/Bundle;)V

    .line 350
    .line 351
    .line 352
    goto :goto_0

    .line 353
    :pswitch_7
    aget-object v0, v18, v2

    .line 354
    .line 355
    check-cast v0, Lcom/tencent/mobileqq/filemanager/app/f;

    .line 356
    .line 357
    aget-object v2, v18, v4

    .line 358
    .line 359
    check-cast v2, Lcom/tencent/mobileqq/app/StatictisInfo;

    .line 360
    .line 361
    invoke-virtual {v15, v1, v0, v2}, Lcom/tencent/mobileqq/filemanager/app/d;->b(ZLcom/tencent/mobileqq/filemanager/app/f;Lcom/tencent/mobileqq/app/StatictisInfo;)V

    .line 362
    .line 363
    .line 364
    :goto_0
    move-object v3, v15

    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :pswitch_8
    aget-object v0, v18, v2

    .line 368
    .line 369
    check-cast v0, Ljava/lang/Long;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 372
    .line 373
    .line 374
    move-result-wide v2

    .line 375
    aget-object v0, v18, v4

    .line 376
    .line 377
    move-object v4, v0

    .line 378
    check-cast v4, Ljava/lang/String;

    .line 379
    .line 380
    aget-object v0, v18, v5

    .line 381
    .line 382
    move-object v5, v0

    .line 383
    check-cast v5, Ljava/lang/String;

    .line 384
    .line 385
    aget-object v0, v18, v6

    .line 386
    .line 387
    move-object v6, v0

    .line 388
    check-cast v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 389
    .line 390
    aget-object v0, v18, v7

    .line 391
    .line 392
    check-cast v0, Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    aget-object v0, v18, v8

    .line 399
    .line 400
    move-object v8, v0

    .line 401
    check-cast v8, Ljava/lang/String;

    .line 402
    .line 403
    aget-object v0, v18, v9

    .line 404
    .line 405
    check-cast v0, Ljava/lang/Short;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    aget-object v0, v18, v10

    .line 412
    .line 413
    move-object v10, v0

    .line 414
    check-cast v10, Ljava/lang/String;

    .line 415
    .line 416
    aget-object v0, v18, v11

    .line 417
    .line 418
    move-object v11, v0

    .line 419
    check-cast v11, Ljava/util/List;

    .line 420
    .line 421
    aget-object v0, v18, v12

    .line 422
    .line 423
    check-cast v0, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v12

    .line 429
    const/16 v0, 0xa

    .line 430
    .line 431
    aget-object v0, v18, v0

    .line 432
    .line 433
    move-object v13, v0

    .line 434
    check-cast v13, Ljava/lang/String;

    .line 435
    .line 436
    const/16 v0, 0xb

    .line 437
    .line 438
    aget-object v0, v18, v0

    .line 439
    .line 440
    move-object v14, v0

    .line 441
    check-cast v14, Ljava/lang/String;

    .line 442
    .line 443
    const/16 v0, 0xc

    .line 444
    .line 445
    aget-object v0, v18, v0

    .line 446
    .line 447
    check-cast v0, Ljava/lang/String;

    .line 448
    .line 449
    move-object v15, v0

    .line 450
    const/16 v0, 0xd

    .line 451
    .line 452
    aget-object v0, v18, v0

    .line 453
    .line 454
    check-cast v0, Ljava/lang/Long;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 457
    .line 458
    .line 459
    move-result-wide v16

    .line 460
    const/16 v0, 0xe

    .line 461
    .line 462
    aget-object v0, v18, v0

    .line 463
    .line 464
    move-object/from16 v18, v0

    .line 465
    .line 466
    check-cast v18, Landroid/os/Bundle;

    .line 467
    .line 468
    move-object/from16 v0, p0

    .line 469
    .line 470
    move/from16 v1, p2

    .line 471
    .line 472
    invoke-virtual/range {v0 .. v18}, Lcom/tencent/mobileqq/filemanager/app/d;->j(ZJLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;ZLjava/lang/String;SLjava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v3, p0

    .line 476
    .line 477
    goto :goto_1

    .line 478
    :pswitch_9
    aget-object v0, v18, v2

    .line 479
    .line 480
    check-cast v0, Lcom/tencent/mobileqq/filemanager/app/f;

    .line 481
    .line 482
    aget-object v2, v18, v4

    .line 483
    .line 484
    check-cast v2, Lcom/tencent/mobileqq/app/StatictisInfo;

    .line 485
    .line 486
    move-object/from16 v3, p0

    .line 487
    .line 488
    invoke-virtual {v3, v1, v0, v2}, Lcom/tencent/mobileqq/filemanager/app/d;->l(ZLcom/tencent/mobileqq/filemanager/app/f;Lcom/tencent/mobileqq/app/StatictisInfo;)V

    .line 489
    .line 490
    .line 491
    goto :goto_1

    .line 492
    :pswitch_a
    move-object v3, v15

    .line 493
    aget-object v0, v18, v2

    .line 494
    .line 495
    check-cast v0, Lcom/tencent/mobileqq/filemanager/app/f;

    .line 496
    .line 497
    aget-object v2, v18, v4

    .line 498
    .line 499
    check-cast v2, Lcom/tencent/mobileqq/app/StatictisInfo;

    .line 500
    .line 501
    aget-object v4, v18, v5

    .line 502
    .line 503
    check-cast v4, Ljava/util/List;

    .line 504
    .line 505
    invoke-virtual {v3, v1, v0, v2, v4}, Lcom/tencent/mobileqq/filemanager/app/d;->k(ZLcom/tencent/mobileqq/filemanager/app/f;Lcom/tencent/mobileqq/app/StatictisInfo;Ljava/util/List;)V

    .line 506
    .line 507
    .line 508
    :goto_1
    return-void

    .line 509
    :cond_2
    :goto_2
    move-object v3, v15

    .line 510
    return-void

    .line 511
    :pswitch_data_0
    .packed-switch 0x138c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :pswitch_data_1
    .packed-switch 0x1395
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :pswitch_data_2
    .packed-switch 0x139c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected j(ZJLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;ZLjava/lang/String;SLjava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            "Z",
            "Ljava/lang/String;",
            "S",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected k(ZLcom/tencent/mobileqq/filemanager/app/f;Lcom/tencent/mobileqq/app/StatictisInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/mobileqq/filemanager/app/f;",
            "Lcom/tencent/mobileqq/app/StatictisInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected l(ZLcom/tencent/mobileqq/filemanager/app/f;Lcom/tencent/mobileqq/app/StatictisInfo;)V
    .locals 0

    .line 1
    return-void
.end method
