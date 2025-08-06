.class public Lcom/tencent/mobileqq/ar/arengine/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;
    .locals 31
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "ModelResourceSize"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "VideoResource"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "BusinessBanner"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "FeatureMD5"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "Web"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "AwardDistance"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "ModelResource"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "Feature"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, "Award"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, "LotterySet"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, "PicId"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v12, "TrackMode"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v13, "Type"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v14, "CloseCache"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v15, "SDKVersion"

    .line 46
    .line 47
    .line 48
    move-object/from16 v16, v2

    .line 49
    .line 50
    const-string/jumbo v2, "BusinessId"

    .line 51
    .line 52
    .line 53
    move-object/from16 v17, v5

    .line 54
    .line 55
    const-string/jumbo v5, "AREngine_MarkerJsonParser"

    .line 56
    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    if-eqz v0, :cond_4c

    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v19

    .line 66
    if-eqz v19, :cond_0

    .line 67
    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_0
    move-object/from16 v19, v1

    .line 71
    .line 72
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 78
    .line 79
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v20

    .line 86
    if-eqz v20, :cond_1

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iput v2, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->d:I

    .line 97
    .line 98
    :cond_1
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->e:Ljava/lang/String;

    .line 109
    .line 110
    :cond_2
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iput v2, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->f:I

    .line 121
    .line 122
    :cond_3
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iput v2, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 133
    .line 134
    :cond_4
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_9

    .line 139
    .line 140
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    iput v2, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h:I

    .line 145
    .line 146
    const/4 v12, 0x4

    .line 147
    if-ne v2, v12, :cond_5

    .line 148
    .line 149
    const/4 v2, 0x1

    .line 150
    iput v2, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h:I

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_5
    const/4 v2, 0x1

    .line 154
    :goto_0
    iget v13, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h:I

    .line 155
    .line 156
    const/4 v14, 0x2

    .line 157
    if-ne v13, v2, :cond_8

    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const-string/jumbo v13, "sensor"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v13}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Landroid/hardware/SensorManager;

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->e()Z

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    if-eqz v13, :cond_6

    .line 177
    .line 178
    const/16 v13, 0xf

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    const/16 v13, 0xb

    .line 182
    .line 183
    :goto_1
    invoke-static {v2, v13}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getSensorList(Landroid/hardware/SensorManager;I)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-static {v2, v12}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    if-lez v12, :cond_7

    .line 196
    .line 197
    if-eqz v2, :cond_7

    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string/jumbo v12, "GT-I9500"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_7

    .line 211
    .line 212
    const/4 v2, 0x1

    .line 213
    iput v2, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h:I

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    iput v14, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h:I

    .line 217
    .line 218
    const-string/jumbo v2, "no support sensor or GT-I9500. make trackmode 1 to 2"

    .line 219
    .line 220
    .line 221
    const/4 v12, 0x1

    .line 222
    invoke-static {v5, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance v2, Ljava/util/HashMap;

    .line 226
    .line 227
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v12, "ar_model"

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-virtual {v2, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v12, "ar_type"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v13, "1"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v12, "ar_reason"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v13, "1"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-static {v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 263
    .line 264
    .line 265
    move-result-object v20

    .line 266
    const-string/jumbo v21, ""

    .line 267
    .line 268
    .line 269
    const-string/jumbo v22, "AndroidARException"

    .line 270
    .line 271
    .line 272
    const/16 v23, 0x1

    .line 273
    .line 274
    const-wide/16 v24, 0x0

    .line 275
    .line 276
    const-wide/16 v26, 0x0

    .line 277
    .line 278
    const-string/jumbo v29, ""

    .line 279
    .line 280
    .line 281
    const/16 v30, 0x1

    .line 282
    .line 283
    move-object/from16 v28, v2

    .line 284
    .line 285
    invoke-virtual/range {v20 .. v30}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 286
    .line 287
    .line 288
    :cond_8
    :goto_2
    iget v2, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 289
    .line 290
    const/16 v12, 0x8

    .line 291
    .line 292
    if-ne v2, v12, :cond_9

    .line 293
    .line 294
    iput v14, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h:I

    .line 295
    .line 296
    :cond_9
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_a

    .line 301
    .line 302
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    iput-object v2, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m:Ljava/lang/String;

    .line 307
    .line 308
    :cond_a
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_b

    .line 313
    .line 314
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    iput v2, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->C:I

    .line 319
    .line 320
    :cond_b
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    const/4 v10, 0x0

    .line 325
    if-eqz v2, :cond_13

    .line 326
    .line 327
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    new-instance v9, Lcom/tencent/mobileqq/ar/model/ArAwardInfo;

    .line 332
    .line 333
    invoke-direct {v9}, Lcom/tencent/mobileqq/ar/model/ArAwardInfo;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    if-eqz v11, :cond_c

    .line 341
    .line 342
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    iput v6, v9, Lcom/tencent/mobileqq/ar/model/ArAwardInfo;->d:I

    .line 347
    .line 348
    :cond_c
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    if-eqz v6, :cond_d

    .line 353
    .line 354
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    iput-object v3, v9, Lcom/tencent/mobileqq/ar/model/ArAwardInfo;->e:Ljava/lang/String;

    .line 359
    .line 360
    :cond_d
    const-string/jumbo v3, "BusinessLogo"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_e

    .line 368
    .line 369
    const-string/jumbo v3, "BusinessLogo"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    iput-object v3, v9, Lcom/tencent/mobileqq/ar/model/ArAwardInfo;->f:Ljava/lang/String;

    .line 377
    .line 378
    :cond_e
    const-string/jumbo v3, "BusinessName"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_f

    .line 386
    .line 387
    const-string/jumbo v3, "BusinessName"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    iput-object v3, v9, Lcom/tencent/mobileqq/ar/model/ArAwardInfo;->D:Ljava/lang/String;

    .line 395
    .line 396
    :cond_f
    const-string/jumbo v3, "BusinessWishing"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_10

    .line 404
    .line 405
    const-string/jumbo v3, "BusinessWishing"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    iput-object v3, v9, Lcom/tencent/mobileqq/ar/model/ArAwardInfo;->i:Ljava/lang/String;

    .line 413
    .line 414
    :cond_10
    const-string/jumbo v3, "NotPlayModel"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_12

    .line 422
    .line 423
    const-string/jumbo v2, "NotPlayModel"

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    const/4 v3, 0x1

    .line 431
    if-ne v2, v3, :cond_11

    .line 432
    .line 433
    iput v10, v9, Lcom/tencent/mobileqq/ar/model/ArAwardInfo;->m:I

    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_11
    iput v3, v9, Lcom/tencent/mobileqq/ar/model/ArAwardInfo;->m:I

    .line 437
    .line 438
    :cond_12
    :goto_3
    iput-object v9, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->G:Lcom/tencent/mobileqq/ar/model/ArAwardInfo;

    .line 439
    .line 440
    :cond_13
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-eqz v2, :cond_17

    .line 445
    .line 446
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    new-instance v3, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 451
    .line 452
    invoke-direct {v3}, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    if-eqz v6, :cond_14

    .line 460
    .line 461
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    iput-object v4, v3, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->d:Ljava/lang/String;

    .line 466
    .line 467
    :cond_14
    const-string/jumbo v4, "FeatureSize"

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-eqz v4, :cond_15

    .line 475
    .line 476
    const-string/jumbo v4, "FeatureSize"

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 480
    .line 481
    .line 482
    move-result-wide v8

    .line 483
    iput-wide v8, v3, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->e:J

    .line 484
    .line 485
    :cond_15
    const-string/jumbo v4, "FeatureUrl"

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-eqz v4, :cond_16

    .line 493
    .line 494
    const-string/jumbo v4, "FeatureUrl"

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    iput-object v2, v3, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->f:Ljava/lang/String;

    .line 502
    .line 503
    :cond_16
    iput-object v3, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 504
    .line 505
    :cond_17
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-eqz v2, :cond_1f

    .line 510
    .line 511
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    new-instance v3, Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 516
    .line 517
    invoke-direct {v3}, Lcom/tencent/mobileqq/ar/model/ArModelResource;-><init>()V

    .line 518
    .line 519
    .line 520
    move-object/from16 v4, v19

    .line 521
    .line 522
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    if-eqz v6, :cond_18

    .line 527
    .line 528
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 529
    .line 530
    .line 531
    move-result-wide v6

    .line 532
    iput-wide v6, v3, Lcom/tencent/mobileqq/ar/model/ArModelResource;->d:J

    .line 533
    .line 534
    :cond_18
    const-string/jumbo v4, "ModelResourceMD5"

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    if-eqz v4, :cond_19

    .line 542
    .line 543
    const-string/jumbo v4, "ModelResourceMD5"

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    iput-object v4, v3, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 551
    .line 552
    :cond_19
    const-string/jumbo v4, "ModelResourceUrl"

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    if-eqz v4, :cond_1a

    .line 560
    .line 561
    const-string/jumbo v4, "ModelResourceUrl"

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    iput-object v4, v3, Lcom/tencent/mobileqq/ar/model/ArModelResource;->f:Ljava/lang/String;

    .line 569
    .line 570
    :cond_1a
    const-string/jumbo v4, "ModelResourceBgMusic"

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    if-eqz v4, :cond_1b

    .line 578
    .line 579
    const-string/jumbo v4, "ModelResourceBgMusic"

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    iput-object v4, v3, Lcom/tencent/mobileqq/ar/model/ArModelResource;->h:Ljava/lang/String;

    .line 587
    .line 588
    :cond_1b
    const-string/jumbo v4, "ModelConfigFile"

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    if-eqz v4, :cond_1c

    .line 596
    .line 597
    const-string/jumbo v4, "ModelConfigFile"

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    iput-object v4, v3, Lcom/tencent/mobileqq/ar/model/ArModelResource;->i:Ljava/lang/String;

    .line 605
    .line 606
    :cond_1c
    const-string/jumbo v4, "ModelRepeatTimes"

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    if-eqz v4, :cond_1d

    .line 614
    .line 615
    const-string/jumbo v4, "ModelRepeatTimes"

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    iput v4, v3, Lcom/tencent/mobileqq/ar/model/ArModelResource;->m:I

    .line 623
    .line 624
    :cond_1d
    const-string/jumbo v4, "ModelLayout"

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    if-eqz v4, :cond_1e

    .line 632
    .line 633
    const-string/jumbo v4, "ModelLayout"

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    iput-object v2, v3, Lcom/tencent/mobileqq/ar/model/ArModelResource;->C:Ljava/lang/String;

    .line 641
    .line 642
    :cond_1e
    iput-object v3, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 643
    .line 644
    :cond_1f
    move-object/from16 v2, v17

    .line 645
    .line 646
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    if-eqz v3, :cond_26

    .line 651
    .line 652
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    new-instance v3, Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 657
    .line 658
    invoke-direct {v3}, Lcom/tencent/mobileqq/ar/model/ArWebInfo;-><init>()V

    .line 659
    .line 660
    .line 661
    const-string/jumbo v4, "IsUrlAutoJump"

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    if-eqz v4, :cond_21

    .line 669
    .line 670
    const-string/jumbo v4, "IsUrlAutoJump"

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    const/4 v6, 0x1

    .line 678
    if-ne v4, v6, :cond_20

    .line 679
    .line 680
    const/4 v4, 0x1

    .line 681
    goto :goto_4

    .line 682
    :cond_20
    move v4, v10

    .line 683
    :goto_4
    iput-boolean v4, v3, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->d:Z

    .line 684
    .line 685
    :cond_21
    const-string/jumbo v4, "IsUrlTransparent"

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    if-eqz v4, :cond_23

    .line 693
    .line 694
    const-string/jumbo v4, "IsUrlTransparent"

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    const/4 v6, 0x1

    .line 702
    if-ne v4, v6, :cond_22

    .line 703
    .line 704
    const/4 v4, 0x1

    .line 705
    goto :goto_5

    .line 706
    :cond_22
    move v4, v10

    .line 707
    :goto_5
    iput-boolean v4, v3, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->e:Z

    .line 708
    .line 709
    :cond_23
    const-string/jumbo v4, "WebJumpUrl"

    .line 710
    .line 711
    .line 712
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    if-eqz v4, :cond_24

    .line 717
    .line 718
    const-string/jumbo v4, "WebJumpUrl"

    .line 719
    .line 720
    .line 721
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    iput-object v4, v3, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->f:Ljava/lang/String;

    .line 726
    .line 727
    :cond_24
    const-string/jumbo v4, "HtmlOfflineBid"

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    if-eqz v4, :cond_25

    .line 735
    .line 736
    const-string/jumbo v4, "HtmlOfflineBid"

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    iput-object v2, v3, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->h:Ljava/lang/String;

    .line 744
    .line 745
    :cond_25
    iput-object v3, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 746
    .line 747
    :cond_26
    move-object/from16 v2, v16

    .line 748
    .line 749
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    if-eqz v3, :cond_31

    .line 754
    .line 755
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    new-instance v3, Ljava/util/ArrayList;

    .line 760
    .line 761
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 762
    .line 763
    .line 764
    :goto_6
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    if-ge v10, v4, :cond_30

    .line 769
    .line 770
    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    new-instance v6, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    .line 775
    .line 776
    invoke-direct {v6}, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;-><init>()V

    .line 777
    .line 778
    .line 779
    const-string/jumbo v7, "VideoConnectType"

    .line 780
    .line 781
    .line 782
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 783
    .line 784
    .line 785
    move-result v7

    .line 786
    if-eqz v7, :cond_27

    .line 787
    .line 788
    const-string/jumbo v7, "VideoConnectType"

    .line 789
    .line 790
    .line 791
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 792
    .line 793
    .line 794
    move-result v7

    .line 795
    iput v7, v6, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->d:I

    .line 796
    .line 797
    :cond_27
    const-string/jumbo v7, "VideoKeyingConfig"

    .line 798
    .line 799
    .line 800
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 801
    .line 802
    .line 803
    move-result v7

    .line 804
    if-eqz v7, :cond_28

    .line 805
    .line 806
    const-string/jumbo v7, "VideoKeyingConfig"

    .line 807
    .line 808
    .line 809
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    iput-object v7, v6, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->f:Ljava/lang/String;

    .line 814
    .line 815
    :cond_28
    const-string/jumbo v7, "VideoSize"

    .line 816
    .line 817
    .line 818
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 819
    .line 820
    .line 821
    move-result v7

    .line 822
    if-eqz v7, :cond_29

    .line 823
    .line 824
    const-string/jumbo v7, "VideoSize"

    .line 825
    .line 826
    .line 827
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 828
    .line 829
    .line 830
    move-result-wide v7

    .line 831
    iput-wide v7, v6, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->e:J

    .line 832
    .line 833
    :cond_29
    const-string/jumbo v7, "VideoLayout"

    .line 834
    .line 835
    .line 836
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 837
    .line 838
    .line 839
    move-result v7

    .line 840
    if-eqz v7, :cond_2a

    .line 841
    .line 842
    const-string/jumbo v7, "VideoLayout"

    .line 843
    .line 844
    .line 845
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    iput-object v7, v6, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->h:Ljava/lang/String;

    .line 850
    .line 851
    :cond_2a
    const-string/jumbo v7, "VideoMD5"

    .line 852
    .line 853
    .line 854
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 855
    .line 856
    .line 857
    move-result v7

    .line 858
    if-eqz v7, :cond_2b

    .line 859
    .line 860
    const-string/jumbo v7, "VideoMD5"

    .line 861
    .line 862
    .line 863
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    iput-object v7, v6, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->i:Ljava/lang/String;

    .line 868
    .line 869
    :cond_2b
    const-string/jumbo v7, "VideoRepeatTimes"

    .line 870
    .line 871
    .line 872
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 873
    .line 874
    .line 875
    move-result v7

    .line 876
    if-eqz v7, :cond_2c

    .line 877
    .line 878
    const-string/jumbo v7, "VideoRepeatTimes"

    .line 879
    .line 880
    .line 881
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 882
    .line 883
    .line 884
    move-result v7

    .line 885
    iput v7, v6, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->m:I

    .line 886
    .line 887
    :cond_2c
    const-string/jumbo v7, "VideoTrackMode"

    .line 888
    .line 889
    .line 890
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 891
    .line 892
    .line 893
    move-result v7

    .line 894
    if-eqz v7, :cond_2d

    .line 895
    .line 896
    const-string/jumbo v7, "VideoTrackMode"

    .line 897
    .line 898
    .line 899
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 900
    .line 901
    .line 902
    move-result v7

    .line 903
    iput v7, v6, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->C:I

    .line 904
    .line 905
    :cond_2d
    const-string/jumbo v7, "VideoType"

    .line 906
    .line 907
    .line 908
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 909
    .line 910
    .line 911
    move-result v7

    .line 912
    if-eqz v7, :cond_2e

    .line 913
    .line 914
    const-string/jumbo v7, "VideoType"

    .line 915
    .line 916
    .line 917
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 918
    .line 919
    .line 920
    move-result v7

    .line 921
    iput v7, v6, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->D:I

    .line 922
    .line 923
    :cond_2e
    const-string/jumbo v7, "VideoUrl"

    .line 924
    .line 925
    .line 926
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 927
    .line 928
    .line 929
    move-result v7

    .line 930
    if-eqz v7, :cond_2f

    .line 931
    .line 932
    const-string/jumbo v7, "VideoUrl"

    .line 933
    .line 934
    .line 935
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    iput-object v4, v6, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->E:Ljava/lang/String;

    .line 940
    .line 941
    :cond_2f
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    add-int/lit8 v10, v10, 0x1

    .line 945
    .line 946
    goto/16 :goto_6

    .line 947
    .line 948
    :cond_30
    iput-object v3, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 949
    .line 950
    :cond_31
    const-string/jumbo v2, "IsRelationShip"

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    if-eqz v2, :cond_32

    .line 958
    .line 959
    const-string/jumbo v2, "IsRelationShip"

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    iput v2, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->I:I

    .line 967
    .line 968
    :cond_32
    const-string/jumbo v2, "traversing360"

    .line 969
    .line 970
    .line 971
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    if-eqz v2, :cond_33

    .line 976
    .line 977
    const-string/jumbo v2, "traversing360"

    .line 978
    .line 979
    .line 980
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/c;->a(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/ar/ARPromotion/c;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    iput-object v2, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->M:Lcom/tencent/mobileqq/ar/ARPromotion/c;

    .line 989
    .line 990
    :cond_33
    const-string/jumbo v2, "ARRelationShip"

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    if-eqz v2, :cond_42

    .line 998
    .line 999
    const-string/jumbo v2, "ARRelationShip"

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    new-instance v3, Lcom/tencent/mobileqq/ar/model/ARRelationShip;

    .line 1007
    .line 1008
    invoke-direct {v3}, Lcom/tencent/mobileqq/ar/model/ARRelationShip;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    const-string/jumbo v4, "TaskId"

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    if-eqz v4, :cond_34

    .line 1019
    .line 1020
    const/4 v4, 0x1

    .line 1021
    iput v4, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->f:I

    .line 1022
    .line 1023
    const/4 v4, 0x7

    .line 1024
    iput v4, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 1025
    .line 1026
    const-string/jumbo v4, "TaskId"

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    iput-object v4, v3, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->d:Ljava/lang/String;

    .line 1034
    .line 1035
    :cond_34
    const-string/jumbo v4, "ARRelationShipResourceUrl"

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v4

    .line 1042
    if-eqz v4, :cond_35

    .line 1043
    .line 1044
    const-string/jumbo v4, "ARRelationShipResourceUrl"

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    iput-object v4, v3, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->e:Ljava/lang/String;

    .line 1052
    .line 1053
    :cond_35
    const-string/jumbo v4, "ARRelationShipResourceMd5"

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v4

    .line 1060
    if-eqz v4, :cond_36

    .line 1061
    .line 1062
    const-string/jumbo v4, "ARRelationShipResourceMd5"

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v4

    .line 1069
    iput-object v4, v3, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->f:Ljava/lang/String;

    .line 1070
    .line 1071
    :cond_36
    const-string/jumbo v4, "AIOMsgImageUrl"

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v4

    .line 1078
    if-eqz v4, :cond_37

    .line 1079
    .line 1080
    const-string/jumbo v4, "AIOMsgImageUrl"

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    iput-object v4, v3, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->H:Ljava/lang/String;

    .line 1088
    .line 1089
    :cond_37
    const-string/jumbo v4, "AIOMsgJumpUrl"

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v4

    .line 1096
    if-eqz v4, :cond_38

    .line 1097
    .line 1098
    const-string/jumbo v4, "AIOMsgJumpUrl"

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v4

    .line 1105
    iput-object v4, v3, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->G:Ljava/lang/String;

    .line 1106
    .line 1107
    :cond_38
    const-string/jumbo v4, "AIOMsgSummary"

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v4

    .line 1114
    if-eqz v4, :cond_39

    .line 1115
    .line 1116
    const-string/jumbo v4, "AIOMsgSummary"

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v4

    .line 1123
    iput-object v4, v3, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->F:Ljava/lang/String;

    .line 1124
    .line 1125
    :cond_39
    const-string/jumbo v4, "AIOMsgTitle"

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v4

    .line 1132
    if-eqz v4, :cond_3a

    .line 1133
    .line 1134
    const-string/jumbo v4, "AIOMsgTitle"

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v4

    .line 1141
    iput-object v4, v3, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->E:Ljava/lang/String;

    .line 1142
    .line 1143
    :cond_3a
    const-string/jumbo v4, "ARRelationShipResourceSize"

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v4

    .line 1150
    if-eqz v4, :cond_3b

    .line 1151
    .line 1152
    const-string/jumbo v4, "ARRelationShipResourceSize"

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v6

    .line 1159
    iput-wide v6, v3, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->D:J

    .line 1160
    .line 1161
    :cond_3b
    const-string/jumbo v4, "GuideWebPageUrl"

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v4

    .line 1168
    if-eqz v4, :cond_3c

    .line 1169
    .line 1170
    const-string/jumbo v4, "GuideWebPageUrl"

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v4

    .line 1177
    iput-object v4, v3, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->C:Ljava/lang/String;

    .line 1178
    .line 1179
    :cond_3c
    const-string/jumbo v4, "SendMsgSuccessUrl"

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v4

    .line 1186
    if-eqz v4, :cond_3d

    .line 1187
    .line 1188
    const-string/jumbo v4, "SendMsgSuccessUrl"

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    iput-object v4, v3, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->m:Ljava/lang/String;

    .line 1196
    .line 1197
    :cond_3d
    const-string/jumbo v4, "ShareTopicUrl"

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v4

    .line 1204
    if-eqz v4, :cond_3e

    .line 1205
    .line 1206
    const-string/jumbo v4, "ShareTopicUrl"

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v4

    .line 1213
    iput-object v4, v3, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->i:Ljava/lang/String;

    .line 1214
    .line 1215
    :cond_3e
    const-string/jumbo v4, "CardDefaultText"

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v4

    .line 1222
    if-eqz v4, :cond_3f

    .line 1223
    .line 1224
    const-string/jumbo v4, "CardDefaultText"

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v4

    .line 1231
    iput-object v4, v3, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->I:Ljava/lang/String;

    .line 1232
    .line 1233
    :cond_3f
    const-string/jumbo v4, "StarUin"

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v4

    .line 1240
    if-eqz v4, :cond_40

    .line 1241
    .line 1242
    const-string/jumbo v4, "StarUin"

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    iput-object v4, v3, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->J:Ljava/lang/String;

    .line 1250
    .line 1251
    :cond_40
    const-string/jumbo v4, "StarNickName"

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v4

    .line 1258
    if-eqz v4, :cond_41

    .line 1259
    .line 1260
    const-string/jumbo v4, "StarNickName"

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    iput-object v2, v3, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->K:Ljava/lang/String;

    .line 1268
    .line 1269
    :cond_41
    iput-object v3, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->J:Lcom/tencent/mobileqq/ar/model/ARRelationShip;

    .line 1270
    .line 1271
    :cond_42
    const-string/jumbo v2, "LbsActivity"

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v2

    .line 1278
    if-eqz v2, :cond_4b

    .line 1279
    .line 1280
    const-string/jumbo v2, "LbsActivity"

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    new-instance v2, Lcom/tencent/mobileqq/ar/model/ArLBSActivity;

    .line 1288
    .line 1289
    invoke-direct {v2}, Lcom/tencent/mobileqq/ar/model/ArLBSActivity;-><init>()V

    .line 1290
    .line 1291
    .line 1292
    const-string/jumbo v3, "ActivityName"

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    if-eqz v3, :cond_43

    .line 1300
    .line 1301
    const-string/jumbo v3, "ActivityName"

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v3

    .line 1308
    iput-object v3, v2, Lcom/tencent/mobileqq/ar/model/ArLBSActivity;->d:Ljava/lang/String;

    .line 1309
    .line 1310
    :cond_43
    const-string/jumbo v3, "Logo"

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v3

    .line 1317
    if-eqz v3, :cond_44

    .line 1318
    .line 1319
    const-string/jumbo v3, "Logo"

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v3

    .line 1326
    iput-object v3, v2, Lcom/tencent/mobileqq/ar/model/ArLBSActivity;->e:Ljava/lang/String;

    .line 1327
    .line 1328
    :cond_44
    const-string/jumbo v3, "MapBackground"

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v3

    .line 1335
    if-eqz v3, :cond_45

    .line 1336
    .line 1337
    const-string/jumbo v3, "MapBackground"

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v3

    .line 1344
    iput-object v3, v2, Lcom/tencent/mobileqq/ar/model/ArLBSActivity;->f:Ljava/lang/String;

    .line 1345
    .line 1346
    :cond_45
    const-string/jumbo v3, "PrizeImage"

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v3

    .line 1353
    if-eqz v3, :cond_46

    .line 1354
    .line 1355
    const-string/jumbo v3, "PrizeImage"

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    iput-object v3, v2, Lcom/tencent/mobileqq/ar/model/ArLBSActivity;->h:Ljava/lang/String;

    .line 1363
    .line 1364
    :cond_46
    const-string/jumbo v3, "PrizeName"

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v3

    .line 1371
    if-eqz v3, :cond_47

    .line 1372
    .line 1373
    const-string/jumbo v3, "PrizeName"

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    iput-object v3, v2, Lcom/tencent/mobileqq/ar/model/ArLBSActivity;->i:Ljava/lang/String;

    .line 1381
    .line 1382
    :cond_47
    const-string/jumbo v3, "TipsForOutsideLBSLocation"

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v3

    .line 1389
    if-eqz v3, :cond_48

    .line 1390
    .line 1391
    const-string/jumbo v3, "TipsForOutsideLBSLocation"

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    iput-object v3, v2, Lcom/tencent/mobileqq/ar/model/ArLBSActivity;->m:Ljava/lang/String;

    .line 1399
    .line 1400
    :cond_48
    const-string/jumbo v3, "TipsTitleForNoLBSLocation"

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v3

    .line 1407
    if-eqz v3, :cond_49

    .line 1408
    .line 1409
    const-string/jumbo v3, "TipsTitleForNoLBSLocation"

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v3

    .line 1416
    iput-object v3, v2, Lcom/tencent/mobileqq/ar/model/ArLBSActivity;->C:Ljava/lang/String;

    .line 1417
    .line 1418
    :cond_49
    const-string/jumbo v3, "TipsContentForNoLBSLocation"

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v3

    .line 1425
    if-eqz v3, :cond_4a

    .line 1426
    .line 1427
    const-string/jumbo v3, "TipsContentForNoLBSLocation"

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    iput-object v1, v2, Lcom/tencent/mobileqq/ar/model/ArLBSActivity;->D:Ljava/lang/String;

    .line 1435
    .line 1436
    :cond_4a
    iput-object v2, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->L:Lcom/tencent/mobileqq/ar/model/ArLBSActivity;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1437
    .line 1438
    :cond_4b
    return-object v0

    .line 1439
    :catch_0
    move-exception v0

    .line 1440
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1443
    .line 1444
    .line 1445
    const-string/jumbo v2, "parseCloudInfo parse json failed. error msg = "

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    const/4 v1, 0x1

    .line 1463
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    :cond_4c
    :goto_7
    return-object v18
.end method
