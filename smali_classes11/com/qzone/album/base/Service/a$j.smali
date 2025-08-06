.class Lcom/qzone/album/base/Service/a$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/base/Service/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/base/Service/a;


# direct methods
.method constructor <init>(Lcom/qzone/album/base/Service/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/base/Service/a$j;->a:Lcom/qzone/album/base/Service/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/album/protocol/AbsCompatRequest;->isGetMore()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/16 v3, 0x33

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v3, 0x32

    .line 17
    .line 18
    :goto_0
    const-string/jumbo v5, "orig_task_type"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v5}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    const-string/jumbo v6, "video_type"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v6}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    :cond_1
    const-string/jumbo v5, "orig_result_what"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v5}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/Integer;

    .line 54
    .line 55
    const-string/jumbo v5, "owner_uin"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v5}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/Long;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    const-string/jumbo v5, "from_picture_viewer"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v5}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/lang/Boolean;

    .line 76
    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    move v10, v5

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 v10, 0x0

    .line 86
    :goto_1
    const-string/jumbo v5, "refresh_cache_count"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v5}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/lang/Integer;

    .line 94
    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-lez v7, :cond_3

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const/4 v5, 0x0

    .line 109
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    const-string/jumbo v7, "first_start_timestamp"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v7}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Ljava/lang/Long;

    .line 121
    .line 122
    if-eqz v7, :cond_4

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v13

    .line 128
    cmp-long v13, v13, v11

    .line 129
    .line 130
    if-gez v13, :cond_4

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    :cond_4
    const-string/jumbo v7, "key_entrance_type"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v7}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    const-string/jumbo v7, "params_map"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v7}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    move-object v14, v7

    .line 157
    check-cast v14, Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    if-eqz v7, :cond_11

    .line 164
    .line 165
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;

    .line 170
    .line 171
    const/4 v15, 0x3

    .line 172
    if-ne v6, v15, :cond_5

    .line 173
    .line 174
    iget-object v13, v0, Lcom/qzone/album/base/Service/a$j;->a:Lcom/qzone/album/base/Service/a;

    .line 175
    .line 176
    const-string/jumbo v15, "freindvideolist_all"

    .line 177
    .line 178
    .line 179
    invoke-static {v13, v8, v9, v15}, Lcom/qzone/album/base/Service/a;->c(Lcom/qzone/album/base/Service/a;JLjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    iget-object v4, v7, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->f:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v13, v15, v4}, Lcom/qzone/album/base/Service/a;->o(Lcom/qzone/album/base/Service/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    iget-object v4, v0, Lcom/qzone/album/base/Service/a$j;->a:Lcom/qzone/album/base/Service/a;

    .line 190
    .line 191
    const-string/jumbo v13, "videolist_all"

    .line 192
    .line 193
    .line 194
    invoke-static {v4, v8, v9, v13}, Lcom/qzone/album/base/Service/a;->c(Lcom/qzone/album/base/Service/a;JLjava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    iget-object v15, v7, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->f:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v4, v13, v15}, Lcom/qzone/album/base/Service/a;->o(Lcom/qzone/album/base/Service/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :goto_3
    iget-object v4, v7, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->d:Ljava/util/ArrayList;

    .line 204
    .line 205
    if-eqz v4, :cond_8

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_8

    .line 212
    .line 213
    const/16 v4, 0x32

    .line 214
    .line 215
    if-ne v3, v4, :cond_6

    .line 216
    .line 217
    if-nez v5, :cond_6

    .line 218
    .line 219
    const/4 v4, 0x1

    .line 220
    goto :goto_4

    .line 221
    :cond_6
    const/4 v4, 0x0

    .line 222
    :goto_4
    const/4 v13, 0x3

    .line 223
    if-ne v6, v13, :cond_7

    .line 224
    .line 225
    iget-object v13, v0, Lcom/qzone/album/base/Service/a$j;->a:Lcom/qzone/album/base/Service/a;

    .line 226
    .line 227
    invoke-static {v13}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    iget-object v15, v7, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->d:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v13, v15, v4}, Lcom/qzone/album/data/AlbumCacheDataManager;->z0(Ljava/util/ArrayList;Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_7
    iget-object v13, v0, Lcom/qzone/album/base/Service/a$j;->a:Lcom/qzone/album/base/Service/a;

    .line 238
    .line 239
    invoke-static {v13}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    iget-object v15, v7, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->d:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-virtual {v13, v15, v4}, Lcom/qzone/album/data/AlbumCacheDataManager;->D0(Ljava/util/ArrayList;Z)V

    .line 246
    .line 247
    .line 248
    :goto_5
    iget-object v13, v7, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->c:Ljava/util/ArrayList;

    .line 249
    .line 250
    if-eqz v13, :cond_8

    .line 251
    .line 252
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-nez v13, :cond_8

    .line 257
    .line 258
    iget-object v13, v0, Lcom/qzone/album/base/Service/a$j;->a:Lcom/qzone/album/base/Service/a;

    .line 259
    .line 260
    invoke-static {v13}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    iget-object v15, v7, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->c:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-virtual {v13, v8, v9, v15, v4}, Lcom/qzone/album/data/AlbumCacheDataManager;->B0(JLjava/util/ArrayList;Z)V

    .line 267
    .line 268
    .line 269
    :cond_8
    iget v4, v7, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->h:I

    .line 270
    .line 271
    const-wide/32 v19, 0x57e40

    .line 272
    .line 273
    .line 274
    if-eqz v4, :cond_9

    .line 275
    .line 276
    iget-object v4, v7, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->d:Ljava/util/ArrayList;

    .line 277
    .line 278
    if-eqz v4, :cond_9

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_9

    .line 285
    .line 286
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 287
    .line 288
    .line 289
    move-result-wide v21

    .line 290
    sub-long v21, v21, v11

    .line 291
    .line 292
    cmp-long v4, v21, v19

    .line 293
    .line 294
    if-gez v4, :cond_9

    .line 295
    .line 296
    iget-object v7, v0, Lcom/qzone/album/base/Service/a$j;->a:Lcom/qzone/album/base/Service/a;

    .line 297
    .line 298
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/adapter/feedcomponent/s;->a()Lcom/qzone/adapter/feedcomponent/IResult;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Lcom/qzone/common/business/result/QZoneResult;

    .line 307
    .line 308
    iget v2, v2, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 309
    .line 310
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    const/4 v15, 0x2

    .line 323
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/album/protocol/AbsCompatRequest;->getCallback()Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    move-object v11, v3

    .line 328
    move-object v12, v2

    .line 329
    move-object v2, v14

    .line 330
    move-object v14, v4

    .line 331
    const/4 v4, 0x0

    .line 332
    move-object/from16 v17, v1

    .line 333
    .line 334
    move-object/from16 v18, v2

    .line 335
    .line 336
    invoke-static/range {v7 .. v18}, Lcom/qzone/album/base/Service/a;->d(Lcom/qzone/album/base/Service/a;JZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;IILcom/qzone/album/protocol/AbsCompatRequest$a;Ljava/util/HashMap;)V

    .line 337
    .line 338
    .line 339
    return v4

    .line 340
    :cond_9
    move-object v15, v14

    .line 341
    const/4 v4, 0x0

    .line 342
    const/16 v13, 0x32

    .line 343
    .line 344
    if-ne v3, v13, :cond_b

    .line 345
    .line 346
    iget v13, v7, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->h:I

    .line 347
    .line 348
    if-eqz v13, :cond_a

    .line 349
    .line 350
    iget-object v13, v7, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->d:Ljava/util/ArrayList;

    .line 351
    .line 352
    if-eqz v13, :cond_a

    .line 353
    .line 354
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 355
    .line 356
    .line 357
    move-result-wide v13

    .line 358
    sub-long/2addr v13, v11

    .line 359
    cmp-long v13, v13, v19

    .line 360
    .line 361
    if-gez v13, :cond_a

    .line 362
    .line 363
    iget-object v13, v7, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->d:Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 366
    .line 367
    .line 368
    move-result v13

    .line 369
    add-int/2addr v13, v5

    .line 370
    const/16 v14, 0xf

    .line 371
    .line 372
    if-ge v13, v14, :cond_a

    .line 373
    .line 374
    iget-object v7, v0, Lcom/qzone/album/base/Service/a$j;->a:Lcom/qzone/album/base/Service/a;

    .line 375
    .line 376
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/adapter/feedcomponent/s;->a()Lcom/qzone/adapter/feedcomponent/IResult;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Lcom/qzone/common/business/result/QZoneResult;

    .line 385
    .line 386
    iget v2, v2, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 387
    .line 388
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    const/4 v5, 0x2

    .line 401
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/album/protocol/AbsCompatRequest;->getCallback()Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 402
    .line 403
    .line 404
    move-result-object v17

    .line 405
    move-object v11, v3

    .line 406
    move-object v12, v2

    .line 407
    move-object v1, v15

    .line 408
    move v15, v5

    .line 409
    move-object/from16 v18, v1

    .line 410
    .line 411
    invoke-static/range {v7 .. v18}, Lcom/qzone/album/base/Service/a;->d(Lcom/qzone/album/base/Service/a;JZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;IILcom/qzone/album/protocol/AbsCompatRequest$a;Ljava/util/HashMap;)V

    .line 412
    .line 413
    .line 414
    return v4

    .line 415
    :cond_a
    move-object v11, v15

    .line 416
    const/16 v12, 0x32

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_b
    move-object v11, v15

    .line 420
    move v12, v13

    .line 421
    :goto_6
    if-ne v3, v12, :cond_d

    .line 422
    .line 423
    iget v3, v7, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->h:I

    .line 424
    .line 425
    if-nez v3, :cond_d

    .line 426
    .line 427
    iget-object v3, v7, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->d:Ljava/util/ArrayList;

    .line 428
    .line 429
    if-eqz v3, :cond_d

    .line 430
    .line 431
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_d

    .line 436
    .line 437
    if-nez v5, :cond_d

    .line 438
    .line 439
    const/4 v3, 0x3

    .line 440
    if-ne v6, v3, :cond_c

    .line 441
    .line 442
    iget-object v3, v0, Lcom/qzone/album/base/Service/a$j;->a:Lcom/qzone/album/base/Service/a;

    .line 443
    .line 444
    invoke-static {v3}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 453
    .line 454
    .line 455
    move-result-wide v12

    .line 456
    invoke-virtual {v3, v12, v13}, Lcom/qzone/album/data/AlbumCacheDataManager;->i(J)V

    .line 457
    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_c
    iget-object v3, v0, Lcom/qzone/album/base/Service/a$j;->a:Lcom/qzone/album/base/Service/a;

    .line 461
    .line 462
    invoke-static {v3}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 471
    .line 472
    .line 473
    move-result-wide v12

    .line 474
    invoke-virtual {v3, v12, v13}, Lcom/qzone/album/data/AlbumCacheDataManager;->m(J)V

    .line 475
    .line 476
    .line 477
    :cond_d
    :goto_7
    iget-object v3, v0, Lcom/qzone/album/base/Service/a$j;->a:Lcom/qzone/album/base/Service/a;

    .line 478
    .line 479
    invoke-virtual {v3, v8, v9, v4, v6}, Lcom/qzone/album/base/Service/a;->J1(JZI)V

    .line 480
    .line 481
    .line 482
    if-eqz v10, :cond_e

    .line 483
    .line 484
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/adapter/feedcomponent/s;->getBundle()Landroid/os/Bundle;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    const-string/jumbo v5, "response"

    .line 489
    .line 490
    .line 491
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 492
    .line 493
    invoke-virtual {v3, v5, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 494
    .line 495
    .line 496
    :cond_e
    if-eqz v11, :cond_f

    .line 497
    .line 498
    new-instance v1, Landroid/os/Bundle;

    .line 499
    .line 500
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 501
    .line 502
    .line 503
    const-string/jumbo v3, "requestFrom"

    .line 504
    .line 505
    .line 506
    invoke-virtual {v11, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Ljava/lang/Boolean;

    .line 511
    .line 512
    invoke-virtual {v2, v1}, Lcom/qzone/adapter/feedcomponent/s;->setObjectData(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_f
    iget v1, v7, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->h:I

    .line 516
    .line 517
    if-eqz v1, :cond_10

    .line 518
    .line 519
    const/4 v15, 0x1

    .line 520
    goto :goto_8

    .line 521
    :cond_10
    move v15, v4

    .line 522
    :goto_8
    invoke-virtual {v2, v15}, Lcom/qzone/adapter/feedcomponent/s;->setHasMore(Z)V

    .line 523
    .line 524
    .line 525
    const/4 v1, 0x1

    .line 526
    invoke-virtual {v2, v1}, Lcom/qzone/adapter/feedcomponent/s;->setSucceed(Z)V

    .line 527
    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_11
    const/4 v1, 0x1

    .line 531
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/adapter/feedcomponent/s;->getReturnCode()I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    invoke-static {v2}, Lcom/qzone/album/util/d;->d(I)Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-nez v2, :cond_12

    .line 540
    .line 541
    iget-object v2, v0, Lcom/qzone/album/base/Service/a$j;->a:Lcom/qzone/album/base/Service/a;

    .line 542
    .line 543
    invoke-static {v2}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-virtual {v2, v8, v9}, Lcom/qzone/album/data/AlbumCacheDataManager;->m(J)V

    .line 548
    .line 549
    .line 550
    :cond_12
    :goto_9
    return v1
.end method
