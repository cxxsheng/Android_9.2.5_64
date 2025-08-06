.class public final Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionTroopFileBizConfig;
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
        "Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionTroopFileBizConfig;",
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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionTroopFileBizConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 33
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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionTroopFileBizConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x7

    .line 24
    new-array v0, v0, [Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 25
    .line 26
    new-instance v13, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 27
    .line 28
    const-string/jumbo v4, "groupfile_list_folder"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const-string/jumbo v3, "rename"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, "delete"

    .line 37
    .line 38
    .line 39
    filled-new-array {v3, v7}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/16 v11, 0x76

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    move-object v3, v13

    .line 54
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    aput-object v13, v0, v3

    .line 59
    .line 60
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 61
    .line 62
    const-string/jumbo v15, "groupfile_list_pic_detail"

    .line 63
    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const-string/jumbo v4, "qqfriend"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "qzoneshuoshuo"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, "qzonealbum"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "qqchannel"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v8, "weixin"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v9, "weixincircle"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v10, "weiyun"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v11, "otherapp"

    .line 89
    .line 90
    .line 91
    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v17

    .line 99
    const-string/jumbo v18, "save_to_phone"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v19, "edit"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v20, "favorite"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v21, "recognize_qr_code"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v22, "miniprogram_scan"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v23, "generate_link"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v24, "generate_qr_code"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v25, "print"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v26, "report_abuse"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v27, "translate"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v28, "extract_text"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v29, "change_app"

    .line 133
    .line 134
    .line 135
    filled-new-array/range {v18 .. v29}, [Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v18

    .line 143
    const-string/jumbo v4, "qzonealbum"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v5, "weixin"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v6, "weixincircle"

    .line 150
    .line 151
    .line 152
    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v19

    .line 160
    const-string/jumbo v20, "save_to_phone"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v21, "edit"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v22, "floating_window"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v23, "recognize_qr_code"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v24, "miniprogram_scan"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v25, "print"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v26, "translate"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v27, "extract_text"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v28, "change_app"

    .line 185
    .line 186
    .line 187
    filled-new-array/range {v20 .. v28}, [Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v20

    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const/16 v22, 0x42

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    move-object v14, v3

    .line 202
    invoke-direct/range {v14 .. v23}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 203
    .line 204
    .line 205
    const/4 v7, 0x1

    .line 206
    aput-object v3, v0, v7

    .line 207
    .line 208
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 209
    .line 210
    const-string/jumbo v9, "groupfile_list_video_detail"

    .line 211
    .line 212
    .line 213
    const/4 v10, 0x0

    .line 214
    const-string/jumbo v11, "qqfriend"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v12, "qzoneshuoshuo"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v13, "qqchannel"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v14, "weixin"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v15, "weixincircle"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v16, "weiyun"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v17, "otherapp"

    .line 233
    .line 234
    .line 235
    filled-new-array/range {v11 .. v17}, [Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    const-string/jumbo v12, "save_to_phone"

    .line 244
    .line 245
    .line 246
    const-string/jumbo v13, "favorite"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v14, "floating_window"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v15, "recognize_qr_code"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v16, "miniprogram_scan"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v17, "generate_link"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v18, "generate_qr_code"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v19, "report_abuse"

    .line 265
    .line 266
    .line 267
    const-string/jumbo v20, "change_app"

    .line 268
    .line 269
    .line 270
    filled-new-array/range {v12 .. v20}, [Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    const-string/jumbo v7, "recognize_qr_code"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v8, "miniprogram_scan"

    .line 290
    .line 291
    .line 292
    const-string/jumbo v15, "save_to_phone"

    .line 293
    .line 294
    .line 295
    const-string/jumbo v14, "change_app"

    .line 296
    .line 297
    .line 298
    filled-new-array {v15, v7, v8, v14}, [Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    const/16 v17, 0x42

    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    move-object v8, v3

    .line 313
    move-object/from16 v30, v14

    .line 314
    .line 315
    move-object v14, v7

    .line 316
    move-object v7, v15

    .line 317
    move-object/from16 v15, v16

    .line 318
    .line 319
    move/from16 v16, v17

    .line 320
    .line 321
    move-object/from16 v17, v18

    .line 322
    .line 323
    invoke-direct/range {v8 .. v17}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 324
    .line 325
    .line 326
    aput-object v3, v0, v1

    .line 327
    .line 328
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 329
    .line 330
    const-string/jumbo v20, "groupfile_list"

    .line 331
    .line 332
    .line 333
    const-string/jumbo v8, "qqfriend"

    .line 334
    .line 335
    .line 336
    const-string/jumbo v9, "qzonealbum"

    .line 337
    .line 338
    .line 339
    const-string/jumbo v10, "qqchannel"

    .line 340
    .line 341
    .line 342
    const-string/jumbo v11, "weixin"

    .line 343
    .line 344
    .line 345
    const-string/jumbo v12, "weixincircle"

    .line 346
    .line 347
    .line 348
    const-string/jumbo v13, "weiyun"

    .line 349
    .line 350
    .line 351
    const-string/jumbo v14, "otherapp"

    .line 352
    .line 353
    .line 354
    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v22

    .line 362
    const-string/jumbo v8, "download"

    .line 363
    .line 364
    .line 365
    const-string/jumbo v9, "save_to_phone"

    .line 366
    .line 367
    .line 368
    const-string/jumbo v10, "favorite"

    .line 369
    .line 370
    .line 371
    const-string/jumbo v11, "generate_link"

    .line 372
    .line 373
    .line 374
    const-string/jumbo v12, "generate_qr_code"

    .line 375
    .line 376
    .line 377
    const-string/jumbo v13, "print"

    .line 378
    .line 379
    .line 380
    const-string/jumbo v14, "permanent_save"

    .line 381
    .line 382
    .line 383
    const-string/jumbo v15, "move_file"

    .line 384
    .line 385
    .line 386
    const-string/jumbo v16, "delete"

    .line 387
    .line 388
    .line 389
    const-string/jumbo v17, "report_abuse"

    .line 390
    .line 391
    .line 392
    const-string/jumbo v18, "change_app"

    .line 393
    .line 394
    .line 395
    filled-new-array/range {v8 .. v18}, [Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v23

    .line 403
    const-string/jumbo v3, "qqchannel"

    .line 404
    .line 405
    .line 406
    filled-new-array {v4, v3, v5, v6}, [Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v24

    .line 414
    const-string/jumbo v8, "download"

    .line 415
    .line 416
    .line 417
    const-string/jumbo v9, "save_to_phone"

    .line 418
    .line 419
    .line 420
    const-string/jumbo v10, "print"

    .line 421
    .line 422
    .line 423
    const-string/jumbo v11, "permanent_save"

    .line 424
    .line 425
    .line 426
    const-string/jumbo v12, "move_file"

    .line 427
    .line 428
    .line 429
    const-string/jumbo v13, "delete"

    .line 430
    .line 431
    .line 432
    const-string/jumbo v14, "change_app"

    .line 433
    .line 434
    .line 435
    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v25

    .line 443
    const/16 v26, 0x0

    .line 444
    .line 445
    const/16 v27, 0x42

    .line 446
    .line 447
    const/16 v28, 0x0

    .line 448
    .line 449
    move-object/from16 v19, v1

    .line 450
    .line 451
    invoke-direct/range {v19 .. v28}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 452
    .line 453
    .line 454
    const/4 v3, 0x3

    .line 455
    aput-object v1, v0, v3

    .line 456
    .line 457
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 458
    .line 459
    const-string/jumbo v9, "groupfile_list_detail_download"

    .line 460
    .line 461
    .line 462
    const/4 v10, 0x0

    .line 463
    const-string/jumbo v3, "qqfriend"

    .line 464
    .line 465
    .line 466
    const-string/jumbo v4, "weiyun"

    .line 467
    .line 468
    .line 469
    const-string/jumbo v6, "otherapp"

    .line 470
    .line 471
    .line 472
    filled-new-array {v3, v5, v4, v6}, [Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    const-string/jumbo v12, "download"

    .line 481
    .line 482
    .line 483
    const-string/jumbo v13, "save_to_phone"

    .line 484
    .line 485
    .line 486
    const-string/jumbo v14, "favorite"

    .line 487
    .line 488
    .line 489
    const-string/jumbo v15, "generate_link"

    .line 490
    .line 491
    .line 492
    const-string/jumbo v16, "generate_qr_code"

    .line 493
    .line 494
    .line 495
    const-string/jumbo v17, "print"

    .line 496
    .line 497
    .line 498
    const-string/jumbo v18, "report_abuse"

    .line 499
    .line 500
    .line 501
    const-string/jumbo v19, "change_app"

    .line 502
    .line 503
    .line 504
    filled-new-array/range {v12 .. v19}, [Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    const/4 v13, 0x0

    .line 513
    const-string/jumbo v15, "download"

    .line 514
    .line 515
    .line 516
    const-string/jumbo v14, "print"

    .line 517
    .line 518
    .line 519
    move-object/from16 v8, v30

    .line 520
    .line 521
    filled-new-array {v15, v7, v14, v8}, [Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    const/16 v16, 0x0

    .line 530
    .line 531
    const/16 v17, 0x52

    .line 532
    .line 533
    const/16 v18, 0x0

    .line 534
    .line 535
    move-object/from16 v31, v8

    .line 536
    .line 537
    move-object v8, v1

    .line 538
    move-object/from16 v32, v14

    .line 539
    .line 540
    move-object v14, v7

    .line 541
    move-object v7, v15

    .line 542
    move-object/from16 v15, v16

    .line 543
    .line 544
    move/from16 v16, v17

    .line 545
    .line 546
    move-object/from16 v17, v18

    .line 547
    .line 548
    invoke-direct/range {v8 .. v17}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 549
    .line 550
    .line 551
    const/4 v8, 0x4

    .line 552
    aput-object v1, v0, v8

    .line 553
    .line 554
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 555
    .line 556
    const-string/jumbo v10, "groupfile_list_detail"

    .line 557
    .line 558
    .line 559
    const/4 v11, 0x0

    .line 560
    filled-new-array {v3, v5, v4, v6}, [Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    const-string/jumbo v13, "download"

    .line 569
    .line 570
    .line 571
    const-string/jumbo v14, "favorite"

    .line 572
    .line 573
    .line 574
    const-string/jumbo v15, "generate_link"

    .line 575
    .line 576
    .line 577
    const-string/jumbo v16, "generate_qr_code"

    .line 578
    .line 579
    .line 580
    const-string/jumbo v17, "print"

    .line 581
    .line 582
    .line 583
    const-string/jumbo v18, "report_abuse"

    .line 584
    .line 585
    .line 586
    const-string/jumbo v19, "change_app"

    .line 587
    .line 588
    .line 589
    filled-new-array/range {v13 .. v19}, [Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v13

    .line 597
    const/4 v14, 0x0

    .line 598
    move-object/from16 v3, v31

    .line 599
    .line 600
    move-object/from16 v4, v32

    .line 601
    .line 602
    filled-new-array {v7, v4, v3}, [Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v15

    .line 610
    const/16 v16, 0x0

    .line 611
    .line 612
    const/16 v17, 0x52

    .line 613
    .line 614
    const/16 v18, 0x0

    .line 615
    .line 616
    move-object v9, v1

    .line 617
    invoke-direct/range {v9 .. v18}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 618
    .line 619
    .line 620
    const/4 v3, 0x5

    .line 621
    aput-object v1, v0, v3

    .line 622
    .line 623
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 624
    .line 625
    const-string/jumbo v6, "groupfile_list_edit"

    .line 626
    .line 627
    .line 628
    const/4 v7, 0x0

    .line 629
    const/4 v8, 0x0

    .line 630
    const-string/jumbo v3, "save_to_weiyun"

    .line 631
    .line 632
    .line 633
    const-string/jumbo v5, "move_file"

    .line 634
    .line 635
    .line 636
    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    const/4 v10, 0x0

    .line 645
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v11

    .line 653
    const/4 v12, 0x0

    .line 654
    const/16 v13, 0x56

    .line 655
    .line 656
    move-object v5, v1

    .line 657
    invoke-direct/range {v5 .. v14}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 658
    .line 659
    .line 660
    const/4 v3, 0x6

    .line 661
    aput-object v1, v0, v3

    .line 662
    .line 663
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    return-object v0
.end method
