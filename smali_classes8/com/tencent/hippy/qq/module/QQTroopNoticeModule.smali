.class public Lcom/tencent/hippy/qq/module/QQTroopNoticeModule;
.super Lcom/tencent/hippy/qq/module/QQBaseModule;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "QQTroopNoticeModule"
.end annotation


# static fields
.field static final CLASSNAME:Ljava/lang/String; = "QQTroopNoticeModule"


# instance fields
.field private mCallReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/module/QQBaseModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public showPicture(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 24
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "showPicture"
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getFragment()Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "QQTroopNoticeModule"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "showPicture fragment is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    instance-of v1, v4, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, "showPicture activity isvnot QBaseActivity"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 36
    .line 37
    move-object/from16 v5, p1

    .line 38
    .line 39
    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "bigurl"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/4 v9, 0x5

    .line 54
    const/4 v10, 0x0

    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    const-string/jumbo v6, "videoID"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string/jumbo v11, "videoURL"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    const-string/jumbo v12, "originalVideoURL"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v12, "videoWidth"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    const-string/jumbo v13, "videoHeight"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    const-string/jumbo v14, "isLike"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    new-instance v15, Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v8, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v7, Lcooperation/qzone/model/PhotoInfo;

    .line 112
    .line 113
    invoke-direct {v7}, Lcooperation/qzone/model/PhotoInfo;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v5, v7, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 117
    .line 118
    iput v3, v7, Lcooperation/qzone/model/PhotoInfo;->videoflag:I

    .line 119
    .line 120
    new-instance v3, Lcooperation/qzone/model/VideoInfo;

    .line 121
    .line 122
    invoke-direct {v3}, Lcooperation/qzone/model/VideoInfo;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v3, v7, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 126
    .line 127
    iput-object v6, v3, Lcooperation/qzone/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v3, Lcooperation/qzone/model/PictureUrl;

    .line 130
    .line 131
    invoke-direct {v3}, Lcooperation/qzone/model/PictureUrl;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v5, v3, Lcooperation/qzone/model/PictureUrl;->url:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v5, v7, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 137
    .line 138
    iput-object v3, v5, Lcooperation/qzone/model/VideoInfo;->coverUrl:Lcooperation/qzone/model/PictureUrl;

    .line 139
    .line 140
    new-instance v3, Lcooperation/qzone/model/VideoUrl;

    .line 141
    .line 142
    invoke-direct {v3}, Lcooperation/qzone/model/VideoUrl;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v11, v3, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v5, v7, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 148
    .line 149
    iput-object v6, v5, Lcooperation/qzone/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v11, v5, Lcooperation/qzone/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v3, v5, Lcooperation/qzone/model/VideoInfo;->videoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 154
    .line 155
    iput v12, v5, Lcooperation/qzone/model/VideoInfo;->width:I

    .line 156
    .line 157
    iput v13, v5, Lcooperation/qzone/model/VideoInfo;->height:I

    .line 158
    .line 159
    iput v9, v5, Lcooperation/qzone/model/VideoInfo;->videoStatus:I

    .line 160
    .line 161
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, "picturelist"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v15, v3, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, "curindex"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v15, v3, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, "mode"

    .line 177
    .line 178
    .line 179
    const/4 v5, 0x3

    .line 180
    invoke-virtual {v15, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v3, "need_clear_cache"

    .line 184
    .line 185
    .line 186
    const/4 v5, 0x1

    .line 187
    invoke-virtual {v15, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    const/4 v3, 0x6

    .line 191
    invoke-static {v4, v14, v15, v3}, Lcooperation/qzone/QZoneHelper;->forwardToPictureViewer(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/os/Bundle;I)V

    .line 192
    .line 193
    .line 194
    :cond_2
    const-string/jumbo v3, "imageIDs"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const-string/jumbo v5, "likes"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const-string/jumbo v6, "descs"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    const-string/jumbo v7, "sourceIDs"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    const-string/jumbo v8, "sourceSize"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    const-string/jumbo v11, "needBottomBar"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    const-string/jumbo v12, "extra"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    move-result-object v12
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    const-string/jumbo v13, ""

    .line 244
    .line 245
    .line 246
    if-nez v12, :cond_3

    .line 247
    .line 248
    move-object/from16 v18, v13

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_3
    :try_start_1
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    move-object/from16 v18, v12

    .line 256
    .line 257
    :goto_0
    const-string/jumbo v12, "index"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    const-string/jumbo v14, "srcID"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    const-string/jumbo v15, "isReport"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    if-eqz v15, :cond_4

    .line 289
    .line 290
    new-instance v15, Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;

    .line 291
    .line 292
    invoke-direct {v15}, Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v15, v1}, Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;->parse(Lorg/json/JSONObject;)V

    .line 296
    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_4
    move-object/from16 v15, v19

    .line 300
    .line 301
    :goto_1
    const-string/jumbo v9, "isNotShowIndex"

    .line 302
    .line 303
    .line 304
    const/4 v10, 0x1

    .line 305
    invoke-virtual {v1, v9, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 306
    .line 307
    .line 308
    move-result v20

    .line 309
    if-eqz v3, :cond_14

    .line 310
    .line 311
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    if-nez v9, :cond_5

    .line 316
    .line 317
    goto/16 :goto_8

    .line 318
    .line 319
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    if-nez v9, :cond_6

    .line 324
    .line 325
    return-void

    .line 326
    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    move-object/from16 v21, v15

    .line 336
    .line 337
    const/4 v15, 0x0

    .line 338
    :goto_2
    if-ge v15, v10, :cond_7

    .line 339
    .line 340
    invoke-virtual {v3, v15}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v22

    .line 344
    move-object/from16 v23, v3

    .line 345
    .line 346
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    add-int/lit8 v15, v15, 0x1

    .line 354
    .line 355
    move-object/from16 v3, v23

    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_7
    if-eqz v7, :cond_8

    .line 359
    .line 360
    new-instance v3, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    const/4 v15, 0x0

    .line 370
    :goto_3
    if-ge v15, v10, :cond_9

    .line 371
    .line 372
    invoke-virtual {v7, v15}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v22

    .line 376
    move-object/from16 v23, v7

    .line 377
    .line 378
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    add-int/lit8 v15, v15, 0x1

    .line 386
    .line 387
    move-object/from16 v7, v23

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_8
    move-object/from16 v3, v19

    .line 391
    .line 392
    :cond_9
    if-eqz v8, :cond_b

    .line 393
    .line 394
    new-instance v7, Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    const/4 v15, 0x0

    .line 404
    :goto_4
    if-ge v15, v10, :cond_a

    .line 405
    .line 406
    invoke-virtual {v8, v15}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v19

    .line 410
    move-object/from16 v22, v8

    .line 411
    .line 412
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    add-int/lit8 v15, v15, 0x1

    .line 420
    .line 421
    move-object/from16 v8, v22

    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_a
    move-object v15, v7

    .line 425
    goto :goto_5

    .line 426
    :cond_b
    move-object/from16 v15, v19

    .line 427
    .line 428
    :goto_5
    const-string/jumbo v7, "showTitle"

    .line 429
    .line 430
    .line 431
    const/4 v8, 0x0

    .line 432
    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    const-string/jumbo v10, "title"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v10, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    invoke-static {v10, v8}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v19

    .line 451
    const-string/jumbo v8, "articleUrl"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v8, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    if-eqz v8, :cond_c

    .line 463
    .line 464
    const/4 v8, 0x6

    .line 465
    new-array v8, v8, [Ljava/lang/Object;

    .line 466
    .line 467
    const-string/jumbo v10, "KANDIAN Grid Image title: "

    .line 468
    .line 469
    .line 470
    const/4 v13, 0x0

    .line 471
    aput-object v10, v8, v13

    .line 472
    .line 473
    const/4 v10, 0x1

    .line 474
    aput-object v19, v8, v10

    .line 475
    .line 476
    const-string/jumbo v10, ", articleUrl: "

    .line 477
    .line 478
    .line 479
    const/4 v13, 0x2

    .line 480
    aput-object v10, v8, v13

    .line 481
    .line 482
    const/4 v10, 0x3

    .line 483
    aput-object v1, v8, v10

    .line 484
    .line 485
    const-string/jumbo v10, ", showTitle: "

    .line 486
    .line 487
    .line 488
    const/16 v16, 0x4

    .line 489
    .line 490
    aput-object v10, v8, v16

    .line 491
    .line 492
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    const/16 v16, 0x5

    .line 497
    .line 498
    aput-object v10, v8, v16

    .line 499
    .line 500
    invoke-static {v2, v13, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_c
    if-eqz v11, :cond_12

    .line 504
    .line 505
    if-nez v5, :cond_d

    .line 506
    .line 507
    return-void

    .line 508
    :cond_d
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    new-array v2, v2, [Z

    .line 513
    .line 514
    const/4 v8, 0x0

    .line 515
    :goto_6
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    if-ge v8, v10, :cond_e

    .line 520
    .line 521
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->getBoolean(I)Z

    .line 522
    .line 523
    .line 524
    move-result v10

    .line 525
    aput-boolean v10, v2, v8

    .line 526
    .line 527
    add-int/lit8 v8, v8, 0x1

    .line 528
    .line 529
    goto :goto_6

    .line 530
    :cond_e
    new-instance v8, Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 533
    .line 534
    .line 535
    if-eqz v6, :cond_f

    .line 536
    .line 537
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    if-eqz v5, :cond_f

    .line 542
    .line 543
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    const/4 v10, 0x0

    .line 548
    :goto_7
    if-ge v10, v5, :cond_f

    .line 549
    .line 550
    invoke-virtual {v6, v10}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v13

    .line 554
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v13

    .line 558
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    add-int/lit8 v10, v10, 0x1

    .line 562
    .line 563
    goto :goto_7

    .line 564
    :cond_f
    iget-object v5, v0, Lcom/tencent/hippy/qq/module/QQTroopNoticeModule;->mCallReceiver:Landroid/content/BroadcastReceiver;

    .line 565
    .line 566
    if-nez v5, :cond_10

    .line 567
    .line 568
    new-instance v5, Lcom/tencent/hippy/qq/module/QQTroopNoticeModule$1;

    .line 569
    .line 570
    move-object/from16 v6, p2

    .line 571
    .line 572
    invoke-direct {v5, v0, v6}, Lcom/tencent/hippy/qq/module/QQTroopNoticeModule$1;-><init>(Lcom/tencent/hippy/qq/module/QQTroopNoticeModule;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 573
    .line 574
    .line 575
    iput-object v5, v0, Lcom/tencent/hippy/qq/module/QQTroopNoticeModule;->mCallReceiver:Landroid/content/BroadcastReceiver;

    .line 576
    .line 577
    new-instance v5, Landroid/content/IntentFilter;

    .line 578
    .line 579
    const-string/jumbo v6, "android.intent.action.WEBJSCALL"

    .line 580
    .line 581
    .line 582
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    iget-object v6, v0, Lcom/tencent/hippy/qq/module/QQTroopNoticeModule;->mCallReceiver:Landroid/content/BroadcastReceiver;

    .line 586
    .line 587
    invoke-virtual {v4, v6, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 588
    .line 589
    .line 590
    :cond_10
    if-eqz v7, :cond_11

    .line 591
    .line 592
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    if-nez v5, :cond_11

    .line 597
    .line 598
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    if-nez v5, :cond_11

    .line 603
    .line 604
    const/16 v3, 0x64

    .line 605
    .line 606
    move v5, v12

    .line 607
    move-object v6, v9

    .line 608
    move-object v7, v2

    .line 609
    move v9, v11

    .line 610
    move/from16 v10, v20

    .line 611
    .line 612
    move-object v11, v14

    .line 613
    move v12, v3

    .line 614
    move-object/from16 v13, v21

    .line 615
    .line 616
    move-object v14, v1

    .line 617
    move-object/from16 v15, v19

    .line 618
    .line 619
    move-object/from16 v16, v18

    .line 620
    .line 621
    invoke-static/range {v4 .. v16}, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler;->B(Landroid/app/Activity;ILjava/util/ArrayList;[ZLjava/util/ArrayList;ZZLjava/lang/String;ILcom/tencent/mobileqq/data/PublicAccountShowPictureReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_8

    .line 625
    .line 626
    :cond_11
    const/16 v1, 0x64

    .line 627
    .line 628
    const/16 v17, 0x1

    .line 629
    .line 630
    move v5, v12

    .line 631
    move-object v6, v9

    .line 632
    move-object v7, v2

    .line 633
    move v9, v11

    .line 634
    move/from16 v10, v20

    .line 635
    .line 636
    move-object v11, v14

    .line 637
    move v12, v1

    .line 638
    move-object/from16 v13, v21

    .line 639
    .line 640
    move-object v14, v3

    .line 641
    move-object/from16 v16, v18

    .line 642
    .line 643
    invoke-static/range {v4 .. v17}, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler;->z(Landroid/app/Activity;ILjava/util/ArrayList;[ZLjava/util/ArrayList;ZZLjava/lang/String;ILcom/tencent/mobileqq/data/PublicAccountShowPictureReport;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 644
    .line 645
    .line 646
    goto :goto_8

    .line 647
    :cond_12
    if-eqz v7, :cond_13

    .line 648
    .line 649
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    if-nez v2, :cond_13

    .line 654
    .line 655
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    if-nez v2, :cond_13

    .line 660
    .line 661
    const/4 v7, 0x0

    .line 662
    const/4 v8, 0x0

    .line 663
    const/4 v2, 0x0

    .line 664
    const/16 v3, 0x64

    .line 665
    .line 666
    move v5, v12

    .line 667
    move-object v6, v9

    .line 668
    move v9, v2

    .line 669
    move/from16 v10, v20

    .line 670
    .line 671
    move-object v11, v14

    .line 672
    move v12, v3

    .line 673
    move-object/from16 v13, v21

    .line 674
    .line 675
    move-object v14, v1

    .line 676
    move-object/from16 v15, v19

    .line 677
    .line 678
    move-object/from16 v16, v18

    .line 679
    .line 680
    invoke-static/range {v4 .. v16}, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler;->B(Landroid/app/Activity;ILjava/util/ArrayList;[ZLjava/util/ArrayList;ZZLjava/lang/String;ILcom/tencent/mobileqq/data/PublicAccountShowPictureReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    goto :goto_8

    .line 684
    :cond_13
    const/4 v7, 0x0

    .line 685
    const/4 v8, 0x0

    .line 686
    const/4 v1, 0x0

    .line 687
    const/16 v2, 0x64

    .line 688
    .line 689
    move v5, v12

    .line 690
    move-object v6, v9

    .line 691
    move v9, v1

    .line 692
    move/from16 v10, v20

    .line 693
    .line 694
    move-object v11, v14

    .line 695
    move v12, v2

    .line 696
    move-object/from16 v13, v21

    .line 697
    .line 698
    move-object/from16 v14, v18

    .line 699
    .line 700
    invoke-static/range {v4 .. v14}, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler;->y(Landroid/app/Activity;ILjava/util/ArrayList;[ZLjava/util/ArrayList;ZZLjava/lang/String;ILcom/tencent/mobileqq/data/PublicAccountShowPictureReport;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 701
    .line 702
    .line 703
    nop

    .line 704
    :catch_0
    :cond_14
    :goto_8
    return-void
.end method
