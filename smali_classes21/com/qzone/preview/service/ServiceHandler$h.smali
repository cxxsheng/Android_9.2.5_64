.class Lcom/qzone/preview/service/ServiceHandler$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/service/ServiceHandler;->handlerCloudBatchFaceRecognize(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/YTFace/model/FaceTarget;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/os/Handler;

.field final synthetic d:Lcom/qzone/preview/service/ServiceHandler;


# direct methods
.method constructor <init>(Lcom/qzone/preview/service/ServiceHandler;Lcom/tencent/YTFace/model/FaceTarget;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/ServiceHandler$h;->d:Lcom/qzone/preview/service/ServiceHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/preview/service/ServiceHandler$h;->a:Lcom/tencent/YTFace/model/FaceTarget;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/preview/service/ServiceHandler$h;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/preview/service/ServiceHandler$h;->c:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "[PhotoAlbum]FaceFuntion"

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_6

    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    instance-of v2, v2, Lcom/qzone/album/protocol/QZoneCategoryIdentifyBatchReq$a;

    .line 19
    .line 20
    if-eqz v2, :cond_6

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "[Data come back] onResponse : "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, " > "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v3, 0x0

    .line 55
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/qzone/album/protocol/QZoneCategoryIdentifyBatchReq$a;

    .line 70
    .line 71
    new-instance v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v6, v2, Lcom/qzone/album/protocol/QZoneCategoryIdentifyBatchReq$a;->a:Ljava/util/Map;

    .line 77
    .line 78
    if-eqz v6, :cond_9

    .line 79
    .line 80
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const-string/jumbo v7, "QZoneSetting"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v8, "uploadCheckFaceNum"

    .line 88
    .line 89
    .line 90
    const/16 v9, 0xa

    .line 91
    .line 92
    invoke-virtual {v6, v7, v8, v9}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    const/4 v7, 0x0

    .line 97
    :goto_1
    iget-object v8, v0, Lcom/qzone/preview/service/ServiceHandler$h;->a:Lcom/tencent/YTFace/model/FaceTarget;

    .line 98
    .line 99
    iget-object v8, v8, Lcom/tencent/YTFace/model/FaceTarget;->faces:[Lcom/tencent/YTFace/model/FaceStatus;

    .line 100
    .line 101
    array-length v8, v8

    .line 102
    if-ge v7, v8, :cond_5

    .line 103
    .line 104
    if-ge v7, v6, :cond_5

    .line 105
    .line 106
    new-instance v8, Lcooperation/qzone/model/FaceData;

    .line 107
    .line 108
    invoke-direct {v8}, Lcooperation/qzone/model/FaceData;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v10, v0, Lcom/qzone/preview/service/ServiceHandler$h;->a:Lcom/tencent/YTFace/model/FaceTarget;

    .line 112
    .line 113
    iget-object v11, v10, Lcom/tencent/YTFace/model/FaceTarget;->faces:[Lcom/tencent/YTFace/model/FaceStatus;

    .line 114
    .line 115
    aget-object v11, v11, v7

    .line 116
    .line 117
    iget v12, v11, Lcom/tencent/YTFace/model/FaceStatus;->x:I

    .line 118
    .line 119
    int-to-float v12, v12

    .line 120
    const v13, 0x461c4000    # 10000.0f

    .line 121
    .line 122
    .line 123
    mul-float/2addr v12, v13

    .line 124
    iget v14, v10, Lcom/tencent/YTFace/model/FaceTarget;->width:I

    .line 125
    .line 126
    int-to-float v15, v14

    .line 127
    div-float/2addr v12, v15

    .line 128
    move/from16 p2, v6

    .line 129
    .line 130
    float-to-long v5, v12

    .line 131
    iput-wide v5, v8, Lcooperation/qzone/model/FaceData;->x:J

    .line 132
    .line 133
    iget v5, v11, Lcom/tencent/YTFace/model/FaceStatus;->y:I

    .line 134
    .line 135
    int-to-float v5, v5

    .line 136
    mul-float/2addr v5, v13

    .line 137
    iget v6, v10, Lcom/tencent/YTFace/model/FaceTarget;->height:I

    .line 138
    .line 139
    int-to-float v10, v6

    .line 140
    div-float/2addr v5, v10

    .line 141
    float-to-long v4, v5

    .line 142
    iput-wide v4, v8, Lcooperation/qzone/model/FaceData;->y:J

    .line 143
    .line 144
    iget v4, v11, Lcom/tencent/YTFace/model/FaceStatus;->width:I

    .line 145
    .line 146
    int-to-float v4, v4

    .line 147
    mul-float/2addr v4, v13

    .line 148
    int-to-float v5, v14

    .line 149
    div-float/2addr v4, v5

    .line 150
    float-to-long v4, v4

    .line 151
    iput-wide v4, v8, Lcooperation/qzone/model/FaceData;->w:J

    .line 152
    .line 153
    iget v4, v11, Lcom/tencent/YTFace/model/FaceStatus;->height:I

    .line 154
    .line 155
    int-to-float v4, v4

    .line 156
    mul-float/2addr v4, v13

    .line 157
    int-to-float v5, v6

    .line 158
    div-float/2addr v4, v5

    .line 159
    float-to-long v4, v4

    .line 160
    iput-wide v4, v8, Lcooperation/qzone/model/FaceData;->h:J

    .line 161
    .line 162
    iget-object v4, v2, Lcom/qzone/album/protocol/QZoneCategoryIdentifyBatchReq$a;->b:Ljava/util/Map;

    .line 163
    .line 164
    new-instance v5, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v6, ""

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Ljava/lang/String;

    .line 187
    .line 188
    iput-object v4, v8, Lcooperation/qzone/model/FaceData;->groupid:Ljava/lang/String;

    .line 189
    .line 190
    new-array v4, v9, [Ljava/lang/Object;

    .line 191
    .line 192
    const-string/jumbo v5, "[Data come back] x:"

    .line 193
    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    aput-object v5, v4, v10

    .line 197
    .line 198
    iget-wide v10, v8, Lcooperation/qzone/model/FaceData;->x:J

    .line 199
    .line 200
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    const/4 v10, 0x1

    .line 205
    aput-object v5, v4, v10

    .line 206
    .line 207
    const-string/jumbo v5, " y:"

    .line 208
    .line 209
    .line 210
    const/4 v10, 0x2

    .line 211
    aput-object v5, v4, v10

    .line 212
    .line 213
    iget-wide v11, v8, Lcooperation/qzone/model/FaceData;->y:J

    .line 214
    .line 215
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    const/4 v11, 0x3

    .line 220
    aput-object v5, v4, v11

    .line 221
    .line 222
    const-string/jumbo v5, " w:"

    .line 223
    .line 224
    .line 225
    const/4 v12, 0x4

    .line 226
    aput-object v5, v4, v12

    .line 227
    .line 228
    iget-wide v13, v8, Lcooperation/qzone/model/FaceData;->w:J

    .line 229
    .line 230
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    const/4 v13, 0x5

    .line 235
    aput-object v5, v4, v13

    .line 236
    .line 237
    const-string/jumbo v5, " h:"

    .line 238
    .line 239
    .line 240
    const/4 v14, 0x6

    .line 241
    aput-object v5, v4, v14

    .line 242
    .line 243
    iget-wide v12, v8, Lcooperation/qzone/model/FaceData;->h:J

    .line 244
    .line 245
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    const/4 v13, 0x7

    .line 250
    aput-object v12, v4, v13

    .line 251
    .line 252
    const/16 v12, 0x8

    .line 253
    .line 254
    const-string/jumbo v13, " faceData.newgroupid:"

    .line 255
    .line 256
    .line 257
    aput-object v13, v4, v12

    .line 258
    .line 259
    const/16 v12, 0x9

    .line 260
    .line 261
    iget-object v13, v8, Lcooperation/qzone/model/FaceData;->groupid:Ljava/lang/String;

    .line 262
    .line 263
    aput-object v13, v4, v12

    .line 264
    .line 265
    invoke-static {v1, v10, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object v4, v2, Lcom/qzone/album/protocol/QZoneCategoryIdentifyBatchReq$a;->a:Ljava/util/Map;

    .line 269
    .line 270
    new-instance v12, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Ljava/util/ArrayList;

    .line 290
    .line 291
    if-eqz v4, :cond_4

    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-lez v6, :cond_4

    .line 298
    .line 299
    new-instance v6, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    const/4 v12, 0x0

    .line 305
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    if-ge v12, v13, :cond_3

    .line 310
    .line 311
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    check-cast v13, LNS_MOBILE_PHOTO/cluster_search_result;

    .line 316
    .line 317
    iget-wide v9, v13, LNS_MOBILE_PHOTO/cluster_search_result;->uin:J

    .line 318
    .line 319
    const-wide/16 v16, 0x0

    .line 320
    .line 321
    cmp-long v9, v9, v16

    .line 322
    .line 323
    if-eqz v9, :cond_2

    .line 324
    .line 325
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    check-cast v9, LNS_MOBILE_PHOTO/cluster_search_result;

    .line 330
    .line 331
    iget-boolean v9, v9, LNS_MOBILE_PHOTO/cluster_search_result;->has_identify:Z

    .line 332
    .line 333
    if-nez v9, :cond_1

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_1
    new-instance v9, LNS_MOBILE_FEEDS/FaceRecommendInfo;

    .line 337
    .line 338
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    check-cast v10, LNS_MOBILE_PHOTO/cluster_search_result;

    .line 343
    .line 344
    iget-wide v14, v10, LNS_MOBILE_PHOTO/cluster_search_result;->uin:J

    .line 345
    .line 346
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    check-cast v10, LNS_MOBILE_PHOTO/cluster_search_result;

    .line 351
    .line 352
    iget-object v10, v10, LNS_MOBILE_PHOTO/cluster_search_result;->nickname:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v17

    .line 358
    move-object/from16 v5, v17

    .line 359
    .line 360
    check-cast v5, LNS_MOBILE_PHOTO/cluster_search_result;

    .line 361
    .line 362
    iget-object v5, v5, LNS_MOBILE_PHOTO/cluster_search_result;->groupid:Ljava/lang/String;

    .line 363
    .line 364
    invoke-direct {v9, v14, v15, v10, v5}, LNS_MOBILE_FEEDS/FaceRecommendInfo;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    const/4 v5, 0x6

    .line 371
    new-array v9, v5, [Ljava/lang/Object;

    .line 372
    .line 373
    const-string/jumbo v10, "[Data come back] nickname:"

    .line 374
    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    aput-object v10, v9, v13

    .line 378
    .line 379
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    check-cast v10, LNS_MOBILE_PHOTO/cluster_search_result;

    .line 384
    .line 385
    iget-object v10, v10, LNS_MOBILE_PHOTO/cluster_search_result;->nickname:Ljava/lang/String;

    .line 386
    .line 387
    const/4 v14, 0x1

    .line 388
    aput-object v10, v9, v14

    .line 389
    .line 390
    const-string/jumbo v10, " uin:"

    .line 391
    .line 392
    .line 393
    const/4 v14, 0x2

    .line 394
    aput-object v10, v9, v14

    .line 395
    .line 396
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    check-cast v10, LNS_MOBILE_PHOTO/cluster_search_result;

    .line 401
    .line 402
    iget-wide v13, v10, LNS_MOBILE_PHOTO/cluster_search_result;->uin:J

    .line 403
    .line 404
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    aput-object v10, v9, v11

    .line 409
    .line 410
    const-string/jumbo v10, " groupid:"

    .line 411
    .line 412
    .line 413
    const/4 v13, 0x4

    .line 414
    aput-object v10, v9, v13

    .line 415
    .line 416
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    check-cast v10, LNS_MOBILE_PHOTO/cluster_search_result;

    .line 421
    .line 422
    iget-object v10, v10, LNS_MOBILE_PHOTO/cluster_search_result;->groupid:Ljava/lang/String;

    .line 423
    .line 424
    const/4 v14, 0x5

    .line 425
    aput-object v10, v9, v14

    .line 426
    .line 427
    const/4 v10, 0x1

    .line 428
    invoke-static {v1, v10, v9}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_2
    :goto_3
    move v5, v14

    .line 433
    const/4 v13, 0x4

    .line 434
    const/4 v14, 0x5

    .line 435
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 436
    .line 437
    move v14, v5

    .line 438
    const/16 v9, 0xa

    .line 439
    .line 440
    const/4 v10, 0x2

    .line 441
    goto/16 :goto_2

    .line 442
    .line 443
    :cond_3
    iput-object v6, v8, Lcooperation/qzone/model/FaceData;->recommend_infos:Ljava/util/ArrayList;

    .line 444
    .line 445
    :cond_4
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    add-int/lit8 v7, v7, 0x1

    .line 449
    .line 450
    move/from16 v6, p2

    .line 451
    .line 452
    const/16 v9, 0xa

    .line 453
    .line 454
    goto/16 :goto_1

    .line 455
    .line 456
    :cond_5
    new-instance v1, Lcom/qzone/common/business/result/QZoneResult;

    .line 457
    .line 458
    const v2, 0xf42ff

    .line 459
    .line 460
    .line 461
    invoke-direct {v1, v2}, Lcom/qzone/common/business/result/QZoneResult;-><init>(I)V

    .line 462
    .line 463
    .line 464
    const/4 v2, 0x1

    .line 465
    invoke-virtual {v1, v2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    const-string/jumbo v4, "data"

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    const-string/jumbo v3, "param.face.pic.index"

    .line 483
    .line 484
    .line 485
    iget-object v4, v0, Lcom/qzone/preview/service/ServiceHandler$h;->b:Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    iget-object v2, v0, Lcom/qzone/preview/service/ServiceHandler$h;->c:Landroid/os/Handler;

    .line 491
    .line 492
    invoke-virtual {v1, v2}, Lcom/qzone/common/business/result/QZoneResult;->sendToHandler(Landroid/os/Handler;)V

    .line 493
    .line 494
    .line 495
    goto :goto_6

    .line 496
    :cond_6
    if-nez p2, :cond_7

    .line 497
    .line 498
    const v2, 0x7f125fec

    .line 499
    .line 500
    .line 501
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    goto :goto_5

    .line 506
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_8

    .line 515
    .line 516
    new-instance v2, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    .line 520
    .line 521
    const v3, 0x7f125fed

    .line 522
    .line 523
    .line 524
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/adapter/feedcomponent/s;->getReturnCode()I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    goto :goto_5

    .line 543
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 550
    .line 551
    .line 552
    const-string/jumbo v4, "server error = "

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-static {v1, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    :cond_9
    :goto_6
    return-void
.end method
