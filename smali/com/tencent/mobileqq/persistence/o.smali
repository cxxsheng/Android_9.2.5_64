.class public Lcom/tencent/mobileqq/persistence/o;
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
    const/16 v0, 0x17

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/persistence/OGAbstractDao;->columnLen:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public cursor2Entity(Lcom/tencent/mobileqq/persistence/Entity;Landroid/database/Cursor;ZLcom/tencent/mobileqq/persistence/NoColumnErrorHandler;)Lcom/tencent/mobileqq/persistence/Entity;
    .locals 28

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
    check-cast v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;

    .line 8
    .line 9
    const-string/jumbo v3, "lebaSearchResultType"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "strNewPluginURL"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "strNewPluginDesc"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "timeStamp"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "iPluginType"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "cLocalState"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, "cDataType"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, "isNew"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, "cCanChangeState"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v12, "cDefaultState"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v13, "uiResId"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v14, "strResDesc"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v15, "sPriority"

    .line 46
    .line 47
    .line 48
    move-object/from16 p1, v3

    .line 49
    .line 50
    const-string/jumbo v3, "sResSubType"

    .line 51
    .line 52
    .line 53
    move-object/from16 p3, v4

    .line 54
    .line 55
    const-string/jumbo v4, "strGotoUrl"

    .line 56
    .line 57
    .line 58
    move-object/from16 v16, v5

    .line 59
    .line 60
    const-string/jumbo v5, "sLanType"

    .line 61
    .line 62
    .line 63
    move-object/from16 v17, v6

    .line 64
    .line 65
    const-string/jumbo v6, "uiCurVer"

    .line 66
    .line 67
    .line 68
    move-object/from16 v18, v7

    .line 69
    .line 70
    const-string/jumbo v7, "strResURL"

    .line 71
    .line 72
    .line 73
    move-object/from16 v19, v8

    .line 74
    .line 75
    const-string/jumbo v8, "strResName"

    .line 76
    .line 77
    .line 78
    move-object/from16 v20, v9

    .line 79
    .line 80
    const-string/jumbo v9, "strPkgName"

    .line 81
    .line 82
    .line 83
    if-nez v1, :cond_0

    .line 84
    .line 85
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strPkgName:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strResName:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strResURL:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    iput-wide v6, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->uiCurVer:J

    .line 124
    .line 125
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iput-short v1, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->sLanType:S

    .line 134
    .line 135
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strGotoUrl:Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput-short v1, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->sResSubType:S

    .line 154
    .line 155
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iput-short v1, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->sPriority:S

    .line 164
    .line 165
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput-object v1, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strResDesc:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v3

    .line 183
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->uiResId:J

    .line 184
    .line 185
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    int-to-byte v1, v1

    .line 194
    iput-byte v1, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cDefaultState:B

    .line 195
    .line 196
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    int-to-byte v1, v1

    .line 205
    iput-byte v1, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cCanChangeState:B

    .line 206
    .line 207
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    int-to-byte v1, v1

    .line 216
    iput-byte v1, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->isNew:B

    .line 217
    .line 218
    move-object/from16 v1, v20

    .line 219
    .line 220
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    int-to-byte v1, v1

    .line 229
    iput-byte v1, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cDataType:B

    .line 230
    .line 231
    move-object/from16 v1, v19

    .line 232
    .line 233
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    int-to-byte v1, v1

    .line 242
    iput-byte v1, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cLocalState:B

    .line 243
    .line 244
    move-object/from16 v1, v18

    .line 245
    .line 246
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    iput v1, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->iPluginType:I

    .line 255
    .line 256
    move-object/from16 v1, v17

    .line 257
    .line 258
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->timeStamp:J

    .line 267
    .line 268
    move-object/from16 v1, v16

    .line 269
    .line 270
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iput-object v1, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strNewPluginDesc:Ljava/lang/String;

    .line 279
    .line 280
    move-object/from16 v1, p3

    .line 281
    .line 282
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iput-object v1, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strNewPluginURL:Ljava/lang/String;

    .line 291
    .line 292
    move-object/from16 v1, p1

    .line 293
    .line 294
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    iput v1, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->lebaSearchResultType:I

    .line 303
    .line 304
    const-string/jumbo v1, "pluginSetTips"

    .line 305
    .line 306
    .line 307
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iput-object v1, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->pluginSetTips:Ljava/lang/String;

    .line 316
    .line 317
    const-string/jumbo v1, "pluginBg"

    .line 318
    .line 319
    .line 320
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iput-object v1, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->pluginBg:Ljava/lang/String;

    .line 329
    .line 330
    const-string/jumbo v1, "flags"

    .line 331
    .line 332
    .line 333
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    iput v0, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->flags:I

    .line 342
    .line 343
    goto/16 :goto_16

    .line 344
    .line 345
    :cond_0
    move-object/from16 v21, p1

    .line 346
    .line 347
    move-object/from16 v22, p3

    .line 348
    .line 349
    move-object/from16 p1, v10

    .line 350
    .line 351
    move-object/from16 v23, v16

    .line 352
    .line 353
    move-object/from16 v24, v17

    .line 354
    .line 355
    move-object/from16 v25, v18

    .line 356
    .line 357
    move-object/from16 v26, v19

    .line 358
    .line 359
    move-object/from16 v27, v20

    .line 360
    .line 361
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    move-object/from16 p3, v11

    .line 366
    .line 367
    const-class v11, Ljava/lang/String;

    .line 368
    .line 369
    move-object/from16 v16, v12

    .line 370
    .line 371
    const/4 v12, -0x1

    .line 372
    if-ne v10, v12, :cond_1

    .line 373
    .line 374
    new-instance v10, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 375
    .line 376
    invoke-direct {v10, v9, v11}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v1, v10}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 380
    .line 381
    .line 382
    goto :goto_0

    .line 383
    :cond_1
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    iput-object v9, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strPkgName:Ljava/lang/String;

    .line 388
    .line 389
    :goto_0
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    if-ne v9, v12, :cond_2

    .line 394
    .line 395
    new-instance v9, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 396
    .line 397
    invoke-direct {v9, v8, v11}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v1, v9}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 401
    .line 402
    .line 403
    goto :goto_1

    .line 404
    :cond_2
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    iput-object v8, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strResName:Ljava/lang/String;

    .line 409
    .line 410
    :goto_1
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    if-ne v8, v12, :cond_3

    .line 415
    .line 416
    new-instance v8, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 417
    .line 418
    invoke-direct {v8, v7, v11}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v1, v8}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 422
    .line 423
    .line 424
    goto :goto_2

    .line 425
    :cond_3
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    iput-object v7, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strResURL:Ljava/lang/String;

    .line 430
    .line 431
    :goto_2
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    if-ne v7, v12, :cond_4

    .line 436
    .line 437
    new-instance v7, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 438
    .line 439
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 440
    .line 441
    invoke-direct {v7, v6, v8}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v1, v7}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 445
    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_4
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 449
    .line 450
    .line 451
    move-result-wide v6

    .line 452
    iput-wide v6, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->uiCurVer:J

    .line 453
    .line 454
    :goto_3
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    if-ne v6, v12, :cond_5

    .line 459
    .line 460
    new-instance v6, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 461
    .line 462
    sget-object v7, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 463
    .line 464
    invoke-direct {v6, v5, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 468
    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_5
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getShort(I)S

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    iput-short v5, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->sLanType:S

    .line 476
    .line 477
    :goto_4
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    if-ne v5, v12, :cond_6

    .line 482
    .line 483
    new-instance v5, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 484
    .line 485
    invoke-direct {v5, v4, v11}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 489
    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_6
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    iput-object v4, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strGotoUrl:Ljava/lang/String;

    .line 497
    .line 498
    :goto_5
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    if-ne v4, v12, :cond_7

    .line 503
    .line 504
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 505
    .line 506
    sget-object v5, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 507
    .line 508
    invoke-direct {v4, v3, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 512
    .line 513
    .line 514
    goto :goto_6

    .line 515
    :cond_7
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getShort(I)S

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    iput-short v3, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->sResSubType:S

    .line 520
    .line 521
    :goto_6
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    if-ne v3, v12, :cond_8

    .line 526
    .line 527
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 528
    .line 529
    sget-object v4, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 530
    .line 531
    invoke-direct {v3, v15, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 535
    .line 536
    .line 537
    goto :goto_7

    .line 538
    :cond_8
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    iput-short v3, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->sPriority:S

    .line 543
    .line 544
    :goto_7
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    if-ne v3, v12, :cond_9

    .line 549
    .line 550
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 551
    .line 552
    invoke-direct {v3, v14, v11}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 556
    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_9
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    iput-object v3, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strResDesc:Ljava/lang/String;

    .line 564
    .line 565
    :goto_8
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    if-ne v3, v12, :cond_a

    .line 570
    .line 571
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 572
    .line 573
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 574
    .line 575
    invoke-direct {v3, v13, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 579
    .line 580
    .line 581
    goto :goto_9

    .line 582
    :cond_a
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 583
    .line 584
    .line 585
    move-result-wide v3

    .line 586
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->uiResId:J

    .line 587
    .line 588
    :goto_9
    move-object/from16 v3, v16

    .line 589
    .line 590
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    if-ne v4, v12, :cond_b

    .line 595
    .line 596
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 597
    .line 598
    sget-object v5, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 599
    .line 600
    invoke-direct {v4, v3, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 604
    .line 605
    .line 606
    goto :goto_a

    .line 607
    :cond_b
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getShort(I)S

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    int-to-byte v3, v3

    .line 612
    iput-byte v3, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cDefaultState:B

    .line 613
    .line 614
    :goto_a
    move-object/from16 v3, p3

    .line 615
    .line 616
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    if-ne v4, v12, :cond_c

    .line 621
    .line 622
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 623
    .line 624
    sget-object v5, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 625
    .line 626
    invoke-direct {v4, v3, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 630
    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_c
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getShort(I)S

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    int-to-byte v3, v3

    .line 638
    iput-byte v3, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cCanChangeState:B

    .line 639
    .line 640
    :goto_b
    move-object/from16 v3, p1

    .line 641
    .line 642
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    if-ne v4, v12, :cond_d

    .line 647
    .line 648
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 649
    .line 650
    sget-object v5, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 651
    .line 652
    invoke-direct {v4, v3, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 656
    .line 657
    .line 658
    goto :goto_c

    .line 659
    :cond_d
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getShort(I)S

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    int-to-byte v3, v3

    .line 664
    iput-byte v3, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->isNew:B

    .line 665
    .line 666
    :goto_c
    move-object/from16 v3, v27

    .line 667
    .line 668
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    if-ne v4, v12, :cond_e

    .line 673
    .line 674
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 675
    .line 676
    sget-object v5, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 677
    .line 678
    invoke-direct {v4, v3, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 679
    .line 680
    .line 681
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 682
    .line 683
    .line 684
    goto :goto_d

    .line 685
    :cond_e
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getShort(I)S

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    int-to-byte v3, v3

    .line 690
    iput-byte v3, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cDataType:B

    .line 691
    .line 692
    :goto_d
    move-object/from16 v3, v26

    .line 693
    .line 694
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    if-ne v4, v12, :cond_f

    .line 699
    .line 700
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 701
    .line 702
    sget-object v5, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 703
    .line 704
    invoke-direct {v4, v3, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 705
    .line 706
    .line 707
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 708
    .line 709
    .line 710
    goto :goto_e

    .line 711
    :cond_f
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getShort(I)S

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    int-to-byte v3, v3

    .line 716
    iput-byte v3, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cLocalState:B

    .line 717
    .line 718
    :goto_e
    move-object/from16 v3, v25

    .line 719
    .line 720
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    if-ne v4, v12, :cond_10

    .line 725
    .line 726
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 727
    .line 728
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 729
    .line 730
    invoke-direct {v4, v3, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 734
    .line 735
    .line 736
    goto :goto_f

    .line 737
    :cond_10
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    iput v3, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->iPluginType:I

    .line 742
    .line 743
    :goto_f
    move-object/from16 v3, v24

    .line 744
    .line 745
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    if-ne v4, v12, :cond_11

    .line 750
    .line 751
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 752
    .line 753
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 754
    .line 755
    invoke-direct {v4, v3, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 759
    .line 760
    .line 761
    goto :goto_10

    .line 762
    :cond_11
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 763
    .line 764
    .line 765
    move-result-wide v3

    .line 766
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->timeStamp:J

    .line 767
    .line 768
    :goto_10
    move-object/from16 v3, v23

    .line 769
    .line 770
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    if-ne v4, v12, :cond_12

    .line 775
    .line 776
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 777
    .line 778
    invoke-direct {v4, v3, v11}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 779
    .line 780
    .line 781
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 782
    .line 783
    .line 784
    goto :goto_11

    .line 785
    :cond_12
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    iput-object v3, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strNewPluginDesc:Ljava/lang/String;

    .line 790
    .line 791
    :goto_11
    move-object/from16 v3, v22

    .line 792
    .line 793
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    if-ne v4, v12, :cond_13

    .line 798
    .line 799
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 800
    .line 801
    invoke-direct {v4, v3, v11}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 802
    .line 803
    .line 804
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 805
    .line 806
    .line 807
    goto :goto_12

    .line 808
    :cond_13
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    iput-object v3, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strNewPluginURL:Ljava/lang/String;

    .line 813
    .line 814
    :goto_12
    move-object/from16 v3, v21

    .line 815
    .line 816
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    if-ne v4, v12, :cond_14

    .line 821
    .line 822
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 823
    .line 824
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 825
    .line 826
    invoke-direct {v4, v3, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 827
    .line 828
    .line 829
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 830
    .line 831
    .line 832
    goto :goto_13

    .line 833
    :cond_14
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    iput v3, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->lebaSearchResultType:I

    .line 838
    .line 839
    :goto_13
    const-string/jumbo v3, "pluginSetTips"

    .line 840
    .line 841
    .line 842
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    if-ne v3, v12, :cond_15

    .line 847
    .line 848
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 849
    .line 850
    const-string/jumbo v4, "pluginSetTips"

    .line 851
    .line 852
    .line 853
    invoke-direct {v3, v4, v11}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 854
    .line 855
    .line 856
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 857
    .line 858
    .line 859
    goto :goto_14

    .line 860
    :cond_15
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    iput-object v3, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->pluginSetTips:Ljava/lang/String;

    .line 865
    .line 866
    :goto_14
    const-string/jumbo v3, "pluginBg"

    .line 867
    .line 868
    .line 869
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    if-ne v3, v12, :cond_16

    .line 874
    .line 875
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 876
    .line 877
    const-string/jumbo v4, "pluginBg"

    .line 878
    .line 879
    .line 880
    invoke-direct {v3, v4, v11}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 881
    .line 882
    .line 883
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 884
    .line 885
    .line 886
    goto :goto_15

    .line 887
    :cond_16
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    iput-object v3, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->pluginBg:Ljava/lang/String;

    .line 892
    .line 893
    :goto_15
    const-string/jumbo v3, "flags"

    .line 894
    .line 895
    .line 896
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 897
    .line 898
    .line 899
    move-result v3

    .line 900
    if-ne v3, v12, :cond_17

    .line 901
    .line 902
    new-instance v0, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 903
    .line 904
    const-string/jumbo v3, "flags"

    .line 905
    .line 906
    .line 907
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 908
    .line 909
    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 910
    .line 911
    .line 912
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 913
    .line 914
    .line 915
    goto :goto_16

    .line 916
    :cond_17
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    iput v0, v2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->flags:I

    .line 921
    .line 922
    :goto_16
    return-object v2
.end method

.method public entity2ContentValues(Lcom/tencent/mobileqq/persistence/Entity;Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strPkgName:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "strPkgName"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "strResName"

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strResName:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "strResURL"

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strResURL:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->uiCurVer:J

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "uiCurVer"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 37
    .line 38
    .line 39
    iget-short v0, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->sLanType:S

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "sLanType"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Short;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "strGotoUrl"

    .line 52
    .line 53
    .line 54
    iget-object v1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strGotoUrl:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-short v0, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->sResSubType:S

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "sResSubType"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Short;)V

    .line 69
    .line 70
    .line 71
    iget-short v0, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->sPriority:S

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "sPriority"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Short;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "strResDesc"

    .line 84
    .line 85
    .line 86
    iget-object v1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strResDesc:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->uiResId:J

    .line 92
    .line 93
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v1, "uiResId"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 101
    .line 102
    .line 103
    iget-byte v0, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cDefaultState:B

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v1, "cDefaultState"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    .line 113
    .line 114
    .line 115
    iget-byte v0, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cCanChangeState:B

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v1, "cCanChangeState"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    .line 125
    .line 126
    .line 127
    iget-byte v0, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->isNew:B

    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string/jumbo v1, "isNew"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    .line 137
    .line 138
    .line 139
    iget-byte v0, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cDataType:B

    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string/jumbo v1, "cDataType"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    .line 149
    .line 150
    .line 151
    iget-byte v0, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cLocalState:B

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string/jumbo v1, "cLocalState"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    .line 161
    .line 162
    .line 163
    iget v0, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->iPluginType:I

    .line 164
    .line 165
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string/jumbo v1, "iPluginType"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 173
    .line 174
    .line 175
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->timeStamp:J

    .line 176
    .line 177
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string/jumbo v1, "timeStamp"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v0, "strNewPluginDesc"

    .line 188
    .line 189
    .line 190
    iget-object v1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strNewPluginDesc:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, "strNewPluginURL"

    .line 196
    .line 197
    .line 198
    iget-object v1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strNewPluginURL:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget v0, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->lebaSearchResultType:I

    .line 204
    .line 205
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string/jumbo v1, "lebaSearchResultType"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v0, "pluginSetTips"

    .line 216
    .line 217
    .line 218
    iget-object v1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->pluginSetTips:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v0, "pluginBg"

    .line 224
    .line 225
    .line 226
    iget-object v1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->pluginBg:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget p1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->flags:I

    .line 232
    .line 233
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const-string/jumbo v0, "flags"

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 241
    .line 242
    .line 243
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
    const-string/jumbo p1, " (_id INTEGER PRIMARY KEY AUTOINCREMENT ,strPkgName TEXT UNIQUE ,strResName TEXT ,strResURL TEXT ,uiCurVer INTEGER ,sLanType INTEGER ,strGotoUrl TEXT ,sResSubType INTEGER ,sPriority INTEGER ,strResDesc TEXT ,uiResId INTEGER ,cDefaultState INTEGER ,cCanChangeState INTEGER ,isNew INTEGER ,cDataType INTEGER ,cLocalState INTEGER ,iPluginType INTEGER ,timeStamp INTEGER ,strNewPluginDesc TEXT ,strNewPluginURL TEXT ,lebaSearchResultType INTEGER ,pluginSetTips TEXT ,pluginBg TEXT ,flags INTEGER)"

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
