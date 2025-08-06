.class public final Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildInfoConfig;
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
        "Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildInfoConfig;",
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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildInfoConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 34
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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildInfoConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0xa

    .line 24
    .line 25
    new-array v0, v0, [Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 26
    .line 27
    new-instance v13, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 28
    .line 29
    const-string/jumbo v4, "pindao_qrcode"

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const-string/jumbo v14, "mypc"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v15, "qqfriend"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v12, "qzoneshuoshuo"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v11, "weixin"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v10, "weixincircle"

    .line 46
    .line 47
    .line 48
    filled-new-array {v14, v15, v12, v11, v10}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-string/jumbo v9, "save_to_phone"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v8, "copy_link"

    .line 60
    .line 61
    .line 62
    filled-new-array {v9, v8}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    filled-new-array {v11, v10}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0x62

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    move-object v3, v13

    .line 87
    move-object v1, v8

    .line 88
    move-object/from16 v8, v16

    .line 89
    .line 90
    move-object/from16 v21, v9

    .line 91
    .line 92
    move-object/from16 v9, v17

    .line 93
    .line 94
    move-object/from16 v22, v10

    .line 95
    .line 96
    move-object/from16 v10, v18

    .line 97
    .line 98
    move-object/from16 v23, v11

    .line 99
    .line 100
    move/from16 v11, v19

    .line 101
    .line 102
    move-object v2, v12

    .line 103
    move-object/from16 v12, v20

    .line 104
    .line 105
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    aput-object v13, v0, v3

    .line 110
    .line 111
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 112
    .line 113
    const-string/jumbo v25, "robot_card"

    .line 114
    .line 115
    .line 116
    const/16 v26, 0x0

    .line 117
    .line 118
    const-string/jumbo v4, "qqchannel"

    .line 119
    .line 120
    .line 121
    move-object/from16 v5, v22

    .line 122
    .line 123
    move-object/from16 v6, v23

    .line 124
    .line 125
    filled-new-array {v15, v4, v6, v5, v2}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v27

    .line 133
    const-string/jumbo v7, "generate_qr_code"

    .line 134
    .line 135
    .line 136
    filled-new-array {v1, v7}, [Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v28

    .line 144
    filled-new-array {v6, v5}, [Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v29

    .line 152
    const/16 v30, 0x0

    .line 153
    .line 154
    const/16 v31, 0x0

    .line 155
    .line 156
    const/16 v32, 0x62

    .line 157
    .line 158
    const/16 v33, 0x0

    .line 159
    .line 160
    move-object/from16 v24, v3

    .line 161
    .line 162
    invoke-direct/range {v24 .. v33}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    const/4 v7, 0x1

    .line 166
    aput-object v3, v0, v7

    .line 167
    .line 168
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 169
    .line 170
    const-string/jumbo v23, "pindao_homepage"

    .line 171
    .line 172
    .line 173
    const/16 v24, 0x0

    .line 174
    .line 175
    filled-new-array {v15, v4, v6, v5, v2}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v25

    .line 183
    const-string/jumbo v7, "generate_qr_code"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v8, "copy_link"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v9, "uppin_homepage"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v10, "pin_to_homepage"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v11, "delete"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v12, "copy_channel_number"

    .line 199
    .line 200
    .line 201
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v26

    .line 209
    filled-new-array {v6, v5}, [Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v27

    .line 217
    const-string/jumbo v7, "generate_qr_code"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v8, "copy_link"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v9, "uppin_homepage"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v10, "pin_to_homepage"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v11, "delete"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v12, "copy_channel_number"

    .line 233
    .line 234
    .line 235
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v28

    .line 243
    const/16 v29, 0x0

    .line 244
    .line 245
    const/16 v30, 0x42

    .line 246
    .line 247
    move-object/from16 v22, v3

    .line 248
    .line 249
    invoke-direct/range {v22 .. v31}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 250
    .line 251
    .line 252
    const/4 v7, 0x2

    .line 253
    aput-object v3, v0, v7

    .line 254
    .line 255
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 256
    .line 257
    const-string/jumbo v23, "pindao_card"

    .line 258
    .line 259
    .line 260
    filled-new-array {v15, v4, v6, v5, v2}, [Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v25

    .line 268
    const-string/jumbo v7, "pin_to_homepage"

    .line 269
    .line 270
    .line 271
    const-string/jumbo v8, "uppin_homepage"

    .line 272
    .line 273
    .line 274
    const-string/jumbo v9, "copy_link"

    .line 275
    .line 276
    .line 277
    const-string/jumbo v10, "delete"

    .line 278
    .line 279
    .line 280
    const-string/jumbo v11, "generate_qr_code"

    .line 281
    .line 282
    .line 283
    const-string/jumbo v12, "copy_channel_number"

    .line 284
    .line 285
    .line 286
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v26

    .line 294
    filled-new-array {v6, v5}, [Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v27

    .line 302
    const-string/jumbo v7, "pin_to_homepage"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v8, "copy_link"

    .line 306
    .line 307
    .line 308
    const-string/jumbo v9, "uppin_homepage"

    .line 309
    .line 310
    .line 311
    const-string/jumbo v10, "delete"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v11, "generate_qr_code"

    .line 315
    .line 316
    .line 317
    const-string/jumbo v12, "copy_channel_number"

    .line 318
    .line 319
    .line 320
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v28

    .line 328
    move-object/from16 v22, v3

    .line 329
    .line 330
    invoke-direct/range {v22 .. v31}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 331
    .line 332
    .line 333
    const/4 v7, 0x3

    .line 334
    aput-object v3, v0, v7

    .line 335
    .line 336
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 337
    .line 338
    const-string/jumbo v23, "pindao_vedio"

    .line 339
    .line 340
    .line 341
    filled-new-array {v15, v4, v6, v5, v2}, [Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v25

    .line 349
    const-string/jumbo v7, "copy_link"

    .line 350
    .line 351
    .line 352
    const-string/jumbo v8, "uppin_homepage"

    .line 353
    .line 354
    .line 355
    const-string/jumbo v9, "pin_to_homepage"

    .line 356
    .line 357
    .line 358
    const-string/jumbo v10, "delete"

    .line 359
    .line 360
    .line 361
    const-string/jumbo v11, "generate_qr_code"

    .line 362
    .line 363
    .line 364
    const-string/jumbo v12, "copy_channel_number"

    .line 365
    .line 366
    .line 367
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v26

    .line 375
    filled-new-array {v6, v5}, [Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v27

    .line 383
    const-string/jumbo v7, "copy_link"

    .line 384
    .line 385
    .line 386
    const-string/jumbo v8, "uppin_homepage"

    .line 387
    .line 388
    .line 389
    const-string/jumbo v9, "pin_to_homepage"

    .line 390
    .line 391
    .line 392
    const-string/jumbo v10, "delete"

    .line 393
    .line 394
    .line 395
    const-string/jumbo v11, "generate_qr_code"

    .line 396
    .line 397
    .line 398
    const-string/jumbo v12, "copy_channel_number"

    .line 399
    .line 400
    .line 401
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v28

    .line 409
    move-object/from16 v22, v3

    .line 410
    .line 411
    invoke-direct/range {v22 .. v31}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 412
    .line 413
    .line 414
    const/4 v7, 0x4

    .line 415
    aput-object v3, v0, v7

    .line 416
    .line 417
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 418
    .line 419
    const-string/jumbo v23, "pindao_live"

    .line 420
    .line 421
    .line 422
    filled-new-array {v15, v4, v6, v5, v2}, [Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v25

    .line 430
    const-string/jumbo v7, "copy_link"

    .line 431
    .line 432
    .line 433
    const-string/jumbo v8, "uppin_homepage"

    .line 434
    .line 435
    .line 436
    const-string/jumbo v9, "pin_to_homepage"

    .line 437
    .line 438
    .line 439
    const-string/jumbo v10, "delete"

    .line 440
    .line 441
    .line 442
    const-string/jumbo v11, "generate_qr_code"

    .line 443
    .line 444
    .line 445
    const-string/jumbo v12, "copy_channel_number"

    .line 446
    .line 447
    .line 448
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v26

    .line 456
    filled-new-array {v6, v5}, [Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v27

    .line 464
    const-string/jumbo v7, "copy_link"

    .line 465
    .line 466
    .line 467
    const-string/jumbo v8, "uppin_homepage"

    .line 468
    .line 469
    .line 470
    const-string/jumbo v9, "pin_to_homepage"

    .line 471
    .line 472
    .line 473
    const-string/jumbo v10, "delete"

    .line 474
    .line 475
    .line 476
    const-string/jumbo v11, "generate_qr_code"

    .line 477
    .line 478
    .line 479
    const-string/jumbo v12, "copy_channel_number"

    .line 480
    .line 481
    .line 482
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v28

    .line 490
    move-object/from16 v22, v3

    .line 491
    .line 492
    invoke-direct/range {v22 .. v31}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 493
    .line 494
    .line 495
    const/4 v7, 0x5

    .line 496
    aput-object v3, v0, v7

    .line 497
    .line 498
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 499
    .line 500
    const-string/jumbo v23, "pindao_schedule"

    .line 501
    .line 502
    .line 503
    filled-new-array {v15, v4, v6, v5, v2}, [Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v25

    .line 511
    const-string/jumbo v7, "uppin_homepage"

    .line 512
    .line 513
    .line 514
    const-string/jumbo v8, "pin_to_homepage"

    .line 515
    .line 516
    .line 517
    const-string/jumbo v9, "copy_link"

    .line 518
    .line 519
    .line 520
    const-string/jumbo v10, "delete"

    .line 521
    .line 522
    .line 523
    const-string/jumbo v11, "generate_qr_code"

    .line 524
    .line 525
    .line 526
    const-string/jumbo v12, "copy_channel_number"

    .line 527
    .line 528
    .line 529
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v26

    .line 537
    filled-new-array {v6, v5}, [Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v27

    .line 545
    const-string/jumbo v7, "copy_link"

    .line 546
    .line 547
    .line 548
    const-string/jumbo v8, "uppin_homepage"

    .line 549
    .line 550
    .line 551
    const-string/jumbo v9, "pin_to_homepage"

    .line 552
    .line 553
    .line 554
    const-string/jumbo v10, "delete"

    .line 555
    .line 556
    .line 557
    const-string/jumbo v11, "generate_qr_code"

    .line 558
    .line 559
    .line 560
    const-string/jumbo v12, "copy_channel_number"

    .line 561
    .line 562
    .line 563
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 568
    .line 569
    .line 570
    move-result-object v28

    .line 571
    move-object/from16 v22, v3

    .line 572
    .line 573
    invoke-direct/range {v22 .. v31}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 574
    .line 575
    .line 576
    const/4 v2, 0x6

    .line 577
    aput-object v3, v0, v2

    .line 578
    .line 579
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 580
    .line 581
    const-string/jumbo v23, "pindao_livepush"

    .line 582
    .line 583
    .line 584
    filled-new-array {v15, v6, v14}, [Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v25

    .line 592
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v26

    .line 596
    filled-new-array {v6, v5}, [Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v27

    .line 604
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v28

    .line 608
    move-object/from16 v22, v2

    .line 609
    .line 610
    invoke-direct/range {v22 .. v31}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 611
    .line 612
    .line 613
    const/4 v3, 0x7

    .line 614
    aput-object v2, v0, v3

    .line 615
    .line 616
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 617
    .line 618
    const-string/jumbo v5, "pindao_aisearchh5"

    .line 619
    .line 620
    .line 621
    const/4 v6, 0x0

    .line 622
    const-string/jumbo v7, "qqfriend"

    .line 623
    .line 624
    .line 625
    const-string/jumbo v8, "qqchannel"

    .line 626
    .line 627
    .line 628
    const-string/jumbo v9, "weixin"

    .line 629
    .line 630
    .line 631
    const-string/jumbo v10, "weixincircle"

    .line 632
    .line 633
    .line 634
    const-string/jumbo v11, "qzoneshuoshuo"

    .line 635
    .line 636
    .line 637
    const-string/jumbo v12, "redbook"

    .line 638
    .line 639
    .line 640
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    const-string/jumbo v3, "generate_share_image"

    .line 649
    .line 650
    .line 651
    filled-new-array {v3, v1}, [Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    const/4 v9, 0x0

    .line 660
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 661
    .line 662
    .line 663
    move-result-object v10

    .line 664
    const/4 v11, 0x0

    .line 665
    const/16 v12, 0x52

    .line 666
    .line 667
    const/4 v13, 0x0

    .line 668
    move-object v4, v2

    .line 669
    invoke-direct/range {v4 .. v13}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 670
    .line 671
    .line 672
    const/16 v1, 0x8

    .line 673
    .line 674
    aput-object v2, v0, v1

    .line 675
    .line 676
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 677
    .line 678
    const-string/jumbo v4, "pindao_aisearchpic"

    .line 679
    .line 680
    .line 681
    const/4 v5, 0x0

    .line 682
    const-string/jumbo v6, "qqfriend"

    .line 683
    .line 684
    .line 685
    const-string/jumbo v7, "qqchannel"

    .line 686
    .line 687
    .line 688
    const-string/jumbo v8, "weixin"

    .line 689
    .line 690
    .line 691
    const-string/jumbo v9, "weixincircle"

    .line 692
    .line 693
    .line 694
    const-string/jumbo v10, "qzoneshuoshuo"

    .line 695
    .line 696
    .line 697
    const-string/jumbo v11, "redbook"

    .line 698
    .line 699
    .line 700
    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    const-string/jumbo v2, "translate"

    .line 709
    .line 710
    .line 711
    const-string/jumbo v3, "extract_text"

    .line 712
    .line 713
    .line 714
    const-string/jumbo v7, "favorite"

    .line 715
    .line 716
    .line 717
    const-string/jumbo v8, "edit"

    .line 718
    .line 719
    .line 720
    move-object/from16 v9, v21

    .line 721
    .line 722
    filled-new-array {v9, v7, v8, v2, v3}, [Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    const/4 v8, 0x0

    .line 731
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    const/4 v10, 0x0

    .line 736
    const/16 v11, 0x52

    .line 737
    .line 738
    const/4 v12, 0x0

    .line 739
    move-object v3, v1

    .line 740
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 741
    .line 742
    .line 743
    const/16 v2, 0x9

    .line 744
    .line 745
    aput-object v1, v0, v2

    .line 746
    .line 747
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    return-object v0
.end method
