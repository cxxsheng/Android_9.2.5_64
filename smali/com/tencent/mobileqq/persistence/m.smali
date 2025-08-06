.class public Lcom/tencent/mobileqq/persistence/m;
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
    const/16 v0, 0x10

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/persistence/OGAbstractDao;->columnLen:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public cursor2Entity(Lcom/tencent/mobileqq/persistence/Entity;Landroid/database/Cursor;ZLcom/tencent/mobileqq/persistence/NoColumnErrorHandler;)Lcom/tencent/mobileqq/persistence/Entity;
    .locals 20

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
    check-cast v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;

    .line 8
    .line 9
    const-string/jumbo v3, "frequencyMessage"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "frequencyTime"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "end"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "begin"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "keywordString"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "limitTotalShowCount"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, "limitTotalAIOCount"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, "limitDayAIOShowCount"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, "limitDayAIOCount"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v12, "url"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v13, "linkOffset"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v14, "clickableWord"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v15, "adwords"

    .line 46
    .line 47
    .line 48
    move-object/from16 p1, v3

    .line 49
    .line 50
    const-string/jumbo v3, "tipType"

    .line 51
    .line 52
    .line 53
    move-object/from16 p3, v4

    .line 54
    .line 55
    const-string/jumbo v4, "uinType"

    .line 56
    .line 57
    .line 58
    move-object/from16 v16, v5

    .line 59
    .line 60
    const-string/jumbo v5, "taskid"

    .line 61
    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->taskid:I

    .line 74
    .line 75
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput v1, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->uinType:I

    .line 84
    .line 85
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iput v1, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->tipType:I

    .line 94
    .line 95
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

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
    iput-object v1, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->adwords:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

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
    iput-object v1, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->clickableWord:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iput v1, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->linkOffset:I

    .line 124
    .line 125
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->url:Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iput v1, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->limitDayAIOCount:I

    .line 144
    .line 145
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput v1, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->limitDayAIOShowCount:I

    .line 154
    .line 155
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iput v1, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->limitTotalAIOCount:I

    .line 164
    .line 165
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    iput v1, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->limitTotalShowCount:I

    .line 174
    .line 175
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->keywordString:Ljava/lang/String;

    .line 184
    .line 185
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iput-object v1, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->begin:Ljava/lang/String;

    .line 194
    .line 195
    move-object/from16 v1, v16

    .line 196
    .line 197
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput-object v1, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->end:Ljava/lang/String;

    .line 206
    .line 207
    move-object/from16 v1, p3

    .line 208
    .line 209
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    iput v1, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->frequencyTime:I

    .line 218
    .line 219
    move-object/from16 v1, p1

    .line 220
    .line 221
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iput v0, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->frequencyMessage:I

    .line 230
    .line 231
    goto/16 :goto_f

    .line 232
    .line 233
    :cond_0
    move-object/from16 v17, p1

    .line 234
    .line 235
    move-object/from16 v18, p3

    .line 236
    .line 237
    move-object/from16 p1, v6

    .line 238
    .line 239
    move-object/from16 v19, v16

    .line 240
    .line 241
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    move-object/from16 p3, v7

    .line 246
    .line 247
    const/4 v7, -0x1

    .line 248
    if-ne v6, v7, :cond_1

    .line 249
    .line 250
    new-instance v6, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 251
    .line 252
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 253
    .line 254
    invoke-direct {v6, v5, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_1
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    iput v5, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->taskid:I

    .line 266
    .line 267
    :goto_0
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    const/4 v6, -0x1

    .line 272
    if-ne v5, v6, :cond_2

    .line 273
    .line 274
    new-instance v5, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 275
    .line 276
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 277
    .line 278
    invoke-direct {v5, v4, v7}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_2
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    iput v4, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->uinType:I

    .line 290
    .line 291
    :goto_1
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-ne v4, v6, :cond_3

    .line 296
    .line 297
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 298
    .line 299
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 300
    .line 301
    invoke-direct {v4, v3, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_3
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    iput v3, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->tipType:I

    .line 313
    .line 314
    :goto_2
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    const-class v4, Ljava/lang/String;

    .line 319
    .line 320
    if-ne v3, v6, :cond_4

    .line 321
    .line 322
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 323
    .line 324
    invoke-direct {v3, v15, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_4
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    iput-object v3, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->adwords:Ljava/lang/String;

    .line 336
    .line 337
    :goto_3
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-ne v3, v6, :cond_5

    .line 342
    .line 343
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 344
    .line 345
    invoke-direct {v3, v14, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_5
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    iput-object v3, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->clickableWord:Ljava/lang/String;

    .line 357
    .line 358
    :goto_4
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-ne v3, v6, :cond_6

    .line 363
    .line 364
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 365
    .line 366
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 367
    .line 368
    invoke-direct {v3, v13, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_6
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    iput v3, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->linkOffset:I

    .line 380
    .line 381
    :goto_5
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-ne v3, v6, :cond_7

    .line 386
    .line 387
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 388
    .line 389
    invoke-direct {v3, v12, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_7
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    iput-object v3, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->url:Ljava/lang/String;

    .line 401
    .line 402
    :goto_6
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-ne v3, v6, :cond_8

    .line 407
    .line 408
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 409
    .line 410
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 411
    .line 412
    invoke-direct {v3, v11, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 416
    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_8
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    iput v3, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->limitDayAIOCount:I

    .line 424
    .line 425
    :goto_7
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-ne v3, v6, :cond_9

    .line 430
    .line 431
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 432
    .line 433
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 434
    .line 435
    invoke-direct {v3, v10, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 439
    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_9
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    iput v3, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->limitDayAIOShowCount:I

    .line 447
    .line 448
    :goto_8
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    if-ne v3, v6, :cond_a

    .line 453
    .line 454
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 455
    .line 456
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 457
    .line 458
    invoke-direct {v3, v9, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 462
    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_a
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    iput v3, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->limitTotalAIOCount:I

    .line 470
    .line 471
    :goto_9
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-ne v3, v6, :cond_b

    .line 476
    .line 477
    new-instance v3, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 478
    .line 479
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 480
    .line 481
    invoke-direct {v3, v8, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 485
    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_b
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    iput v3, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->limitTotalShowCount:I

    .line 493
    .line 494
    :goto_a
    move-object/from16 v3, p3

    .line 495
    .line 496
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-ne v5, v6, :cond_c

    .line 501
    .line 502
    new-instance v5, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 503
    .line 504
    invoke-direct {v5, v3, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 508
    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_c
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    iput-object v3, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->keywordString:Ljava/lang/String;

    .line 516
    .line 517
    :goto_b
    move-object/from16 v3, p1

    .line 518
    .line 519
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    if-ne v5, v6, :cond_d

    .line 524
    .line 525
    new-instance v5, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 526
    .line 527
    invoke-direct {v5, v3, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 531
    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_d
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    iput-object v3, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->begin:Ljava/lang/String;

    .line 539
    .line 540
    :goto_c
    move-object/from16 v3, v19

    .line 541
    .line 542
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    if-ne v5, v6, :cond_e

    .line 547
    .line 548
    new-instance v5, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 549
    .line 550
    invoke-direct {v5, v3, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 554
    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_e
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    iput-object v3, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->end:Ljava/lang/String;

    .line 562
    .line 563
    :goto_d
    move-object/from16 v3, v18

    .line 564
    .line 565
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-ne v4, v6, :cond_f

    .line 570
    .line 571
    new-instance v4, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 572
    .line 573
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 574
    .line 575
    invoke-direct {v4, v3, v5}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 579
    .line 580
    .line 581
    goto :goto_e

    .line 582
    :cond_f
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    iput v3, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->frequencyTime:I

    .line 587
    .line 588
    :goto_e
    move-object/from16 v3, v17

    .line 589
    .line 590
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    if-ne v4, v6, :cond_10

    .line 595
    .line 596
    new-instance v0, Lcom/tencent/mobileqq/persistence/NoColumnError;

    .line 597
    .line 598
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 599
    .line 600
    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/persistence/NoColumnError;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;->handleNoColumnError(Lcom/tencent/mobileqq/persistence/NoColumnError;)V

    .line 604
    .line 605
    .line 606
    goto :goto_f

    .line 607
    :cond_10
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    iput v0, v2, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->frequencyMessage:I

    .line 612
    .line 613
    :goto_f
    return-object v2
.end method

.method public entity2ContentValues(Lcom/tencent/mobileqq/persistence/Entity;Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->taskid:I

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "taskid"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
    iget v0, p1, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->uinType:I

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "uinType"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    iget v0, p1, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->tipType:I

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "tipType"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "adwords"

    .line 40
    .line 41
    .line 42
    iget-object v1, p1, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->adwords:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "clickableWord"

    .line 48
    .line 49
    .line 50
    iget-object v1, p1, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->clickableWord:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget v0, p1, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->linkOffset:I

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "linkOffset"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "url"

    .line 68
    .line 69
    .line 70
    iget-object v1, p1, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->url:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget v0, p1, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->limitDayAIOCount:I

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "limitDayAIOCount"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    iget v0, p1, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->limitDayAIOShowCount:I

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "limitDayAIOShowCount"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    iget v0, p1, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->limitTotalAIOCount:I

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "limitTotalAIOCount"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 109
    .line 110
    .line 111
    iget v0, p1, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->limitTotalShowCount:I

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v1, "limitTotalShowCount"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "keywordString"

    .line 124
    .line 125
    .line 126
    iget-object v1, p1, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->keywordString:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, "begin"

    .line 132
    .line 133
    .line 134
    iget-object v1, p1, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->begin:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "end"

    .line 140
    .line 141
    .line 142
    iget-object v1, p1, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->end:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget v0, p1, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->frequencyTime:I

    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string/jumbo v1, "frequencyTime"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 157
    .line 158
    .line 159
    iget p1, p1, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;->frequencyMessage:I

    .line 160
    .line 161
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string/jumbo v0, "frequencyMessage"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 169
    .line 170
    .line 171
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
    const-string/jumbo p1, " (_id INTEGER PRIMARY KEY AUTOINCREMENT ,taskid INTEGER ,uinType INTEGER ,tipType INTEGER ,adwords TEXT ,clickableWord TEXT ,linkOffset INTEGER ,url TEXT ,limitDayAIOCount INTEGER ,limitDayAIOShowCount INTEGER ,limitTotalAIOCount INTEGER ,limitTotalShowCount INTEGER ,keywordString TEXT ,begin TEXT ,end TEXT ,frequencyTime INTEGER ,frequencyMessage INTEGER,UNIQUE(taskid) ON CONFLICT REPLACE)"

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
