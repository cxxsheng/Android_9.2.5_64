.class public Lcom/tencent/mobileqq/persistence/c;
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
    const/16 v0, 0x26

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
    check-cast v2, Lcom/tencent/mobileqq/data/HotChatInfo;

    .line 8
    .line 9
    const-string/jumbo v3, "adminLevel"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "supportDemo"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "supportFlashPic"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "ruState"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "leftTime"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "state"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, "detail"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, "hotThemeGroupFlag"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, "iconUrl"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v12, "uuid"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v13, "isWifiHotChat"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v14, "hasJoined"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v15, "memberCount"

    .line 46
    .line 47
    .line 48
    move-object/from16 p1, v3

    .line 49
    .line 50
    const-string/jumbo v3, "faceId"

    .line 51
    .line 52
    .line 53
    move-object/from16 p3, v4

    .line 54
    .line 55
    const-string/jumbo v4, "troopUin"

    .line 56
    .line 57
    .line 58
    move-object/from16 v16, v5

    .line 59
    .line 60
    const-string/jumbo v5, "signature"

    .line 61
    .line 62
    .line 63
    move-object/from16 v17, v6

    .line 64
    .line 65
    const-string/jumbo v6, "troopCode"

    .line 66
    .line 67
    .line 68
    move-object/from16 v18, v7

    .line 69
    .line 70
    const-string/jumbo v7, "name"

    .line 71
    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    move-object/from16 v20, v8

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    if-nez v1, :cond_8

    .line 79
    .line 80
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->name:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->troopCode:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->signature:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->troopUin:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iput v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->faceId:I

    .line 129
    .line 130
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iput v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->memberCount:I

    .line 139
    .line 140
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-ne v8, v1, :cond_0

    .line 149
    .line 150
    move v1, v8

    .line 151
    goto :goto_0

    .line 152
    :cond_0
    move/from16 v1, v19

    .line 153
    .line 154
    :goto_0
    iput-boolean v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->hasJoined:Z

    .line 155
    .line 156
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-ne v8, v1, :cond_1

    .line 165
    .line 166
    move v1, v8

    .line 167
    goto :goto_1

    .line 168
    :cond_1
    move/from16 v1, v19

    .line 169
    .line 170
    :goto_1
    iput-boolean v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->isWifiHotChat:Z

    .line 171
    .line 172
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->uuid:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput-object v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->iconUrl:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    iput v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->hotThemeGroupFlag:I

    .line 201
    .line 202
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iput-object v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->detail:Ljava/lang/String;

    .line 211
    .line 212
    move-object/from16 v1, v20

    .line 213
    .line 214
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    iput v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->state:I

    .line 223
    .line 224
    move-object/from16 v1, v18

    .line 225
    .line 226
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v3

    .line 234
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->leftTime:J

    .line 235
    .line 236
    move-object/from16 v1, v17

    .line 237
    .line 238
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    iput v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->ruState:I

    .line 247
    .line 248
    move-object/from16 v1, v16

    .line 249
    .line 250
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-ne v8, v1, :cond_2

    .line 259
    .line 260
    move v1, v8

    .line 261
    goto :goto_2

    .line 262
    :cond_2
    move/from16 v1, v19

    .line 263
    .line 264
    :goto_2
    iput-boolean v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->supportFlashPic:Z

    .line 265
    .line 266
    move-object/from16 v1, p3

    .line 267
    .line 268
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-ne v8, v1, :cond_3

    .line 277
    .line 278
    move v1, v8

    .line 279
    goto :goto_3

    .line 280
    :cond_3
    move/from16 v1, v19

    .line 281
    .line 282
    :goto_3
    iput-boolean v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->supportDemo:Z

    .line 283
    .line 284
    move-object/from16 v1, p1

    .line 285
    .line 286
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    iput v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->adminLevel:I

    .line 295
    .line 296
    const-string/jumbo v1, "joinUrl"

    .line 297
    .line 298
    .line 299
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iput-object v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->joinUrl:Ljava/lang/String;

    .line 308
    .line 309
    const-string/jumbo v1, "hotChatType"

    .line 310
    .line 311
    .line 312
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    iput v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->hotChatType:I

    .line 321
    .line 322
    const-string/jumbo v1, "memo"

    .line 323
    .line 324
    .line 325
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    iput-object v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->memo:Ljava/lang/String;

    .line 334
    .line 335
    const-string/jumbo v1, "memoUrl"

    .line 336
    .line 337
    .line 338
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iput-object v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->memoUrl:Ljava/lang/String;

    .line 347
    .line 348
    const-string/jumbo v1, "memoShowed"

    .line 349
    .line 350
    .line 351
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-ne v8, v1, :cond_4

    .line 360
    .line 361
    move v1, v8

    .line 362
    goto :goto_4

    .line 363
    :cond_4
    move/from16 v1, v19

    .line 364
    .line 365
    :goto_4
    iput-boolean v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->memoShowed:Z

    .line 366
    .line 367
    const-string/jumbo v1, "userCreate"

    .line 368
    .line 369
    .line 370
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    iput v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->userCreate:I

    .line 379
    .line 380
    const-string/jumbo v1, "strAdminUins"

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
    iput-object v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->strAdminUins:Ljava/lang/String;

    .line 392
    .line 393
    const-string/jumbo v1, "ownerUin"

    .line 394
    .line 395
    .line 396
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iput-object v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->ownerUin:Ljava/lang/String;

    .line 405
    .line 406
    const-string/jumbo v1, "pkFlag"

    .line 407
    .line 408
    .line 409
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    iput v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->pkFlag:I

    .line 418
    .line 419
    const-string/jumbo v1, "subType"

    .line 420
    .line 421
    .line 422
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    iput v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->subType:I

    .line 431
    .line 432
    const-string/jumbo v1, "lLastMsgSeq"

    .line 433
    .line 434
    .line 435
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v3

    .line 443
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->lLastMsgSeq:J

    .line 444
    .line 445
    const-string/jumbo v1, "extra1"

    .line 446
    .line 447
    .line 448
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    iput-object v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->extra1:Ljava/lang/String;

    .line 457
    .line 458
    const-string/jumbo v1, "isFavorite"

    .line 459
    .line 460
    .line 461
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-ne v8, v1, :cond_5

    .line 470
    .line 471
    move v1, v8

    .line 472
    goto :goto_5

    .line 473
    :cond_5
    move/from16 v1, v19

    .line 474
    .line 475
    :goto_5
    iput-boolean v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->isFavorite:Z

    .line 476
    .line 477
    const-string/jumbo v1, "mFissionRoomNum"

    .line 478
    .line 479
    .line 480
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    iput v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->mFissionRoomNum:I

    .line 489
    .line 490
    const-string/jumbo v1, "praiseCount"

    .line 491
    .line 492
    .line 493
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 498
    .line 499
    .line 500
    move-result-wide v3

    .line 501
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->praiseCount:J

    .line 502
    .line 503
    const-string/jumbo v1, "uint32_group_flag_ext2"

    .line 504
    .line 505
    .line 506
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    iput v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->uint32_group_flag_ext2:I

    .line 515
    .line 516
    const-string/jumbo v1, "isGameRoom"

    .line 517
    .line 518
    .line 519
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-ne v8, v1, :cond_6

    .line 528
    .line 529
    move v1, v8

    .line 530
    goto :goto_6

    .line 531
    :cond_6
    move/from16 v1, v19

    .line 532
    .line 533
    :goto_6
    iput-boolean v1, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->isGameRoom:Z

    .line 534
    .line 535
    const-string/jumbo v1, "isRobotHotChat"

    .line 536
    .line 537
    .line 538
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-ne v8, v1, :cond_7

    .line 547
    .line 548
    goto :goto_7

    .line 549
    :cond_7
    move/from16 v8, v19

    .line 550
    .line 551
    :goto_7
    iput-boolean v8, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->isRobotHotChat:Z

    .line 552
    .line 553
    const-string/jumbo v1, "robotUin"

    .line 554
    .line 555
    .line 556
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 561
    .line 562
    .line 563
    move-result-wide v3

    .line 564
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->robotUin:J

    .line 565
    .line 566
    const-string/jumbo v1, "apolloGameId"

    .line 567
    .line 568
    .line 569
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    iput v0, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->apolloGameId:I

    .line 578
    .line 579
    goto/16 :goto_37

    .line 580
    .line 581
    :cond_8
    move-object/from16 v21, p1

    .line 582
    .line 583
    move-object/from16 v22, p3

    .line 584
    .line 585
    move-object/from16 v23, v16

    .line 586
    .line 587
    move-object/from16 v24, v17

    .line 588
    .line 589
    move-object/from16 v25, v18

    .line 590
    .line 591
    move-object/from16 v26, v20

    .line 592
    .line 593
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    move-object/from16 p3, v9

    .line 598
    .line 599
    const-class v9, Ljava/lang/String;

    .line 600
    .line 601
    move-object/from16 v16, v10

    .line 602
    .line 603
    const/4 v10, -0x1

    .line 604
    if-ne v8, v10, :cond_9

    .line 605
    .line 606
    new-instance v8, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 607
    .line 608
    invoke-direct {v8, v7, v9}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 609
    .line 610
    .line 611
    invoke-interface {v1, v8}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 612
    .line 613
    .line 614
    goto :goto_8

    .line 615
    :cond_9
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    iput-object v7, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->name:Ljava/lang/String;

    .line 620
    .line 621
    :goto_8
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    if-ne v7, v10, :cond_a

    .line 626
    .line 627
    new-instance v7, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 628
    .line 629
    invoke-direct {v7, v6, v9}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v1, v7}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 633
    .line 634
    .line 635
    goto :goto_9

    .line 636
    :cond_a
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    iput-object v6, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->troopCode:Ljava/lang/String;

    .line 641
    .line 642
    :goto_9
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    if-ne v6, v10, :cond_b

    .line 647
    .line 648
    new-instance v6, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 649
    .line 650
    invoke-direct {v6, v5, v9}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 651
    .line 652
    .line 653
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 654
    .line 655
    .line 656
    goto :goto_a

    .line 657
    :cond_b
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    iput-object v5, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->signature:Ljava/lang/String;

    .line 662
    .line 663
    :goto_a
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    if-ne v5, v10, :cond_c

    .line 668
    .line 669
    new-instance v5, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 670
    .line 671
    invoke-direct {v5, v4, v9}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 672
    .line 673
    .line 674
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 675
    .line 676
    .line 677
    goto :goto_b

    .line 678
    :cond_c
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    iput-object v4, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->troopUin:Ljava/lang/String;

    .line 683
    .line 684
    :goto_b
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    if-ne v4, v10, :cond_d

    .line 689
    .line 690
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 691
    .line 692
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 693
    .line 694
    invoke-direct {v4, v3, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 698
    .line 699
    .line 700
    goto :goto_c

    .line 701
    :cond_d
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    iput v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->faceId:I

    .line 706
    .line 707
    :goto_c
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    if-ne v3, v10, :cond_e

    .line 712
    .line 713
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 714
    .line 715
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 716
    .line 717
    invoke-direct {v3, v15, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 721
    .line 722
    .line 723
    goto :goto_d

    .line 724
    :cond_e
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    iput v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->memberCount:I

    .line 729
    .line 730
    :goto_d
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    if-ne v3, v10, :cond_f

    .line 735
    .line 736
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 737
    .line 738
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 739
    .line 740
    invoke-direct {v3, v14, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 744
    .line 745
    .line 746
    goto :goto_f

    .line 747
    :cond_f
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    const/4 v4, 0x1

    .line 752
    if-ne v4, v3, :cond_10

    .line 753
    .line 754
    const/4 v3, 0x1

    .line 755
    goto :goto_e

    .line 756
    :cond_10
    move/from16 v3, v19

    .line 757
    .line 758
    :goto_e
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->hasJoined:Z

    .line 759
    .line 760
    :goto_f
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    if-ne v3, v10, :cond_11

    .line 765
    .line 766
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 767
    .line 768
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 769
    .line 770
    invoke-direct {v3, v13, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 771
    .line 772
    .line 773
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 774
    .line 775
    .line 776
    goto :goto_11

    .line 777
    :cond_11
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    const/4 v4, 0x1

    .line 782
    if-ne v4, v3, :cond_12

    .line 783
    .line 784
    const/4 v3, 0x1

    .line 785
    goto :goto_10

    .line 786
    :cond_12
    move/from16 v3, v19

    .line 787
    .line 788
    :goto_10
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->isWifiHotChat:Z

    .line 789
    .line 790
    :goto_11
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    if-ne v3, v10, :cond_13

    .line 795
    .line 796
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 797
    .line 798
    invoke-direct {v3, v12, v9}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 802
    .line 803
    .line 804
    goto :goto_12

    .line 805
    :cond_13
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    iput-object v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->uuid:Ljava/lang/String;

    .line 810
    .line 811
    :goto_12
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    if-ne v3, v10, :cond_14

    .line 816
    .line 817
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 818
    .line 819
    invoke-direct {v3, v11, v9}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 823
    .line 824
    .line 825
    goto :goto_13

    .line 826
    :cond_14
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    iput-object v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->iconUrl:Ljava/lang/String;

    .line 831
    .line 832
    :goto_13
    move-object/from16 v3, v16

    .line 833
    .line 834
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 835
    .line 836
    .line 837
    move-result v4

    .line 838
    if-ne v4, v10, :cond_15

    .line 839
    .line 840
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 841
    .line 842
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 843
    .line 844
    invoke-direct {v4, v3, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 845
    .line 846
    .line 847
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 848
    .line 849
    .line 850
    goto :goto_14

    .line 851
    :cond_15
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 852
    .line 853
    .line 854
    move-result v3

    .line 855
    iput v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->hotThemeGroupFlag:I

    .line 856
    .line 857
    :goto_14
    move-object/from16 v3, p3

    .line 858
    .line 859
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    if-ne v4, v10, :cond_16

    .line 864
    .line 865
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 866
    .line 867
    invoke-direct {v4, v3, v9}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 868
    .line 869
    .line 870
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 871
    .line 872
    .line 873
    goto :goto_15

    .line 874
    :cond_16
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    iput-object v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->detail:Ljava/lang/String;

    .line 879
    .line 880
    :goto_15
    move-object/from16 v3, v26

    .line 881
    .line 882
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 883
    .line 884
    .line 885
    move-result v4

    .line 886
    if-ne v4, v10, :cond_17

    .line 887
    .line 888
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 889
    .line 890
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 891
    .line 892
    invoke-direct {v4, v3, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 893
    .line 894
    .line 895
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 896
    .line 897
    .line 898
    goto :goto_16

    .line 899
    :cond_17
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 900
    .line 901
    .line 902
    move-result v3

    .line 903
    iput v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->state:I

    .line 904
    .line 905
    :goto_16
    move-object/from16 v3, v25

    .line 906
    .line 907
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    if-ne v4, v10, :cond_18

    .line 912
    .line 913
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 914
    .line 915
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 916
    .line 917
    invoke-direct {v4, v3, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 918
    .line 919
    .line 920
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 921
    .line 922
    .line 923
    goto :goto_17

    .line 924
    :cond_18
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 925
    .line 926
    .line 927
    move-result-wide v3

    .line 928
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->leftTime:J

    .line 929
    .line 930
    :goto_17
    move-object/from16 v3, v24

    .line 931
    .line 932
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    if-ne v4, v10, :cond_19

    .line 937
    .line 938
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 939
    .line 940
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 941
    .line 942
    invoke-direct {v4, v3, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 943
    .line 944
    .line 945
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 946
    .line 947
    .line 948
    goto :goto_18

    .line 949
    :cond_19
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    iput v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->ruState:I

    .line 954
    .line 955
    :goto_18
    move-object/from16 v3, v23

    .line 956
    .line 957
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 958
    .line 959
    .line 960
    move-result v4

    .line 961
    if-ne v4, v10, :cond_1a

    .line 962
    .line 963
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 964
    .line 965
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 966
    .line 967
    invoke-direct {v4, v3, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 968
    .line 969
    .line 970
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 971
    .line 972
    .line 973
    :goto_19
    move-object/from16 v3, v22

    .line 974
    .line 975
    goto :goto_1b

    .line 976
    :cond_1a
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getShort(I)S

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    const/4 v4, 0x1

    .line 981
    if-ne v4, v3, :cond_1b

    .line 982
    .line 983
    const/4 v3, 0x1

    .line 984
    goto :goto_1a

    .line 985
    :cond_1b
    move/from16 v3, v19

    .line 986
    .line 987
    :goto_1a
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->supportFlashPic:Z

    .line 988
    .line 989
    goto :goto_19

    .line 990
    :goto_1b
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 991
    .line 992
    .line 993
    move-result v4

    .line 994
    if-ne v4, v10, :cond_1c

    .line 995
    .line 996
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 997
    .line 998
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 999
    .line 1000
    invoke-direct {v4, v3, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 1004
    .line 1005
    .line 1006
    :goto_1c
    move-object/from16 v3, v21

    .line 1007
    .line 1008
    goto :goto_1e

    .line 1009
    :cond_1c
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getShort(I)S

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    const/4 v4, 0x1

    .line 1014
    if-ne v4, v3, :cond_1d

    .line 1015
    .line 1016
    const/4 v3, 0x1

    .line 1017
    goto :goto_1d

    .line 1018
    :cond_1d
    move/from16 v3, v19

    .line 1019
    .line 1020
    :goto_1d
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->supportDemo:Z

    .line 1021
    .line 1022
    goto :goto_1c

    .line 1023
    :goto_1e
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1024
    .line 1025
    .line 1026
    move-result v4

    .line 1027
    if-ne v4, v10, :cond_1e

    .line 1028
    .line 1029
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 1030
    .line 1031
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1032
    .line 1033
    invoke-direct {v4, v3, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_1f

    .line 1040
    :cond_1e
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 1041
    .line 1042
    .line 1043
    move-result v3

    .line 1044
    iput v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->adminLevel:I

    .line 1045
    .line 1046
    :goto_1f
    const-string/jumbo v3, "joinUrl"

    .line 1047
    .line 1048
    .line 1049
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1050
    .line 1051
    .line 1052
    move-result v3

    .line 1053
    if-ne v3, v10, :cond_1f

    .line 1054
    .line 1055
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 1056
    .line 1057
    const-string/jumbo v4, "joinUrl"

    .line 1058
    .line 1059
    .line 1060
    invoke-direct {v3, v4, v9}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_20

    .line 1067
    :cond_1f
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    iput-object v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->joinUrl:Ljava/lang/String;

    .line 1072
    .line 1073
    :goto_20
    const-string/jumbo v3, "hotChatType"

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    if-ne v3, v10, :cond_20

    .line 1081
    .line 1082
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 1083
    .line 1084
    const-string/jumbo v4, "hotChatType"

    .line 1085
    .line 1086
    .line 1087
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1088
    .line 1089
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_21

    .line 1096
    :cond_20
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1097
    .line 1098
    .line 1099
    move-result v3

    .line 1100
    iput v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->hotChatType:I

    .line 1101
    .line 1102
    :goto_21
    const-string/jumbo v3, "memo"

    .line 1103
    .line 1104
    .line 1105
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    if-ne v3, v10, :cond_21

    .line 1110
    .line 1111
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 1112
    .line 1113
    const-string/jumbo v4, "memo"

    .line 1114
    .line 1115
    .line 1116
    invoke-direct {v3, v4, v9}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_22

    .line 1123
    :cond_21
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    iput-object v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->memo:Ljava/lang/String;

    .line 1128
    .line 1129
    :goto_22
    const-string/jumbo v3, "memoUrl"

    .line 1130
    .line 1131
    .line 1132
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1133
    .line 1134
    .line 1135
    move-result v3

    .line 1136
    if-ne v3, v10, :cond_22

    .line 1137
    .line 1138
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 1139
    .line 1140
    const-string/jumbo v4, "memoUrl"

    .line 1141
    .line 1142
    .line 1143
    invoke-direct {v3, v4, v9}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_23

    .line 1150
    :cond_22
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    iput-object v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->memoUrl:Ljava/lang/String;

    .line 1155
    .line 1156
    :goto_23
    const-string/jumbo v3, "memoShowed"

    .line 1157
    .line 1158
    .line 1159
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1160
    .line 1161
    .line 1162
    move-result v3

    .line 1163
    if-ne v3, v10, :cond_23

    .line 1164
    .line 1165
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 1166
    .line 1167
    const-string/jumbo v4, "memoShowed"

    .line 1168
    .line 1169
    .line 1170
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1171
    .line 1172
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_25

    .line 1179
    :cond_23
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    .line 1180
    .line 1181
    .line 1182
    move-result v3

    .line 1183
    const/4 v4, 0x1

    .line 1184
    if-ne v4, v3, :cond_24

    .line 1185
    .line 1186
    const/4 v3, 0x1

    .line 1187
    goto :goto_24

    .line 1188
    :cond_24
    move/from16 v3, v19

    .line 1189
    .line 1190
    :goto_24
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->memoShowed:Z

    .line 1191
    .line 1192
    :goto_25
    const-string/jumbo v3, "userCreate"

    .line 1193
    .line 1194
    .line 1195
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1196
    .line 1197
    .line 1198
    move-result v3

    .line 1199
    if-ne v3, v10, :cond_25

    .line 1200
    .line 1201
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 1202
    .line 1203
    const-string/jumbo v4, "userCreate"

    .line 1204
    .line 1205
    .line 1206
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1207
    .line 1208
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_26

    .line 1215
    :cond_25
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1216
    .line 1217
    .line 1218
    move-result v3

    .line 1219
    iput v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->userCreate:I

    .line 1220
    .line 1221
    :goto_26
    const-string/jumbo v3, "strAdminUins"

    .line 1222
    .line 1223
    .line 1224
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1225
    .line 1226
    .line 1227
    move-result v3

    .line 1228
    if-ne v3, v10, :cond_26

    .line 1229
    .line 1230
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 1231
    .line 1232
    const-string/jumbo v4, "strAdminUins"

    .line 1233
    .line 1234
    .line 1235
    invoke-direct {v3, v4, v9}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_27

    .line 1242
    :cond_26
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    iput-object v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->strAdminUins:Ljava/lang/String;

    .line 1247
    .line 1248
    :goto_27
    const-string/jumbo v3, "ownerUin"

    .line 1249
    .line 1250
    .line 1251
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1252
    .line 1253
    .line 1254
    move-result v3

    .line 1255
    if-ne v3, v10, :cond_27

    .line 1256
    .line 1257
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 1258
    .line 1259
    const-string/jumbo v4, "ownerUin"

    .line 1260
    .line 1261
    .line 1262
    invoke-direct {v3, v4, v9}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_28

    .line 1269
    :cond_27
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v3

    .line 1273
    iput-object v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->ownerUin:Ljava/lang/String;

    .line 1274
    .line 1275
    :goto_28
    const-string/jumbo v3, "pkFlag"

    .line 1276
    .line 1277
    .line 1278
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1279
    .line 1280
    .line 1281
    move-result v3

    .line 1282
    if-ne v3, v10, :cond_28

    .line 1283
    .line 1284
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 1285
    .line 1286
    const-string/jumbo v4, "pkFlag"

    .line 1287
    .line 1288
    .line 1289
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1290
    .line 1291
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_29

    .line 1298
    :cond_28
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1299
    .line 1300
    .line 1301
    move-result v3

    .line 1302
    iput v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->pkFlag:I

    .line 1303
    .line 1304
    :goto_29
    const-string/jumbo v3, "subType"

    .line 1305
    .line 1306
    .line 1307
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1308
    .line 1309
    .line 1310
    move-result v3

    .line 1311
    if-ne v3, v10, :cond_29

    .line 1312
    .line 1313
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 1314
    .line 1315
    const-string/jumbo v4, "subType"

    .line 1316
    .line 1317
    .line 1318
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1319
    .line 1320
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_2a

    .line 1327
    :cond_29
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1328
    .line 1329
    .line 1330
    move-result v3

    .line 1331
    iput v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->subType:I

    .line 1332
    .line 1333
    :goto_2a
    const-string/jumbo v3, "lLastMsgSeq"

    .line 1334
    .line 1335
    .line 1336
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1337
    .line 1338
    .line 1339
    move-result v3

    .line 1340
    if-ne v3, v10, :cond_2a

    .line 1341
    .line 1342
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 1343
    .line 1344
    const-string/jumbo v4, "lLastMsgSeq"

    .line 1345
    .line 1346
    .line 1347
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 1348
    .line 1349
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_2b

    .line 1356
    :cond_2a
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v3

    .line 1360
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->lLastMsgSeq:J

    .line 1361
    .line 1362
    :goto_2b
    const-string/jumbo v3, "extra1"

    .line 1363
    .line 1364
    .line 1365
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1366
    .line 1367
    .line 1368
    move-result v3

    .line 1369
    if-ne v3, v10, :cond_2b

    .line 1370
    .line 1371
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 1372
    .line 1373
    const-string/jumbo v4, "extra1"

    .line 1374
    .line 1375
    .line 1376
    invoke-direct {v3, v4, v9}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 1380
    .line 1381
    .line 1382
    goto :goto_2c

    .line 1383
    :cond_2b
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    iput-object v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->extra1:Ljava/lang/String;

    .line 1388
    .line 1389
    :goto_2c
    const-string/jumbo v3, "isFavorite"

    .line 1390
    .line 1391
    .line 1392
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1393
    .line 1394
    .line 1395
    move-result v3

    .line 1396
    if-ne v3, v10, :cond_2c

    .line 1397
    .line 1398
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 1399
    .line 1400
    const-string/jumbo v4, "isFavorite"

    .line 1401
    .line 1402
    .line 1403
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1404
    .line 1405
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 1409
    .line 1410
    .line 1411
    goto :goto_2e

    .line 1412
    :cond_2c
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    .line 1413
    .line 1414
    .line 1415
    move-result v3

    .line 1416
    const/4 v4, 0x1

    .line 1417
    if-ne v4, v3, :cond_2d

    .line 1418
    .line 1419
    const/4 v3, 0x1

    .line 1420
    goto :goto_2d

    .line 1421
    :cond_2d
    move/from16 v3, v19

    .line 1422
    .line 1423
    :goto_2d
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->isFavorite:Z

    .line 1424
    .line 1425
    :goto_2e
    const-string/jumbo v3, "mFissionRoomNum"

    .line 1426
    .line 1427
    .line 1428
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1429
    .line 1430
    .line 1431
    move-result v3

    .line 1432
    if-ne v3, v10, :cond_2e

    .line 1433
    .line 1434
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 1435
    .line 1436
    const-string/jumbo v4, "mFissionRoomNum"

    .line 1437
    .line 1438
    .line 1439
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1440
    .line 1441
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 1445
    .line 1446
    .line 1447
    goto :goto_2f

    .line 1448
    :cond_2e
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1449
    .line 1450
    .line 1451
    move-result v3

    .line 1452
    iput v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->mFissionRoomNum:I

    .line 1453
    .line 1454
    :goto_2f
    const-string/jumbo v3, "praiseCount"

    .line 1455
    .line 1456
    .line 1457
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1458
    .line 1459
    .line 1460
    move-result v3

    .line 1461
    if-ne v3, v10, :cond_2f

    .line 1462
    .line 1463
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 1464
    .line 1465
    const-string/jumbo v4, "praiseCount"

    .line 1466
    .line 1467
    .line 1468
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 1469
    .line 1470
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 1474
    .line 1475
    .line 1476
    goto :goto_30

    .line 1477
    :cond_2f
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 1478
    .line 1479
    .line 1480
    move-result-wide v3

    .line 1481
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->praiseCount:J

    .line 1482
    .line 1483
    :goto_30
    const-string/jumbo v3, "uint32_group_flag_ext2"

    .line 1484
    .line 1485
    .line 1486
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1487
    .line 1488
    .line 1489
    move-result v3

    .line 1490
    if-ne v3, v10, :cond_30

    .line 1491
    .line 1492
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 1493
    .line 1494
    const-string/jumbo v4, "uint32_group_flag_ext2"

    .line 1495
    .line 1496
    .line 1497
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1498
    .line 1499
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1500
    .line 1501
    .line 1502
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 1503
    .line 1504
    .line 1505
    goto :goto_31

    .line 1506
    :cond_30
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1507
    .line 1508
    .line 1509
    move-result v3

    .line 1510
    iput v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->uint32_group_flag_ext2:I

    .line 1511
    .line 1512
    :goto_31
    const-string/jumbo v3, "isGameRoom"

    .line 1513
    .line 1514
    .line 1515
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1516
    .line 1517
    .line 1518
    move-result v3

    .line 1519
    if-ne v3, v10, :cond_31

    .line 1520
    .line 1521
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 1522
    .line 1523
    const-string/jumbo v4, "isGameRoom"

    .line 1524
    .line 1525
    .line 1526
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1527
    .line 1528
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1529
    .line 1530
    .line 1531
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 1532
    .line 1533
    .line 1534
    goto :goto_33

    .line 1535
    :cond_31
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    .line 1536
    .line 1537
    .line 1538
    move-result v3

    .line 1539
    const/4 v4, 0x1

    .line 1540
    if-ne v4, v3, :cond_32

    .line 1541
    .line 1542
    const/4 v4, 0x1

    .line 1543
    goto :goto_32

    .line 1544
    :cond_32
    move/from16 v4, v19

    .line 1545
    .line 1546
    :goto_32
    iput-boolean v4, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->isGameRoom:Z

    .line 1547
    .line 1548
    :goto_33
    const-string/jumbo v3, "isRobotHotChat"

    .line 1549
    .line 1550
    .line 1551
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1552
    .line 1553
    .line 1554
    move-result v3

    .line 1555
    if-ne v3, v10, :cond_33

    .line 1556
    .line 1557
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 1558
    .line 1559
    const-string/jumbo v4, "isRobotHotChat"

    .line 1560
    .line 1561
    .line 1562
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1563
    .line 1564
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1565
    .line 1566
    .line 1567
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 1568
    .line 1569
    .line 1570
    goto :goto_35

    .line 1571
    :cond_33
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    .line 1572
    .line 1573
    .line 1574
    move-result v3

    .line 1575
    const/4 v4, 0x1

    .line 1576
    if-ne v4, v3, :cond_34

    .line 1577
    .line 1578
    goto :goto_34

    .line 1579
    :cond_34
    move/from16 v4, v19

    .line 1580
    .line 1581
    :goto_34
    iput-boolean v4, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->isRobotHotChat:Z

    .line 1582
    .line 1583
    :goto_35
    const-string/jumbo v3, "robotUin"

    .line 1584
    .line 1585
    .line 1586
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1587
    .line 1588
    .line 1589
    move-result v3

    .line 1590
    if-ne v3, v10, :cond_35

    .line 1591
    .line 1592
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 1593
    .line 1594
    const-string/jumbo v4, "robotUin"

    .line 1595
    .line 1596
    .line 1597
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 1598
    .line 1599
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_36

    .line 1606
    :cond_35
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 1607
    .line 1608
    .line 1609
    move-result-wide v3

    .line 1610
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->robotUin:J

    .line 1611
    .line 1612
    :goto_36
    const-string/jumbo v3, "apolloGameId"

    .line 1613
    .line 1614
    .line 1615
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1616
    .line 1617
    .line 1618
    move-result v3

    .line 1619
    if-ne v3, v10, :cond_36

    .line 1620
    .line 1621
    new-instance v0, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 1622
    .line 1623
    const-string/jumbo v3, "apolloGameId"

    .line 1624
    .line 1625
    .line 1626
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1627
    .line 1628
    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1629
    .line 1630
    .line 1631
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 1632
    .line 1633
    .line 1634
    goto :goto_37

    .line 1635
    :cond_36
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1636
    .line 1637
    .line 1638
    move-result v0

    .line 1639
    iput v0, v2, Lcom/tencent/mobileqq/data/HotChatInfo;->apolloGameId:I

    .line 1640
    .line 1641
    :goto_37
    return-object v2
.end method

.method public entity2ContentValues(Lcom/tencent/mobileqq/persistence/Entity;Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/HotChatInfo;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->name:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "name"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "troopCode"

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->troopCode:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "signature"

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->signature:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "troopUin"

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->troopUin:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget v0, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->faceId:I

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "faceId"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    iget v0, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->memberCount:I

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "memberCount"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->hasJoined:Z

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "hasJoined"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->isWifiHotChat:Z

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "isWifiHotChat"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "uuid"

    .line 84
    .line 85
    .line 86
    iget-object v1, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->uuid:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "iconUrl"

    .line 92
    .line 93
    .line 94
    iget-object v1, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->iconUrl:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget v0, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->hotThemeGroupFlag:I

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "hotThemeGroupFlag"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "detail"

    .line 112
    .line 113
    .line 114
    iget-object v1, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->detail:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget v0, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->state:I

    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string/jumbo v1, "state"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 129
    .line 130
    .line 131
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->leftTime:J

    .line 132
    .line 133
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v1, "leftTime"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 141
    .line 142
    .line 143
    iget v0, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->ruState:I

    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v1, "ruState"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 153
    .line 154
    .line 155
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->supportFlashPic:Z

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string/jumbo v1, "supportFlashPic"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 165
    .line 166
    .line 167
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->supportDemo:Z

    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string/jumbo v1, "supportDemo"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 177
    .line 178
    .line 179
    iget v0, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->adminLevel:I

    .line 180
    .line 181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string/jumbo v1, "adminLevel"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v0, "joinUrl"

    .line 192
    .line 193
    .line 194
    iget-object v1, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->joinUrl:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget v0, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->hotChatType:I

    .line 200
    .line 201
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string/jumbo v1, "hotChatType"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v0, "memo"

    .line 212
    .line 213
    .line 214
    iget-object v1, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->memo:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v0, "memoUrl"

    .line 220
    .line 221
    .line 222
    iget-object v1, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->memoUrl:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->memoShowed:Z

    .line 228
    .line 229
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string/jumbo v1, "memoShowed"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 237
    .line 238
    .line 239
    iget v0, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->userCreate:I

    .line 240
    .line 241
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string/jumbo v1, "userCreate"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v0, "strAdminUins"

    .line 252
    .line 253
    .line 254
    iget-object v1, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->strAdminUins:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v0, "ownerUin"

    .line 260
    .line 261
    .line 262
    iget-object v1, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->ownerUin:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget v0, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->pkFlag:I

    .line 268
    .line 269
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string/jumbo v1, "pkFlag"

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 277
    .line 278
    .line 279
    iget v0, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->subType:I

    .line 280
    .line 281
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string/jumbo v1, "subType"

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 289
    .line 290
    .line 291
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->lLastMsgSeq:J

    .line 292
    .line 293
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-string/jumbo v1, "lLastMsgSeq"

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v0, "extra1"

    .line 304
    .line 305
    .line 306
    iget-object v1, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->extra1:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->isFavorite:Z

    .line 312
    .line 313
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const-string/jumbo v1, "isFavorite"

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 321
    .line 322
    .line 323
    iget v0, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->mFissionRoomNum:I

    .line 324
    .line 325
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string/jumbo v1, "mFissionRoomNum"

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 333
    .line 334
    .line 335
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->praiseCount:J

    .line 336
    .line 337
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const-string/jumbo v1, "praiseCount"

    .line 342
    .line 343
    .line 344
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 345
    .line 346
    .line 347
    iget v0, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->uint32_group_flag_ext2:I

    .line 348
    .line 349
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const-string/jumbo v1, "uint32_group_flag_ext2"

    .line 354
    .line 355
    .line 356
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 357
    .line 358
    .line 359
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->isGameRoom:Z

    .line 360
    .line 361
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const-string/jumbo v1, "isGameRoom"

    .line 366
    .line 367
    .line 368
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 369
    .line 370
    .line 371
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->isRobotHotChat:Z

    .line 372
    .line 373
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const-string/jumbo v1, "isRobotHotChat"

    .line 378
    .line 379
    .line 380
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 381
    .line 382
    .line 383
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->robotUin:J

    .line 384
    .line 385
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const-string/jumbo v1, "robotUin"

    .line 390
    .line 391
    .line 392
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 393
    .line 394
    .line 395
    iget p1, p1, Lcom/tencent/mobileqq/data/HotChatInfo;->apolloGameId:I

    .line 396
    .line 397
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    const-string/jumbo v0, "apolloGameId"

    .line 402
    .line 403
    .line 404
    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 405
    .line 406
    .line 407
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
    const-string/jumbo p1, " (_id INTEGER PRIMARY KEY AUTOINCREMENT ,name TEXT ,troopCode TEXT ,signature TEXT ,troopUin TEXT UNIQUE ,faceId INTEGER ,memberCount INTEGER ,hasJoined INTEGER ,isWifiHotChat INTEGER ,uuid TEXT ,iconUrl TEXT ,hotThemeGroupFlag INTEGER ,detail TEXT ,state INTEGER ,leftTime INTEGER ,ruState INTEGER ,supportFlashPic INTEGER ,supportDemo INTEGER ,adminLevel INTEGER ,joinUrl TEXT ,hotChatType INTEGER ,memo TEXT ,memoUrl TEXT ,memoShowed INTEGER ,userCreate INTEGER ,strAdminUins TEXT ,ownerUin TEXT ,pkFlag INTEGER ,subType INTEGER ,lLastMsgSeq INTEGER ,extra1 TEXT ,isFavorite INTEGER ,mFissionRoomNum INTEGER ,praiseCount INTEGER ,uint32_group_flag_ext2 INTEGER ,isGameRoom INTEGER ,isRobotHotChat INTEGER ,robotUin INTEGER ,apolloGameId INTEGER)"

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
