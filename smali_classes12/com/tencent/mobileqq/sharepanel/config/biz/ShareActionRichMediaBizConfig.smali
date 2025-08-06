.class public final Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionRichMediaBizConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/config/biz/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionRichMediaBizConfig;",
        "Lcom/tencent/mobileqq/sharepanel/config/biz/a;",
        "",
        "Lcom/tencent/mobileqq/sharepanel/config/biz/c;",
        "a",
        "<init>",
        "()V",
        "qq-sharepanel-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionRichMediaBizConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/sharepanel/config/biz/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionRichMediaBizConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object/from16 v2, p0

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    move-object/from16 v2, p0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    new-array v0, v0, [Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 25
    .line 26
    new-instance v13, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 27
    .line 28
    const-string/jumbo v4, "mediamessage_picture"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const-string/jumbo v14, "qqfriend"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v15, "qzoneshuoshuo"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v16, "qzonealbum"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v17, "qqchannel"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v18, "weixin"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v19, "weixincircle"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v20, "groupalbum"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v21, "weiyun"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v22, "otherapp"

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v14 .. v22}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string/jumbo v14, "save_to_phone"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v15, "recognize_qr_code"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v16, "favorite"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v17, "edit"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v18, "print"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v19, "locate_chat"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v20, "translate"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v21, "extract_text"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v22, "miniprogram_scan"

    .line 92
    .line 93
    .line 94
    filled-new-array/range {v14 .. v22}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const-string/jumbo v14, "qqfriend"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v15, "qzoneshuoshuo"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v16, "qzonealbum"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v17, "qqchannel"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v18, "weixin"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v19, "weixincircle"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v20, "groupalbum"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v21, "weiyun"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v22, "otherapp"

    .line 127
    .line 128
    .line 129
    filled-new-array/range {v14 .. v22}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    const-string/jumbo v14, "save_to_phone"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v15, "recognize_qr_code"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v16, "favorite"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v17, "edit"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v18, "print"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v19, "locate_chat"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v20, "translate"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v21, "extract_text"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v22, "miniprogram_scan"

    .line 162
    .line 163
    .line 164
    filled-new-array/range {v14 .. v22}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    const/4 v10, 0x0

    .line 173
    const/16 v11, 0x42

    .line 174
    .line 175
    const/4 v12, 0x0

    .line 176
    move-object v3, v13

    .line 177
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    aput-object v13, v0, v3

    .line 182
    .line 183
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 184
    .line 185
    const-string/jumbo v15, "mediamessage_video"

    .line 186
    .line 187
    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const-string/jumbo v4, "qqfriend"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v5, "qzoneshuoshuo"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v6, "qqchannel"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v7, "weixin"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v8, "groupalbum"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v9, "weiyun"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v10, "otherapp"

    .line 209
    .line 210
    .line 211
    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v17

    .line 219
    const-string/jumbo v4, "save_to_phone"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v5, "recognize_qr_code"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v6, "favorite"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v7, "floating_window"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v8, "edit"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v9, "locate_chat"

    .line 235
    .line 236
    .line 237
    const-string/jumbo v10, "miniprogram_scan"

    .line 238
    .line 239
    .line 240
    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v18

    .line 248
    const-string/jumbo v4, "qqfriend"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v5, "qzoneshuoshuo"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v6, "qqchannel"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v7, "weixin"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v8, "groupalbum"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v9, "weiyun"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v10, "otherapp"

    .line 267
    .line 268
    .line 269
    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v19

    .line 277
    const-string/jumbo v4, "save_to_phone"

    .line 278
    .line 279
    .line 280
    const-string/jumbo v5, "recognize_qr_code"

    .line 281
    .line 282
    .line 283
    const-string/jumbo v6, "favorite"

    .line 284
    .line 285
    .line 286
    const-string/jumbo v7, "floating_window"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v8, "edit"

    .line 290
    .line 291
    .line 292
    const-string/jumbo v9, "locate_chat"

    .line 293
    .line 294
    .line 295
    const-string/jumbo v10, "miniprogram_scan"

    .line 296
    .line 297
    .line 298
    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v20

    .line 306
    const/16 v21, 0x0

    .line 307
    .line 308
    const/16 v22, 0x42

    .line 309
    .line 310
    const/16 v23, 0x0

    .line 311
    .line 312
    move-object v14, v3

    .line 313
    invoke-direct/range {v14 .. v23}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 314
    .line 315
    .line 316
    const/4 v4, 0x1

    .line 317
    aput-object v3, v0, v4

    .line 318
    .line 319
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 320
    .line 321
    const-string/jumbo v6, "mediamessage_filepicture"

    .line 322
    .line 323
    .line 324
    const/4 v7, 0x0

    .line 325
    const-string/jumbo v8, "qqfriend"

    .line 326
    .line 327
    .line 328
    const-string/jumbo v9, "qzoneshuoshuo"

    .line 329
    .line 330
    .line 331
    const-string/jumbo v10, "qzonealbum"

    .line 332
    .line 333
    .line 334
    const-string/jumbo v11, "qqchannel"

    .line 335
    .line 336
    .line 337
    const-string/jumbo v12, "weixin"

    .line 338
    .line 339
    .line 340
    const-string/jumbo v13, "weixincircle"

    .line 341
    .line 342
    .line 343
    const-string/jumbo v14, "weiyun"

    .line 344
    .line 345
    .line 346
    const-string/jumbo v15, "otherapp"

    .line 347
    .line 348
    .line 349
    filled-new-array/range {v8 .. v15}, [Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    const-string/jumbo v9, "save_to_phone"

    .line 358
    .line 359
    .line 360
    const-string/jumbo v10, "recognize_qr_code"

    .line 361
    .line 362
    .line 363
    const-string/jumbo v11, "favorite"

    .line 364
    .line 365
    .line 366
    const-string/jumbo v12, "edit"

    .line 367
    .line 368
    .line 369
    const-string/jumbo v13, "locate_chat"

    .line 370
    .line 371
    .line 372
    const-string/jumbo v14, "print"

    .line 373
    .line 374
    .line 375
    const-string/jumbo v15, "translate"

    .line 376
    .line 377
    .line 378
    const-string/jumbo v16, "extract_text"

    .line 379
    .line 380
    .line 381
    const-string/jumbo v17, "miniprogram_scan"

    .line 382
    .line 383
    .line 384
    filled-new-array/range {v9 .. v17}, [Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    const-string/jumbo v10, "qqfriend"

    .line 393
    .line 394
    .line 395
    const-string/jumbo v11, "qzoneshuoshuo"

    .line 396
    .line 397
    .line 398
    const-string/jumbo v12, "qzonealbum"

    .line 399
    .line 400
    .line 401
    const-string/jumbo v13, "qqchannel"

    .line 402
    .line 403
    .line 404
    const-string/jumbo v14, "weixin"

    .line 405
    .line 406
    .line 407
    const-string/jumbo v15, "weixincircle"

    .line 408
    .line 409
    .line 410
    const-string/jumbo v16, "weiyun"

    .line 411
    .line 412
    .line 413
    const-string/jumbo v17, "otherapp"

    .line 414
    .line 415
    .line 416
    filled-new-array/range {v10 .. v17}, [Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    const-string/jumbo v11, "save_to_phone"

    .line 425
    .line 426
    .line 427
    const-string/jumbo v12, "recognize_qr_code"

    .line 428
    .line 429
    .line 430
    const-string/jumbo v13, "favorite"

    .line 431
    .line 432
    .line 433
    const-string/jumbo v14, "edit"

    .line 434
    .line 435
    .line 436
    const-string/jumbo v15, "locate_chat"

    .line 437
    .line 438
    .line 439
    const-string/jumbo v16, "print"

    .line 440
    .line 441
    .line 442
    const-string/jumbo v17, "translate"

    .line 443
    .line 444
    .line 445
    const-string/jumbo v18, "extract_text"

    .line 446
    .line 447
    .line 448
    const-string/jumbo v19, "miniprogram_scan"

    .line 449
    .line 450
    .line 451
    filled-new-array/range {v11 .. v19}, [Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    const/4 v12, 0x0

    .line 460
    const/16 v13, 0x42

    .line 461
    .line 462
    const/4 v14, 0x0

    .line 463
    move-object v5, v3

    .line 464
    invoke-direct/range {v5 .. v14}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 465
    .line 466
    .line 467
    aput-object v3, v0, v1

    .line 468
    .line 469
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 470
    .line 471
    const-string/jumbo v16, "mediamessage_filevideo"

    .line 472
    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    const-string/jumbo v3, "qqfriend"

    .line 477
    .line 478
    .line 479
    const-string/jumbo v4, "qzoneshuoshuo"

    .line 480
    .line 481
    .line 482
    const-string/jumbo v5, "qqchannel"

    .line 483
    .line 484
    .line 485
    const-string/jumbo v6, "weixin"

    .line 486
    .line 487
    .line 488
    const-string/jumbo v7, "weiyun"

    .line 489
    .line 490
    .line 491
    const-string/jumbo v8, "otherapp"

    .line 492
    .line 493
    .line 494
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v18

    .line 502
    const-string/jumbo v3, "save_to_phone"

    .line 503
    .line 504
    .line 505
    const-string/jumbo v4, "recognize_qr_code"

    .line 506
    .line 507
    .line 508
    const-string/jumbo v5, "favorite"

    .line 509
    .line 510
    .line 511
    const-string/jumbo v6, "floating_window"

    .line 512
    .line 513
    .line 514
    const-string/jumbo v7, "edit"

    .line 515
    .line 516
    .line 517
    const-string/jumbo v8, "locate_chat"

    .line 518
    .line 519
    .line 520
    const-string/jumbo v9, "miniprogram_scan"

    .line 521
    .line 522
    .line 523
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v19

    .line 531
    const-string/jumbo v3, "qqfriend"

    .line 532
    .line 533
    .line 534
    const-string/jumbo v4, "qzoneshuoshuo"

    .line 535
    .line 536
    .line 537
    const-string/jumbo v5, "qqchannel"

    .line 538
    .line 539
    .line 540
    const-string/jumbo v6, "weixin"

    .line 541
    .line 542
    .line 543
    const-string/jumbo v7, "weiyun"

    .line 544
    .line 545
    .line 546
    const-string/jumbo v8, "otherapp"

    .line 547
    .line 548
    .line 549
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 554
    .line 555
    .line 556
    move-result-object v20

    .line 557
    const-string/jumbo v3, "save_to_phone"

    .line 558
    .line 559
    .line 560
    const-string/jumbo v4, "recognize_qr_code"

    .line 561
    .line 562
    .line 563
    const-string/jumbo v5, "favorite"

    .line 564
    .line 565
    .line 566
    const-string/jumbo v6, "floating_window"

    .line 567
    .line 568
    .line 569
    const-string/jumbo v7, "edit"

    .line 570
    .line 571
    .line 572
    const-string/jumbo v8, "locate_chat"

    .line 573
    .line 574
    .line 575
    const-string/jumbo v9, "miniprogram_scan"

    .line 576
    .line 577
    .line 578
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v21

    .line 586
    const/16 v22, 0x0

    .line 587
    .line 588
    const/16 v23, 0x42

    .line 589
    .line 590
    const/16 v24, 0x0

    .line 591
    .line 592
    move-object v15, v1

    .line 593
    invoke-direct/range {v15 .. v24}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 594
    .line 595
    .line 596
    const/4 v3, 0x3

    .line 597
    aput-object v1, v0, v3

    .line 598
    .line 599
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    return-object v0
.end method
