.class Lcom/tencent/mobileqq/util/ProfileCardUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/util/ProfileCardUtil;->z0(Ljava/lang/String;Landroid/content/Intent;Lcom/tencent/mobileqq/util/ProfileCardUtil$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/content/Intent;

.field final synthetic f:Lcom/tencent/mobileqq/util/ProfileCardUtil$c;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Intent;Lcom/tencent/mobileqq/util/ProfileCardUtil$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/ProfileCardUtil$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/util/ProfileCardUtil$1;->e:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/util/ProfileCardUtil$1;->f:Lcom/tencent/mobileqq/util/ProfileCardUtil$c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/mobileqq/util/ProfileCardUtil$1;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/pic/CompressInfo;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iput v3, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->K:I

    .line 12
    .line 13
    const-class v2, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 20
    .line 21
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/pic/api/ICompressOperator;->start(Lcom/tencent/mobileqq/pic/CompressInfo;)Z

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lcom/tencent/mobileqq/util/ProfileCardUtil$1;->e:Landroid/content/Intent;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const-string/jumbo v4, "param_zplan_avatar"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :cond_0
    iget-object v2, v1, Lcom/tencent/mobileqq/util/ProfileCardUtil$1;->e:Landroid/content/Intent;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    const-string/jumbo v8, "PhotoConst.SYNCQZONE"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v8, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v8, v1, Lcom/tencent/mobileqq/util/ProfileCardUtil$1;->e:Landroid/content/Intent;

    .line 51
    .line 52
    const-string/jumbo v9, "PhotoConst.SOURCE_FROM"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    iget-object v9, v1, Lcom/tencent/mobileqq/util/ProfileCardUtil$1;->e:Landroid/content/Intent;

    .line 60
    .line 61
    const-string/jumbo v10, "PhotoConst.EXT_INFO"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v10}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    instance-of v10, v9, Ljava/util/HashMap;

    .line 69
    .line 70
    if-eqz v10, :cond_1

    .line 71
    .line 72
    move-object v7, v9

    .line 73
    check-cast v7, Ljava/util/HashMap;

    .line 74
    .line 75
    :cond_1
    const-string/jumbo v9, "FROM_SELECT_PHOTO"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_2

    .line 83
    .line 84
    move v13, v6

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string/jumbo v9, "FROM_TAKE_PHOTO"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_4

    .line 94
    .line 95
    move v13, v5

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const-string/jumbo v8, ""

    .line 98
    .line 99
    .line 100
    move v2, v3

    .line 101
    :cond_4
    move v13, v4

    .line 102
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v9, ".uploadPhoto(), img_path = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v9, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v9, ",isSyncQZone="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const-string/jumbo v9, "Q.nearby_people_card.upload_local_photo"

    .line 138
    .line 139
    .line 140
    invoke-static {v9, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-object v4, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-nez v4, :cond_b

    .line 150
    .line 151
    new-instance v4, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 152
    .line 153
    invoke-direct {v4}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-boolean v6, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 157
    .line 158
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v0, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 161
    .line 162
    const/16 v0, 0x16

    .line 163
    .line 164
    iput v0, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 165
    .line 166
    new-instance v9, Lou/a;

    .line 167
    .line 168
    invoke-direct {v9}, Lou/a;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v2}, Lou/a;->c(B)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v10, "ProfileCardUtil"

    .line 175
    .line 176
    .line 177
    if-eqz v7, :cond_7

    .line 178
    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v11, "upload avatar extInfoMap = "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v10, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :try_start_0
    invoke-virtual {v9, v3}, Lou/a;->c(B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v3}, Lou/a;->c(B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v3}, Lou/a;->c(B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v3}, Lou/a;->c(B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v3}, Lou/a;->c(B)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Lorg/json/JSONObject;

    .line 220
    .line 221
    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    const-string/jumbo v11, "publish_material_type"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    const-string/jumbo v12, "AIAvatar"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 242
    if-nez v11, :cond_6

    .line 243
    .line 244
    move v11, v6

    .line 245
    goto :goto_1

    .line 246
    :cond_6
    move v11, v3

    .line 247
    :goto_1
    :try_start_1
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    if-eqz v7, :cond_8

    .line 252
    .line 253
    array-length v12, v7

    .line 254
    if-lt v12, v6, :cond_8

    .line 255
    .line 256
    array-length v12, v7

    .line 257
    const/16 v14, 0x1f4

    .line 258
    .line 259
    if-gt v12, v14, :cond_8

    .line 260
    .line 261
    array-length v12, v7

    .line 262
    new-instance v14, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v15, "requestUploadAvatar extInfoJson["

    .line 268
    .line 269
    .line 270
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v15, "] json: "

    .line 277
    .line 278
    .line 279
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v10, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    shr-int/lit8 v0, v12, 0x8

    .line 293
    .line 294
    and-int/lit16 v0, v0, 0xff

    .line 295
    .line 296
    int-to-byte v0, v0

    .line 297
    invoke-virtual {v9, v0}, Lou/a;->c(B)V

    .line 298
    .line 299
    .line 300
    and-int/lit16 v0, v12, 0xff

    .line 301
    .line 302
    int-to-byte v0, v0

    .line 303
    invoke-virtual {v9, v0}, Lou/a;->c(B)V

    .line 304
    .line 305
    .line 306
    array-length v0, v7

    .line 307
    :goto_2
    if-ge v3, v0, :cond_8

    .line 308
    .line 309
    aget-byte v12, v7, v3

    .line 310
    .line 311
    invoke-virtual {v9, v12}, Lou/a;->c(B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 312
    .line 313
    .line 314
    add-int/lit8 v3, v3, 0x1

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :catch_0
    move-exception v0

    .line 318
    goto :goto_3

    .line 319
    :catch_1
    move-exception v0

    .line 320
    move v11, v6

    .line 321
    :goto_3
    const-string/jumbo v3, "error in write ext info"

    .line 322
    .line 323
    .line 324
    invoke-static {v10, v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_7
    const-string/jumbo v0, "upload avatar extInfoMap is null"

    .line 329
    .line 330
    .line 331
    invoke-static {v10, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    move v11, v6

    .line 335
    :cond_8
    :goto_4
    invoke-virtual {v9}, Lou/a;->a()[B

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iput-object v0, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtentionInfo:[B

    .line 340
    .line 341
    new-instance v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$1$1;

    .line 342
    .line 343
    invoke-direct {v0, v1, v2, v11, v8}, Lcom/tencent/mobileqq/util/ProfileCardUtil$1$1;-><init>(Lcom/tencent/mobileqq/util/ProfileCardUtil$1;ZZLjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iput-object v0, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 347
    .line 348
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 349
    .line 350
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    instance-of v0, v7, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 355
    .line 356
    if-eqz v0, :cond_9

    .line 357
    .line 358
    move-object v0, v7

    .line 359
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 360
    .line 361
    const-class v3, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 362
    .line 363
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 368
    .line 369
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 370
    .line 371
    .line 372
    :cond_9
    if-eqz v2, :cond_a

    .line 373
    .line 374
    iget-object v0, v1, Lcom/tencent/mobileqq/util/ProfileCardUtil$1;->e:Landroid/content/Intent;

    .line 375
    .line 376
    const-string/jumbo v2, "PhotoConst.SYNCQZONE_CHECKSTATE"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 380
    .line 381
    .line 382
    move-result v20

    .line 383
    const-string/jumbo v15, "dc00898"

    .line 384
    .line 385
    .line 386
    const-string/jumbo v16, ""

    .line 387
    .line 388
    .line 389
    const-string/jumbo v17, ""

    .line 390
    .line 391
    .line 392
    const-string/jumbo v18, "0X8007C16"

    .line 393
    .line 394
    .line 395
    const-string/jumbo v19, "0X8007C16"

    .line 396
    .line 397
    .line 398
    const/16 v21, 0x0

    .line 399
    .line 400
    const-string/jumbo v22, ""

    .line 401
    .line 402
    .line 403
    const-string/jumbo v23, ""

    .line 404
    .line 405
    .line 406
    const-string/jumbo v24, ""

    .line 407
    .line 408
    .line 409
    const-string/jumbo v25, ""

    .line 410
    .line 411
    .line 412
    move-object v14, v7

    .line 413
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_a
    const-string/jumbo v8, "dc00898"

    .line 417
    .line 418
    .line 419
    const-string/jumbo v9, ""

    .line 420
    .line 421
    .line 422
    const-string/jumbo v10, ""

    .line 423
    .line 424
    .line 425
    const-string/jumbo v11, "0X8007C17"

    .line 426
    .line 427
    .line 428
    const-string/jumbo v12, "0X8007C17"

    .line 429
    .line 430
    .line 431
    const/4 v14, 0x0

    .line 432
    const-string/jumbo v15, ""

    .line 433
    .line 434
    .line 435
    const-string/jumbo v16, ""

    .line 436
    .line 437
    .line 438
    const-string/jumbo v17, ""

    .line 439
    .line 440
    .line 441
    const-string/jumbo v18, ""

    .line 442
    .line 443
    .line 444
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_b
    return-void
.end method
