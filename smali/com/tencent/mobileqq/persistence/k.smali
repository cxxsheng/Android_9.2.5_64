.class public Lcom/tencent/mobileqq/persistence/k;
.super Lcom/tencent/mobileqq/persistence/OGAbstractDao;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/OGAbstractDao;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x19

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/persistence/OGAbstractDao;->columnLen:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public cursor2Entity(Lcom/tencent/mobileqq/persistence/Entity;Landroid/database/Cursor;ZLcom/tencent/mobileqq/persistence/NoColumnErrorHandler;)Lcom/tencent/mobileqq/persistence/Entity;
    .locals 27

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 8
    .line 9
    const-string/jumbo v3, "eqqAccountFlag"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "accountFlag2"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "accountFlag"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "dateTime"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "mIsSyncLbsSelected"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "mIsAgreeSyncLbs"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, "mShowMsgFlag"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, "showFlag"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, "isSyncLbs"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v12, "certifiedGrade"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v13, "clickCount"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v14, "isRecvPush"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v15, "isRecvMsg"

    .line 46
    .line 47
    .line 48
    move-object/from16 p1, v3

    .line 49
    .line 50
    const-string/jumbo v3, "summary"

    .line 51
    .line 52
    .line 53
    move-object/from16 p3, v4

    .line 54
    .line 55
    const-string/jumbo v4, "displayNumber"

    .line 56
    .line 57
    .line 58
    move-object/from16 v16, v5

    .line 59
    .line 60
    const-string/jumbo v5, "name"

    .line 61
    .line 62
    .line 63
    move-object/from16 v17, v6

    .line 64
    .line 65
    const-string/jumbo v6, "uid"

    .line 66
    .line 67
    .line 68
    move-object/from16 v18, v7

    .line 69
    .line 70
    const-string/jumbo v7, "uin"

    .line 71
    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    move-object/from16 v20, v8

    .line 76
    .line 77
    if-nez v1, :cond_6

    .line 78
    .line 79
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    move-object/from16 v21, v9

    .line 84
    .line 85
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    iput-wide v8, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uin:J

    .line 90
    .line 91
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uid:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->name:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->displayNumber:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->summary:Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    const/4 v3, 0x1

    .line 140
    if-ne v3, v1, :cond_0

    .line 141
    .line 142
    move v1, v3

    .line 143
    goto :goto_0

    .line 144
    :cond_0
    move/from16 v1, v19

    .line 145
    .line 146
    :goto_0
    iput-boolean v1, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isRecvMsg:Z

    .line 147
    .line 148
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-ne v3, v1, :cond_1

    .line 157
    .line 158
    const/4 v1, 0x1

    .line 159
    goto :goto_1

    .line 160
    :cond_1
    move/from16 v1, v19

    .line 161
    .line 162
    :goto_1
    iput-boolean v1, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isRecvPush:Z

    .line 163
    .line 164
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    iput v1, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->clickCount:I

    .line 173
    .line 174
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->certifiedGrade:J

    .line 183
    .line 184
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const/4 v3, 0x1

    .line 193
    if-ne v3, v1, :cond_2

    .line 194
    .line 195
    const/4 v1, 0x1

    .line 196
    goto :goto_2

    .line 197
    :cond_2
    move/from16 v1, v19

    .line 198
    .line 199
    :goto_2
    iput-boolean v1, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isSyncLbs:Z

    .line 200
    .line 201
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    iput v1, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->showFlag:I

    .line 210
    .line 211
    move-object/from16 v8, v21

    .line 212
    .line 213
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    iput v1, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mShowMsgFlag:I

    .line 222
    .line 223
    move-object/from16 v9, v20

    .line 224
    .line 225
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    const/4 v3, 0x1

    .line 234
    if-ne v3, v1, :cond_3

    .line 235
    .line 236
    move v1, v3

    .line 237
    goto :goto_3

    .line 238
    :cond_3
    move/from16 v1, v19

    .line 239
    .line 240
    :goto_3
    iput-boolean v1, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsAgreeSyncLbs:Z

    .line 241
    .line 242
    move-object/from16 v1, v18

    .line 243
    .line 244
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-ne v3, v1, :cond_4

    .line 253
    .line 254
    const/4 v1, 0x1

    .line 255
    goto :goto_4

    .line 256
    :cond_4
    move/from16 v1, v19

    .line 257
    .line 258
    :goto_4
    iput-boolean v1, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsSyncLbsSelected:Z

    .line 259
    .line 260
    move-object/from16 v1, v17

    .line 261
    .line 262
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v3

    .line 270
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->dateTime:J

    .line 271
    .line 272
    move-object/from16 v1, v16

    .line 273
    .line 274
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    iput v1, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->accountFlag:I

    .line 283
    .line 284
    move-object/from16 v1, p3

    .line 285
    .line 286
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v3

    .line 294
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->accountFlag2:J

    .line 295
    .line 296
    move-object/from16 v1, p1

    .line 297
    .line 298
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v3

    .line 306
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->eqqAccountFlag:J

    .line 307
    .line 308
    const-string/jumbo v1, "isShieldMsg"

    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    const/4 v3, 0x1

    .line 320
    if-ne v3, v1, :cond_5

    .line 321
    .line 322
    const/4 v1, 0x1

    .line 323
    goto :goto_5

    .line 324
    :cond_5
    move/from16 v1, v19

    .line 325
    .line 326
    :goto_5
    iput-boolean v1, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isShieldMsg:Z

    .line 327
    .line 328
    const-string/jumbo v1, "messageSettingFlag"

    .line 329
    .line 330
    .line 331
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    iput v1, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->messageSettingFlag:I

    .line 340
    .line 341
    const-string/jumbo v1, "extendType"

    .line 342
    .line 343
    .line 344
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    iput v1, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->extendType:I

    .line 353
    .line 354
    const-string/jumbo v1, "mComparePartInt"

    .line 355
    .line 356
    .line 357
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    iput v1, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mComparePartInt:I

    .line 366
    .line 367
    const-string/jumbo v1, "mCompareSpell"

    .line 368
    .line 369
    .line 370
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iput-object v1, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mCompareSpell:Ljava/lang/String;

    .line 379
    .line 380
    const-string/jumbo v1, "logo"

    .line 381
    .line 382
    .line 383
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iput-object v1, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->logo:Ljava/lang/String;

    .line 392
    .line 393
    const-string/jumbo v1, "lastAIOReadTime"

    .line 394
    .line 395
    .line 396
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 401
    .line 402
    .line 403
    move-result-wide v0

    .line 404
    iput-wide v0, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->lastAIOReadTime:J

    .line 405
    .line 406
    goto/16 :goto_26

    .line 407
    .line 408
    :cond_6
    move-object/from16 v22, p1

    .line 409
    .line 410
    move-object/from16 v23, p3

    .line 411
    .line 412
    move-object v8, v9

    .line 413
    move-object/from16 v24, v16

    .line 414
    .line 415
    move-object/from16 v25, v17

    .line 416
    .line 417
    move-object/from16 v26, v18

    .line 418
    .line 419
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    move-object/from16 v21, v8

    .line 424
    .line 425
    const/4 v8, -0x1

    .line 426
    if-ne v9, v8, :cond_7

    .line 427
    .line 428
    new-instance v9, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 429
    .line 430
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 431
    .line 432
    invoke-direct {v9, v7, v8}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v1, v9}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 436
    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_7
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v7

    .line 443
    iput-wide v7, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uin:J

    .line 444
    .line 445
    :goto_6
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    const-class v8, Ljava/lang/String;

    .line 450
    .line 451
    const/4 v9, -0x1

    .line 452
    if-ne v7, v9, :cond_8

    .line 453
    .line 454
    new-instance v7, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 455
    .line 456
    invoke-direct {v7, v6, v8}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v1, v7}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 460
    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_8
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    iput-object v6, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uid:Ljava/lang/String;

    .line 468
    .line 469
    :goto_7
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    if-ne v6, v9, :cond_9

    .line 474
    .line 475
    new-instance v6, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 476
    .line 477
    invoke-direct {v6, v5, v8}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 481
    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_9
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    iput-object v5, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->name:Ljava/lang/String;

    .line 489
    .line 490
    :goto_8
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    if-ne v5, v9, :cond_a

    .line 495
    .line 496
    new-instance v5, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 497
    .line 498
    invoke-direct {v5, v4, v8}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 502
    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_a
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    iput-object v4, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->displayNumber:Ljava/lang/String;

    .line 510
    .line 511
    :goto_9
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-ne v4, v9, :cond_b

    .line 516
    .line 517
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 518
    .line 519
    invoke-direct {v4, v3, v8}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 523
    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_b
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    iput-object v3, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->summary:Ljava/lang/String;

    .line 531
    .line 532
    :goto_a
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-ne v3, v9, :cond_c

    .line 537
    .line 538
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 539
    .line 540
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 541
    .line 542
    invoke-direct {v3, v15, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 546
    .line 547
    .line 548
    goto :goto_c

    .line 549
    :cond_c
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    const/4 v4, 0x1

    .line 554
    if-ne v4, v3, :cond_d

    .line 555
    .line 556
    const/4 v3, 0x1

    .line 557
    goto :goto_b

    .line 558
    :cond_d
    move/from16 v3, v19

    .line 559
    .line 560
    :goto_b
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isRecvMsg:Z

    .line 561
    .line 562
    :goto_c
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    const/4 v4, -0x1

    .line 567
    if-ne v3, v4, :cond_e

    .line 568
    .line 569
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 570
    .line 571
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 572
    .line 573
    invoke-direct {v3, v14, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 577
    .line 578
    .line 579
    goto :goto_e

    .line 580
    :cond_e
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    const/4 v4, 0x1

    .line 585
    if-ne v4, v3, :cond_f

    .line 586
    .line 587
    const/4 v3, 0x1

    .line 588
    goto :goto_d

    .line 589
    :cond_f
    move/from16 v3, v19

    .line 590
    .line 591
    :goto_d
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isRecvPush:Z

    .line 592
    .line 593
    :goto_e
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    const/4 v4, -0x1

    .line 598
    if-ne v3, v4, :cond_10

    .line 599
    .line 600
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 601
    .line 602
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 603
    .line 604
    invoke-direct {v3, v13, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 608
    .line 609
    .line 610
    goto :goto_f

    .line 611
    :cond_10
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    iput v3, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->clickCount:I

    .line 616
    .line 617
    :goto_f
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-ne v3, v4, :cond_11

    .line 622
    .line 623
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 624
    .line 625
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 626
    .line 627
    invoke-direct {v3, v12, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 631
    .line 632
    .line 633
    goto :goto_10

    .line 634
    :cond_11
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 635
    .line 636
    .line 637
    move-result-wide v5

    .line 638
    iput-wide v5, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->certifiedGrade:J

    .line 639
    .line 640
    :goto_10
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    if-ne v3, v4, :cond_12

    .line 645
    .line 646
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 647
    .line 648
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 649
    .line 650
    invoke-direct {v3, v11, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 651
    .line 652
    .line 653
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 654
    .line 655
    .line 656
    goto :goto_12

    .line 657
    :cond_12
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    const/4 v4, 0x1

    .line 662
    if-ne v4, v3, :cond_13

    .line 663
    .line 664
    const/4 v3, 0x1

    .line 665
    goto :goto_11

    .line 666
    :cond_13
    move/from16 v3, v19

    .line 667
    .line 668
    :goto_11
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isSyncLbs:Z

    .line 669
    .line 670
    :goto_12
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    const/4 v4, -0x1

    .line 675
    if-ne v3, v4, :cond_14

    .line 676
    .line 677
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 678
    .line 679
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 680
    .line 681
    invoke-direct {v3, v10, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 685
    .line 686
    .line 687
    goto :goto_13

    .line 688
    :cond_14
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    iput v3, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->showFlag:I

    .line 693
    .line 694
    :goto_13
    move-object/from16 v3, v21

    .line 695
    .line 696
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    if-ne v5, v4, :cond_15

    .line 701
    .line 702
    new-instance v5, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 703
    .line 704
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 705
    .line 706
    invoke-direct {v5, v3, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 707
    .line 708
    .line 709
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 710
    .line 711
    .line 712
    goto :goto_14

    .line 713
    :cond_15
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    iput v3, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mShowMsgFlag:I

    .line 718
    .line 719
    :goto_14
    move-object/from16 v3, v20

    .line 720
    .line 721
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    if-ne v5, v4, :cond_16

    .line 726
    .line 727
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 728
    .line 729
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 730
    .line 731
    invoke-direct {v4, v3, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 735
    .line 736
    .line 737
    :goto_15
    move-object/from16 v3, v26

    .line 738
    .line 739
    goto :goto_17

    .line 740
    :cond_16
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getShort(I)S

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    const/4 v4, 0x1

    .line 745
    if-ne v4, v3, :cond_17

    .line 746
    .line 747
    const/4 v3, 0x1

    .line 748
    goto :goto_16

    .line 749
    :cond_17
    move/from16 v3, v19

    .line 750
    .line 751
    :goto_16
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsAgreeSyncLbs:Z

    .line 752
    .line 753
    goto :goto_15

    .line 754
    :goto_17
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    const/4 v5, -0x1

    .line 759
    if-ne v4, v5, :cond_18

    .line 760
    .line 761
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 762
    .line 763
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 764
    .line 765
    invoke-direct {v4, v3, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 766
    .line 767
    .line 768
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 769
    .line 770
    .line 771
    :goto_18
    move-object/from16 v3, v25

    .line 772
    .line 773
    goto :goto_1a

    .line 774
    :cond_18
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getShort(I)S

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    const/4 v4, 0x1

    .line 779
    if-ne v4, v3, :cond_19

    .line 780
    .line 781
    const/4 v3, 0x1

    .line 782
    goto :goto_19

    .line 783
    :cond_19
    move/from16 v3, v19

    .line 784
    .line 785
    :goto_19
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsSyncLbsSelected:Z

    .line 786
    .line 787
    goto :goto_18

    .line 788
    :goto_1a
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    const/4 v5, -0x1

    .line 793
    if-ne v4, v5, :cond_1a

    .line 794
    .line 795
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 796
    .line 797
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 798
    .line 799
    invoke-direct {v4, v3, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 800
    .line 801
    .line 802
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 803
    .line 804
    .line 805
    goto :goto_1b

    .line 806
    :cond_1a
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 807
    .line 808
    .line 809
    move-result-wide v3

    .line 810
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->dateTime:J

    .line 811
    .line 812
    :goto_1b
    move-object/from16 v3, v24

    .line 813
    .line 814
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    if-ne v4, v5, :cond_1b

    .line 819
    .line 820
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 821
    .line 822
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 823
    .line 824
    invoke-direct {v4, v3, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 825
    .line 826
    .line 827
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 828
    .line 829
    .line 830
    goto :goto_1c

    .line 831
    :cond_1b
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    iput v3, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->accountFlag:I

    .line 836
    .line 837
    :goto_1c
    move-object/from16 v3, v23

    .line 838
    .line 839
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    if-ne v4, v5, :cond_1c

    .line 844
    .line 845
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 846
    .line 847
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 848
    .line 849
    invoke-direct {v4, v3, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 850
    .line 851
    .line 852
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 853
    .line 854
    .line 855
    goto :goto_1d

    .line 856
    :cond_1c
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 857
    .line 858
    .line 859
    move-result-wide v3

    .line 860
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->accountFlag2:J

    .line 861
    .line 862
    :goto_1d
    move-object/from16 v3, v22

    .line 863
    .line 864
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    if-ne v4, v5, :cond_1d

    .line 869
    .line 870
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 871
    .line 872
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 873
    .line 874
    invoke-direct {v4, v3, v6}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 875
    .line 876
    .line 877
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 878
    .line 879
    .line 880
    goto :goto_1e

    .line 881
    :cond_1d
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 882
    .line 883
    .line 884
    move-result-wide v3

    .line 885
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->eqqAccountFlag:J

    .line 886
    .line 887
    :goto_1e
    const-string/jumbo v3, "isShieldMsg"

    .line 888
    .line 889
    .line 890
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    if-ne v3, v5, :cond_1e

    .line 895
    .line 896
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 897
    .line 898
    const-string/jumbo v4, "isShieldMsg"

    .line 899
    .line 900
    .line 901
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 902
    .line 903
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 904
    .line 905
    .line 906
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 907
    .line 908
    .line 909
    goto :goto_20

    .line 910
    :cond_1e
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    const/4 v4, 0x1

    .line 915
    if-ne v4, v3, :cond_1f

    .line 916
    .line 917
    goto :goto_1f

    .line 918
    :cond_1f
    move/from16 v4, v19

    .line 919
    .line 920
    :goto_1f
    iput-boolean v4, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isShieldMsg:Z

    .line 921
    .line 922
    :goto_20
    const-string/jumbo v3, "messageSettingFlag"

    .line 923
    .line 924
    .line 925
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    const/4 v4, -0x1

    .line 930
    if-ne v3, v4, :cond_20

    .line 931
    .line 932
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 933
    .line 934
    const-string/jumbo v4, "messageSettingFlag"

    .line 935
    .line 936
    .line 937
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 938
    .line 939
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 940
    .line 941
    .line 942
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 943
    .line 944
    .line 945
    goto :goto_21

    .line 946
    :cond_20
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 947
    .line 948
    .line 949
    move-result v3

    .line 950
    iput v3, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->messageSettingFlag:I

    .line 951
    .line 952
    :goto_21
    const-string/jumbo v3, "extendType"

    .line 953
    .line 954
    .line 955
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    const/4 v4, -0x1

    .line 960
    if-ne v3, v4, :cond_21

    .line 961
    .line 962
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 963
    .line 964
    const-string/jumbo v4, "extendType"

    .line 965
    .line 966
    .line 967
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 968
    .line 969
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 970
    .line 971
    .line 972
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 973
    .line 974
    .line 975
    goto :goto_22

    .line 976
    :cond_21
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    iput v3, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->extendType:I

    .line 981
    .line 982
    :goto_22
    const-string/jumbo v3, "mComparePartInt"

    .line 983
    .line 984
    .line 985
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 986
    .line 987
    .line 988
    move-result v3

    .line 989
    const/4 v4, -0x1

    .line 990
    if-ne v3, v4, :cond_22

    .line 991
    .line 992
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 993
    .line 994
    const-string/jumbo v4, "mComparePartInt"

    .line 995
    .line 996
    .line 997
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 998
    .line 999
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_23

    .line 1006
    :cond_22
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    iput v3, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mComparePartInt:I

    .line 1011
    .line 1012
    :goto_23
    const-string/jumbo v3, "mCompareSpell"

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1016
    .line 1017
    .line 1018
    move-result v3

    .line 1019
    const/4 v4, -0x1

    .line 1020
    if-ne v3, v4, :cond_23

    .line 1021
    .line 1022
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 1023
    .line 1024
    const-string/jumbo v5, "mCompareSpell"

    .line 1025
    .line 1026
    .line 1027
    invoke-direct {v3, v5, v8}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_24

    .line 1034
    :cond_23
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    iput-object v3, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mCompareSpell:Ljava/lang/String;

    .line 1039
    .line 1040
    :goto_24
    const-string/jumbo v3, "logo"

    .line 1041
    .line 1042
    .line 1043
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    if-ne v3, v4, :cond_24

    .line 1048
    .line 1049
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 1050
    .line 1051
    const-string/jumbo v5, "logo"

    .line 1052
    .line 1053
    .line 1054
    invoke-direct {v3, v5, v8}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_25

    .line 1061
    :cond_24
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    iput-object v3, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->logo:Ljava/lang/String;

    .line 1066
    .line 1067
    :goto_25
    const-string/jumbo v3, "lastAIOReadTime"

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    if-ne v3, v4, :cond_25

    .line 1075
    .line 1076
    new-instance v0, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 1077
    .line 1078
    const-string/jumbo v3, "lastAIOReadTime"

    .line 1079
    .line 1080
    .line 1081
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 1082
    .line 1083
    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_26

    .line 1090
    :cond_25
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v0

    .line 1094
    iput-wide v0, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->lastAIOReadTime:J

    .line 1095
    .line 1096
    :goto_26
    return-object v2
.end method

.method public entity2ContentValues(Lcom/tencent/mobileqq/persistence/Entity;Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uin:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "uin"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "uid"

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uid:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "name"

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->name:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "displayNumber"

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->displayNumber:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "summary"

    .line 40
    .line 41
    .line 42
    iget-object v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->summary:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isRecvMsg:Z

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "isRecvMsg"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isRecvPush:Z

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "isRecvPush"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 69
    .line 70
    .line 71
    iget v0, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->clickCount:I

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "clickCount"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 81
    .line 82
    .line 83
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->certifiedGrade:J

    .line 84
    .line 85
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "certifiedGrade"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 93
    .line 94
    .line 95
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isSyncLbs:Z

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "isSyncLbs"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 105
    .line 106
    .line 107
    iget v0, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->showFlag:I

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v1, "showFlag"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 117
    .line 118
    .line 119
    iget v0, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mShowMsgFlag:I

    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string/jumbo v1, "mShowMsgFlag"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsAgreeSyncLbs:Z

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v1, "mIsAgreeSyncLbs"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 141
    .line 142
    .line 143
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsSyncLbsSelected:Z

    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v1, "mIsSyncLbsSelected"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 153
    .line 154
    .line 155
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->dateTime:J

    .line 156
    .line 157
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string/jumbo v1, "dateTime"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 165
    .line 166
    .line 167
    iget v0, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->accountFlag:I

    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string/jumbo v1, "accountFlag"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 177
    .line 178
    .line 179
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->accountFlag2:J

    .line 180
    .line 181
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string/jumbo v1, "accountFlag2"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 189
    .line 190
    .line 191
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->eqqAccountFlag:J

    .line 192
    .line 193
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string/jumbo v1, "eqqAccountFlag"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 201
    .line 202
    .line 203
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isShieldMsg:Z

    .line 204
    .line 205
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string/jumbo v1, "isShieldMsg"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 213
    .line 214
    .line 215
    iget v0, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->messageSettingFlag:I

    .line 216
    .line 217
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string/jumbo v1, "messageSettingFlag"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 225
    .line 226
    .line 227
    iget v0, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->extendType:I

    .line 228
    .line 229
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string/jumbo v1, "extendType"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 237
    .line 238
    .line 239
    iget v0, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mComparePartInt:I

    .line 240
    .line 241
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string/jumbo v1, "mComparePartInt"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v0, "mCompareSpell"

    .line 252
    .line 253
    .line 254
    iget-object v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mCompareSpell:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v0, "logo"

    .line 260
    .line 261
    .line 262
    iget-object v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->logo:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->lastAIOReadTime:J

    .line 268
    .line 269
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    const-string/jumbo v0, "lastAIOReadTime"

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public getCreateTableSql(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "CREATE TABLE IF NOT EXISTS "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, " (_id INTEGER PRIMARY KEY AUTOINCREMENT ,uin INTEGER UNIQUE ,uid TEXT ,name TEXT ,displayNumber TEXT ,summary TEXT ,isRecvMsg INTEGER ,isRecvPush INTEGER ,clickCount INTEGER ,certifiedGrade INTEGER ,isSyncLbs INTEGER ,showFlag INTEGER ,mShowMsgFlag INTEGER ,mIsAgreeSyncLbs INTEGER ,mIsSyncLbsSelected INTEGER ,dateTime INTEGER ,accountFlag INTEGER ,accountFlag2 INTEGER ,eqqAccountFlag INTEGER ,isShieldMsg INTEGER ,messageSettingFlag INTEGER ,extendType INTEGER ,mComparePartInt INTEGER ,mCompareSpell TEXT ,logo TEXT ,lastAIOReadTime INTEGER)"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
