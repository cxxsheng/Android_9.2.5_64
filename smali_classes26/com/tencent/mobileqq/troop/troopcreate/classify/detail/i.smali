.class public final Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\"\u001a\u0010\u0004\u001a\u00020\u00008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0001\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;",
        "a",
        "Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;",
        "()Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;",
        "TROOP_CREATE_CLASSIFY_NEW_DEFAULT_CONFIG",
        "qqtroop-api_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    .line 1
    const/16 v0, 0x6aee

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;

    .line 23
    .line 24
    const-string/jumbo v2, "10012"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "23"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "27"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "36"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "10020"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "10024"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, "30000"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v9, "30001"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v10, "30002"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v11, "10029"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v12, "10027"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v13, "10031"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v14, "10032"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v15, "30006"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v16, "30009"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v17, "10021"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v18, "10060"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v19, "10026"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v20, "10033"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v21, "10034"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v22, "28"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v23, "29"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v24, "31"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v25, "10047"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v26, "10049"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v27, "10050"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v28, "10051"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v29, "10052"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v30, "10053"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v31, "10054"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v32, "10055"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v33, "10056"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v34, "10057"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v35, "10058"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v36, "30"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v37, "10035"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v38, "10036"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v39, "10037"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v40, "10038"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v41, "10039"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v42, "10040"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v43, "10042"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v44, "10043"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v45, "10046"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v46, "24"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v47, "10015"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v48, "10017"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v49, "30007"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v50, "30008"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v51, "26"

    .line 172
    .line 173
    .line 174
    filled-new-array/range {v2 .. v51}, [Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const/16 v3, 0x9

    .line 183
    .line 184
    new-array v4, v3, [Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;

    .line 185
    .line 186
    new-instance v5, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;

    .line 187
    .line 188
    const/4 v6, 0x2

    .line 189
    new-array v7, v6, [Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 190
    .line 191
    new-instance v18, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 192
    .line 193
    const-string/jumbo v9, "10012"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v10, "\u529e\u516c"

    .line 197
    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    const/4 v12, 0x0

    .line 201
    const/4 v13, 0x0

    .line 202
    const/4 v14, 0x0

    .line 203
    const/4 v15, 0x0

    .line 204
    const/16 v16, 0x7c

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    move-object/from16 v8, v18

    .line 209
    .line 210
    invoke-direct/range {v8 .. v17}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 211
    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    aput-object v18, v7, v8

    .line 215
    .line 216
    new-instance v9, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 217
    .line 218
    const-string/jumbo v20, "23"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v21, "\u540c\u4e8b.\u670b\u53cb"

    .line 222
    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    const/16 v24, 0x0

    .line 229
    .line 230
    const/16 v25, 0x0

    .line 231
    .line 232
    const/16 v26, 0x0

    .line 233
    .line 234
    const/16 v27, 0x7c

    .line 235
    .line 236
    const/16 v28, 0x0

    .line 237
    .line 238
    move-object/from16 v19, v9

    .line 239
    .line 240
    invoke-direct/range {v19 .. v28}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 241
    .line 242
    .line 243
    aput-object v9, v7, v1

    .line 244
    .line 245
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    const-string/jumbo v9, "\u719f\u4eba\u4e0e\u5bb6\u6821"

    .line 250
    .line 251
    .line 252
    invoke-direct {v5, v9, v7}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 253
    .line 254
    .line 255
    aput-object v5, v4, v8

    .line 256
    .line 257
    new-instance v5, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;

    .line 258
    .line 259
    new-array v7, v6, [Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 260
    .line 261
    new-instance v19, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 262
    .line 263
    const-string/jumbo v10, "27"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v11, "\u7c89\u4e1d"

    .line 267
    .line 268
    .line 269
    const/4 v15, 0x0

    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    const/16 v17, 0x7c

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    move-object/from16 v9, v19

    .line 277
    .line 278
    invoke-direct/range {v9 .. v18}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 279
    .line 280
    .line 281
    aput-object v19, v7, v8

    .line 282
    .line 283
    new-instance v9, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 284
    .line 285
    const-string/jumbo v21, "36"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v22, "\u66f4\u591a\u5174\u8da3"

    .line 289
    .line 290
    .line 291
    const-string/jumbo v23, ""

    .line 292
    .line 293
    .line 294
    const-string/jumbo v24, ""

    .line 295
    .line 296
    .line 297
    const-string/jumbo v25, ""

    .line 298
    .line 299
    .line 300
    const/16 v10, 0x12

    .line 301
    .line 302
    new-array v10, v10, [Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 303
    .line 304
    new-instance v17, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 305
    .line 306
    const-string/jumbo v12, "10020"

    .line 307
    .line 308
    .line 309
    const-string/jumbo v13, "\u661f\u5ea7"

    .line 310
    .line 311
    .line 312
    const/4 v15, 0x4

    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    move-object/from16 v11, v17

    .line 316
    .line 317
    invoke-direct/range {v11 .. v16}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 318
    .line 319
    .line 320
    aput-object v17, v10, v8

    .line 321
    .line 322
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 323
    .line 324
    const-string/jumbo v27, "10024"

    .line 325
    .line 326
    .line 327
    const-string/jumbo v28, "\u6444\u5f71"

    .line 328
    .line 329
    .line 330
    const/16 v29, 0x0

    .line 331
    .line 332
    const/16 v30, 0x4

    .line 333
    .line 334
    const/16 v31, 0x0

    .line 335
    .line 336
    move-object/from16 v26, v11

    .line 337
    .line 338
    invoke-direct/range {v26 .. v31}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 339
    .line 340
    .line 341
    aput-object v11, v10, v1

    .line 342
    .line 343
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 344
    .line 345
    const-string/jumbo v13, "30000"

    .line 346
    .line 347
    .line 348
    const-string/jumbo v14, "\u821e\u8e48"

    .line 349
    .line 350
    .line 351
    const/4 v15, 0x0

    .line 352
    const/16 v16, 0x4

    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    move-object v12, v11

    .line 357
    invoke-direct/range {v12 .. v17}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 358
    .line 359
    .line 360
    aput-object v11, v10, v6

    .line 361
    .line 362
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 363
    .line 364
    const-string/jumbo v27, "30001"

    .line 365
    .line 366
    .line 367
    const-string/jumbo v28, "\u7535\u5b50\u4ea7\u54c1"

    .line 368
    .line 369
    .line 370
    move-object/from16 v26, v11

    .line 371
    .line 372
    invoke-direct/range {v26 .. v31}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 373
    .line 374
    .line 375
    const/4 v12, 0x3

    .line 376
    aput-object v11, v10, v12

    .line 377
    .line 378
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 379
    .line 380
    const-string/jumbo v14, "30002"

    .line 381
    .line 382
    .line 383
    const-string/jumbo v15, "\u6c7d\u8f66"

    .line 384
    .line 385
    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    const/16 v17, 0x4

    .line 389
    .line 390
    move-object v13, v11

    .line 391
    invoke-direct/range {v13 .. v18}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 392
    .line 393
    .line 394
    const/4 v13, 0x4

    .line 395
    aput-object v11, v10, v13

    .line 396
    .line 397
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 398
    .line 399
    const-string/jumbo v15, "10029"

    .line 400
    .line 401
    .line 402
    const-string/jumbo v16, "\u7f8e\u98df"

    .line 403
    .line 404
    .line 405
    const/16 v17, 0x0

    .line 406
    .line 407
    const/16 v18, 0x4

    .line 408
    .line 409
    const/16 v19, 0x0

    .line 410
    .line 411
    move-object v14, v11

    .line 412
    invoke-direct/range {v14 .. v19}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 413
    .line 414
    .line 415
    const/4 v14, 0x5

    .line 416
    aput-object v11, v10, v14

    .line 417
    .line 418
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 419
    .line 420
    const-string/jumbo v16, "10027"

    .line 421
    .line 422
    .line 423
    const-string/jumbo v17, "\u8d2d\u7269"

    .line 424
    .line 425
    .line 426
    const/16 v18, 0x0

    .line 427
    .line 428
    const/16 v19, 0x4

    .line 429
    .line 430
    const/16 v20, 0x0

    .line 431
    .line 432
    move-object v15, v11

    .line 433
    invoke-direct/range {v15 .. v20}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 434
    .line 435
    .line 436
    const/4 v15, 0x6

    .line 437
    aput-object v11, v10, v15

    .line 438
    .line 439
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 440
    .line 441
    const-string/jumbo v27, "10031"

    .line 442
    .line 443
    .line 444
    const-string/jumbo v28, "\u5ba0\u7269"

    .line 445
    .line 446
    .line 447
    move-object/from16 v26, v11

    .line 448
    .line 449
    invoke-direct/range {v26 .. v31}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 450
    .line 451
    .line 452
    const/4 v15, 0x7

    .line 453
    aput-object v11, v10, v15

    .line 454
    .line 455
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 456
    .line 457
    const-string/jumbo v27, "10032"

    .line 458
    .line 459
    .line 460
    const-string/jumbo v28, "\u5065\u5eb7"

    .line 461
    .line 462
    .line 463
    move-object/from16 v26, v11

    .line 464
    .line 465
    invoke-direct/range {v26 .. v31}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 466
    .line 467
    .line 468
    const/16 v15, 0x8

    .line 469
    .line 470
    aput-object v11, v10, v15

    .line 471
    .line 472
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 473
    .line 474
    const-string/jumbo v27, "30006"

    .line 475
    .line 476
    .line 477
    const-string/jumbo v28, "\u516c\u76ca"

    .line 478
    .line 479
    .line 480
    move-object/from16 v26, v11

    .line 481
    .line 482
    invoke-direct/range {v26 .. v31}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 483
    .line 484
    .line 485
    aput-object v11, v10, v3

    .line 486
    .line 487
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 488
    .line 489
    const-string/jumbo v33, "30009"

    .line 490
    .line 491
    .line 492
    const-string/jumbo v34, "\u5176\u4ed6"

    .line 493
    .line 494
    .line 495
    const/16 v35, 0x0

    .line 496
    .line 497
    const/16 v36, 0x4

    .line 498
    .line 499
    const/16 v37, 0x0

    .line 500
    .line 501
    move-object/from16 v32, v11

    .line 502
    .line 503
    invoke-direct/range {v32 .. v37}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 504
    .line 505
    .line 506
    const/16 v18, 0xa

    .line 507
    .line 508
    aput-object v11, v10, v18

    .line 509
    .line 510
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 511
    .line 512
    const-string/jumbo v27, "10021"

    .line 513
    .line 514
    .line 515
    const-string/jumbo v28, "\u52a8\u6f2b"

    .line 516
    .line 517
    .line 518
    move-object/from16 v26, v11

    .line 519
    .line 520
    invoke-direct/range {v26 .. v31}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 521
    .line 522
    .line 523
    const/16 v3, 0xb

    .line 524
    .line 525
    aput-object v11, v10, v3

    .line 526
    .line 527
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 528
    .line 529
    const-string/jumbo v27, "10060"

    .line 530
    .line 531
    .line 532
    const-string/jumbo v28, "\u642d\u5b50\u6d3b\u52a8"

    .line 533
    .line 534
    .line 535
    move-object/from16 v26, v11

    .line 536
    .line 537
    invoke-direct/range {v26 .. v31}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 538
    .line 539
    .line 540
    const/16 v20, 0xc

    .line 541
    .line 542
    aput-object v11, v10, v20

    .line 543
    .line 544
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 545
    .line 546
    const-string/jumbo v27, "10026"

    .line 547
    .line 548
    .line 549
    const-string/jumbo v28, "\u5176\u4ed6"

    .line 550
    .line 551
    .line 552
    move-object/from16 v26, v11

    .line 553
    .line 554
    invoke-direct/range {v26 .. v31}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 555
    .line 556
    .line 557
    const/16 v20, 0xd

    .line 558
    .line 559
    aput-object v11, v10, v20

    .line 560
    .line 561
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 562
    .line 563
    const-string/jumbo v27, "10033"

    .line 564
    .line 565
    .line 566
    const-string/jumbo v28, "\u6bcd\u5a74"

    .line 567
    .line 568
    .line 569
    move-object/from16 v26, v11

    .line 570
    .line 571
    invoke-direct/range {v26 .. v31}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 572
    .line 573
    .line 574
    const/16 v20, 0xe

    .line 575
    .line 576
    aput-object v11, v10, v20

    .line 577
    .line 578
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 579
    .line 580
    const-string/jumbo v27, "10034"

    .line 581
    .line 582
    .line 583
    const-string/jumbo v28, "\u751f\u6d3b\u4f11\u95f2-\u5176\u4ed6"

    .line 584
    .line 585
    .line 586
    move-object/from16 v26, v11

    .line 587
    .line 588
    invoke-direct/range {v26 .. v31}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 589
    .line 590
    .line 591
    const/16 v20, 0xf

    .line 592
    .line 593
    aput-object v11, v10, v20

    .line 594
    .line 595
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 596
    .line 597
    const-string/jumbo v27, "28"

    .line 598
    .line 599
    .line 600
    const-string/jumbo v28, "\u5174\u8da3\u7231\u597d"

    .line 601
    .line 602
    .line 603
    move-object/from16 v26, v11

    .line 604
    .line 605
    invoke-direct/range {v26 .. v31}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 606
    .line 607
    .line 608
    const/16 v20, 0x10

    .line 609
    .line 610
    aput-object v11, v10, v20

    .line 611
    .line 612
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 613
    .line 614
    const-string/jumbo v27, "29"

    .line 615
    .line 616
    .line 617
    const-string/jumbo v28, "\u751f\u6d3b\u4f11\u95f2"

    .line 618
    .line 619
    .line 620
    move-object/from16 v26, v11

    .line 621
    .line 622
    invoke-direct/range {v26 .. v31}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 623
    .line 624
    .line 625
    const/16 v20, 0x11

    .line 626
    .line 627
    aput-object v11, v10, v20

    .line 628
    .line 629
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v26

    .line 633
    const/16 v27, 0x0

    .line 634
    .line 635
    const/16 v28, 0x40

    .line 636
    .line 637
    move-object/from16 v20, v9

    .line 638
    .line 639
    invoke-direct/range {v20 .. v29}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 640
    .line 641
    .line 642
    aput-object v9, v7, v1

    .line 643
    .line 644
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    const-string/jumbo v9, "\u5174\u8da3\u5a31\u4e50"

    .line 649
    .line 650
    .line 651
    invoke-direct {v5, v9, v7}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 652
    .line 653
    .line 654
    aput-object v5, v4, v1

    .line 655
    .line 656
    new-instance v5, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;

    .line 657
    .line 658
    new-array v7, v13, [Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 659
    .line 660
    new-instance v9, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 661
    .line 662
    const-string/jumbo v21, "31"

    .line 663
    .line 664
    .line 665
    const-string/jumbo v22, "\u884c\u4e1a\u4ea4\u6d41"

    .line 666
    .line 667
    .line 668
    const-string/jumbo v23, ""

    .line 669
    .line 670
    .line 671
    const-string/jumbo v24, ""

    .line 672
    .line 673
    .line 674
    const-string/jumbo v25, ""

    .line 675
    .line 676
    .line 677
    new-array v3, v3, [Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 678
    .line 679
    new-instance v10, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 680
    .line 681
    const-string/jumbo v27, "10047"

    .line 682
    .line 683
    .line 684
    const-string/jumbo v28, "\u6295\u8d44"

    .line 685
    .line 686
    .line 687
    move-object/from16 v26, v10

    .line 688
    .line 689
    invoke-direct/range {v26 .. v31}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 690
    .line 691
    .line 692
    aput-object v10, v3, v8

    .line 693
    .line 694
    new-instance v10, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 695
    .line 696
    const-string/jumbo v33, "10049"

    .line 697
    .line 698
    .line 699
    const-string/jumbo v34, "\u5efa\u7b51\u5de5\u7a0b"

    .line 700
    .line 701
    .line 702
    move-object/from16 v32, v10

    .line 703
    .line 704
    invoke-direct/range {v32 .. v37}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 705
    .line 706
    .line 707
    aput-object v10, v3, v1

    .line 708
    .line 709
    new-instance v10, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 710
    .line 711
    const-string/jumbo v27, "10050"

    .line 712
    .line 713
    .line 714
    const-string/jumbo v28, "\u670d\u52a1"

    .line 715
    .line 716
    .line 717
    move-object/from16 v26, v10

    .line 718
    .line 719
    invoke-direct/range {v26 .. v31}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 720
    .line 721
    .line 722
    aput-object v10, v3, v6

    .line 723
    .line 724
    new-instance v10, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 725
    .line 726
    const-string/jumbo v33, "10051"

    .line 727
    .line 728
    .line 729
    const-string/jumbo v34, "\u4f20\u5a92"

    .line 730
    .line 731
    .line 732
    move-object/from16 v32, v10

    .line 733
    .line 734
    invoke-direct/range {v32 .. v37}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 735
    .line 736
    .line 737
    aput-object v10, v3, v12

    .line 738
    .line 739
    new-instance v10, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 740
    .line 741
    const-string/jumbo v27, "10052"

    .line 742
    .line 743
    .line 744
    const-string/jumbo v28, "\u8425\u9500\u4e0e\u5e7f\u544a"

    .line 745
    .line 746
    .line 747
    move-object/from16 v26, v10

    .line 748
    .line 749
    invoke-direct/range {v26 .. v31}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 750
    .line 751
    .line 752
    aput-object v10, v3, v13

    .line 753
    .line 754
    new-instance v10, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 755
    .line 756
    const-string/jumbo v33, "10053"

    .line 757
    .line 758
    .line 759
    const-string/jumbo v34, "\u6559\u5e08"

    .line 760
    .line 761
    .line 762
    move-object/from16 v32, v10

    .line 763
    .line 764
    invoke-direct/range {v32 .. v37}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 765
    .line 766
    .line 767
    aput-object v10, v3, v14

    .line 768
    .line 769
    new-instance v10, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 770
    .line 771
    const-string/jumbo v27, "10054"

    .line 772
    .line 773
    .line 774
    const-string/jumbo v28, "\u5f8b\u5e08"

    .line 775
    .line 776
    .line 777
    move-object/from16 v26, v10

    .line 778
    .line 779
    invoke-direct/range {v26 .. v31}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 780
    .line 781
    .line 782
    const/4 v11, 0x6

    .line 783
    aput-object v10, v3, v11

    .line 784
    .line 785
    new-instance v10, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 786
    .line 787
    const-string/jumbo v27, "10055"

    .line 788
    .line 789
    .line 790
    const-string/jumbo v28, "\u516c\u52a1\u5458"

    .line 791
    .line 792
    .line 793
    move-object/from16 v26, v10

    .line 794
    .line 795
    invoke-direct/range {v26 .. v31}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 796
    .line 797
    .line 798
    const/4 v11, 0x7

    .line 799
    aput-object v10, v3, v11

    .line 800
    .line 801
    new-instance v10, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 802
    .line 803
    const-string/jumbo v27, "10056"

    .line 804
    .line 805
    .line 806
    const-string/jumbo v28, "\u94f6\u884c"

    .line 807
    .line 808
    .line 809
    move-object/from16 v26, v10

    .line 810
    .line 811
    invoke-direct/range {v26 .. v31}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 812
    .line 813
    .line 814
    aput-object v10, v3, v15

    .line 815
    .line 816
    new-instance v10, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 817
    .line 818
    const-string/jumbo v33, "10057"

    .line 819
    .line 820
    .line 821
    const-string/jumbo v34, "\u54a8\u8be2"

    .line 822
    .line 823
    .line 824
    move-object/from16 v32, v10

    .line 825
    .line 826
    invoke-direct/range {v32 .. v37}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 827
    .line 828
    .line 829
    const/16 v11, 0x9

    .line 830
    .line 831
    aput-object v10, v3, v11

    .line 832
    .line 833
    new-instance v10, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 834
    .line 835
    const-string/jumbo v27, "10058"

    .line 836
    .line 837
    .line 838
    const-string/jumbo v28, "\u5176\u4ed6"

    .line 839
    .line 840
    .line 841
    move-object/from16 v26, v10

    .line 842
    .line 843
    invoke-direct/range {v26 .. v31}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 844
    .line 845
    .line 846
    aput-object v10, v3, v18

    .line 847
    .line 848
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 849
    .line 850
    .line 851
    move-result-object v26

    .line 852
    const/16 v27, 0x0

    .line 853
    .line 854
    const/16 v28, 0x40

    .line 855
    .line 856
    move-object/from16 v20, v9

    .line 857
    .line 858
    invoke-direct/range {v20 .. v29}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 859
    .line 860
    .line 861
    aput-object v9, v7, v8

    .line 862
    .line 863
    new-instance v3, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 864
    .line 865
    const-string/jumbo v31, "30"

    .line 866
    .line 867
    .line 868
    const-string/jumbo v32, "\u5b66\u4e60\u8003\u8bd5"

    .line 869
    .line 870
    .line 871
    const-string/jumbo v33, ""

    .line 872
    .line 873
    .line 874
    const-string/jumbo v34, ""

    .line 875
    .line 876
    .line 877
    const-string/jumbo v35, ""

    .line 878
    .line 879
    .line 880
    const/16 v9, 0x9

    .line 881
    .line 882
    new-array v9, v9, [Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 883
    .line 884
    new-instance v10, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 885
    .line 886
    const-string/jumbo v19, "10035"

    .line 887
    .line 888
    .line 889
    const-string/jumbo v20, "\u6258\u798f"

    .line 890
    .line 891
    .line 892
    const/16 v21, 0x0

    .line 893
    .line 894
    const/16 v22, 0x4

    .line 895
    .line 896
    const/16 v23, 0x0

    .line 897
    .line 898
    move-object/from16 v18, v10

    .line 899
    .line 900
    invoke-direct/range {v18 .. v23}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 901
    .line 902
    .line 903
    aput-object v10, v9, v8

    .line 904
    .line 905
    new-instance v10, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 906
    .line 907
    const-string/jumbo v25, "10036"

    .line 908
    .line 909
    .line 910
    const-string/jumbo v26, "\u96c5\u601d"

    .line 911
    .line 912
    .line 913
    const/16 v27, 0x0

    .line 914
    .line 915
    const/16 v28, 0x4

    .line 916
    .line 917
    move-object/from16 v24, v10

    .line 918
    .line 919
    invoke-direct/range {v24 .. v29}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 920
    .line 921
    .line 922
    aput-object v10, v9, v1

    .line 923
    .line 924
    new-instance v10, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 925
    .line 926
    const-string/jumbo v19, "10037"

    .line 927
    .line 928
    .line 929
    const-string/jumbo v20, "CET 4/6"

    .line 930
    .line 931
    .line 932
    move-object/from16 v18, v10

    .line 933
    .line 934
    invoke-direct/range {v18 .. v23}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 935
    .line 936
    .line 937
    aput-object v10, v9, v6

    .line 938
    .line 939
    new-instance v10, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 940
    .line 941
    const-string/jumbo v25, "10038"

    .line 942
    .line 943
    .line 944
    const-string/jumbo v26, "GRE"

    .line 945
    .line 946
    .line 947
    move-object/from16 v24, v10

    .line 948
    .line 949
    invoke-direct/range {v24 .. v29}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 950
    .line 951
    .line 952
    aput-object v10, v9, v12

    .line 953
    .line 954
    new-instance v10, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 955
    .line 956
    const-string/jumbo v19, "10039"

    .line 957
    .line 958
    .line 959
    const-string/jumbo v20, "GMAT"

    .line 960
    .line 961
    .line 962
    move-object/from16 v18, v10

    .line 963
    .line 964
    invoke-direct/range {v18 .. v23}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 965
    .line 966
    .line 967
    aput-object v10, v9, v13

    .line 968
    .line 969
    new-instance v10, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 970
    .line 971
    const-string/jumbo v25, "10040"

    .line 972
    .line 973
    .line 974
    const-string/jumbo v26, "MBA"

    .line 975
    .line 976
    .line 977
    move-object/from16 v24, v10

    .line 978
    .line 979
    invoke-direct/range {v24 .. v29}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 980
    .line 981
    .line 982
    aput-object v10, v9, v14

    .line 983
    .line 984
    new-instance v10, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 985
    .line 986
    const-string/jumbo v19, "10042"

    .line 987
    .line 988
    .line 989
    const-string/jumbo v20, "\u9ad8\u8003"

    .line 990
    .line 991
    .line 992
    move-object/from16 v18, v10

    .line 993
    .line 994
    invoke-direct/range {v18 .. v23}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 995
    .line 996
    .line 997
    const/4 v11, 0x6

    .line 998
    aput-object v10, v9, v11

    .line 999
    .line 1000
    new-instance v10, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1001
    .line 1002
    const-string/jumbo v19, "10043"

    .line 1003
    .line 1004
    .line 1005
    const-string/jumbo v20, "\u4e2d\u8003"

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v18, v10

    .line 1009
    .line 1010
    invoke-direct/range {v18 .. v23}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1011
    .line 1012
    .line 1013
    const/4 v11, 0x7

    .line 1014
    aput-object v10, v9, v11

    .line 1015
    .line 1016
    new-instance v10, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1017
    .line 1018
    const-string/jumbo v19, "10046"

    .line 1019
    .line 1020
    .line 1021
    const-string/jumbo v20, "\u5176\u4ed6"

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v18, v10

    .line 1025
    .line 1026
    invoke-direct/range {v18 .. v23}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1027
    .line 1028
    .line 1029
    aput-object v10, v9, v15

    .line 1030
    .line 1031
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v36

    .line 1035
    const/16 v37, 0x0

    .line 1036
    .line 1037
    const/16 v38, 0x40

    .line 1038
    .line 1039
    const/16 v39, 0x0

    .line 1040
    .line 1041
    move-object/from16 v30, v3

    .line 1042
    .line 1043
    invoke-direct/range {v30 .. v39}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1044
    .line 1045
    .line 1046
    aput-object v3, v7, v1

    .line 1047
    .line 1048
    new-instance v3, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1049
    .line 1050
    const-string/jumbo v19, "24"

    .line 1051
    .line 1052
    .line 1053
    const-string/jumbo v20, "\u7f6e\u4e1a\u5b89\u5bb6"

    .line 1054
    .line 1055
    .line 1056
    const-string/jumbo v21, ""

    .line 1057
    .line 1058
    .line 1059
    const-string/jumbo v22, ""

    .line 1060
    .line 1061
    .line 1062
    const-string/jumbo v23, ""

    .line 1063
    .line 1064
    .line 1065
    new-array v9, v13, [Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1066
    .line 1067
    new-instance v10, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1068
    .line 1069
    const-string/jumbo v25, "10015"

    .line 1070
    .line 1071
    .line 1072
    const-string/jumbo v26, "\u4e1a\u4e3b"

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v24, v10

    .line 1076
    .line 1077
    invoke-direct/range {v24 .. v29}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1078
    .line 1079
    .line 1080
    aput-object v10, v9, v8

    .line 1081
    .line 1082
    new-instance v10, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1083
    .line 1084
    const-string/jumbo v31, "10017"

    .line 1085
    .line 1086
    .line 1087
    const-string/jumbo v32, "\u88c5\u4fee"

    .line 1088
    .line 1089
    .line 1090
    const/16 v33, 0x0

    .line 1091
    .line 1092
    const/16 v34, 0x4

    .line 1093
    .line 1094
    const/16 v35, 0x0

    .line 1095
    .line 1096
    move-object/from16 v30, v10

    .line 1097
    .line 1098
    invoke-direct/range {v30 .. v35}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1099
    .line 1100
    .line 1101
    aput-object v10, v9, v1

    .line 1102
    .line 1103
    new-instance v10, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1104
    .line 1105
    const-string/jumbo v25, "30007"

    .line 1106
    .line 1107
    .line 1108
    const-string/jumbo v26, "\u623f\u5c4b\u79df\u8d41"

    .line 1109
    .line 1110
    .line 1111
    move-object/from16 v24, v10

    .line 1112
    .line 1113
    invoke-direct/range {v24 .. v29}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1114
    .line 1115
    .line 1116
    aput-object v10, v9, v6

    .line 1117
    .line 1118
    new-instance v10, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1119
    .line 1120
    const-string/jumbo v31, "30008"

    .line 1121
    .line 1122
    .line 1123
    const-string/jumbo v32, "\u623f\u5c4b\u51fa\u552e"

    .line 1124
    .line 1125
    .line 1126
    move-object/from16 v30, v10

    .line 1127
    .line 1128
    invoke-direct/range {v30 .. v35}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1129
    .line 1130
    .line 1131
    aput-object v10, v9, v12

    .line 1132
    .line 1133
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v24

    .line 1137
    const/16 v25, 0x0

    .line 1138
    .line 1139
    const/16 v26, 0x40

    .line 1140
    .line 1141
    move-object/from16 v18, v3

    .line 1142
    .line 1143
    invoke-direct/range {v18 .. v27}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1144
    .line 1145
    .line 1146
    aput-object v3, v7, v6

    .line 1147
    .line 1148
    new-instance v3, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1149
    .line 1150
    const-string/jumbo v29, "26"

    .line 1151
    .line 1152
    .line 1153
    const-string/jumbo v30, "\u54c1\u724c\u4ea7\u54c1"

    .line 1154
    .line 1155
    .line 1156
    const/16 v31, 0x0

    .line 1157
    .line 1158
    const/16 v32, 0x0

    .line 1159
    .line 1160
    const/16 v34, 0x0

    .line 1161
    .line 1162
    const/16 v35, 0x0

    .line 1163
    .line 1164
    const/16 v36, 0x7c

    .line 1165
    .line 1166
    const/16 v37, 0x0

    .line 1167
    .line 1168
    move-object/from16 v28, v3

    .line 1169
    .line 1170
    invoke-direct/range {v28 .. v37}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1171
    .line 1172
    .line 1173
    aput-object v3, v7, v12

    .line 1174
    .line 1175
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    const-string/jumbo v7, "\u5b66\u4e60\u4ea4\u6d41"

    .line 1180
    .line 1181
    .line 1182
    invoke-direct {v5, v7, v3}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1183
    .line 1184
    .line 1185
    aput-object v5, v4, v6

    .line 1186
    .line 1187
    new-instance v3, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;

    .line 1188
    .line 1189
    new-array v5, v13, [Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1190
    .line 1191
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1192
    .line 1193
    const-string/jumbo v19, "32"

    .line 1194
    .line 1195
    .line 1196
    const-string/jumbo v20, "\u8001\u5e08\u5bb6\u957f"

    .line 1197
    .line 1198
    .line 1199
    const-string/jumbo v21, "https://static-res.qq.com/static-res/qun/create/icons-9090/32.png"

    .line 1200
    .line 1201
    .line 1202
    const-string/jumbo v22, "https://static-res.qq.com/static-res/qun/create/darkmode-icons-9090/32.png"

    .line 1203
    .line 1204
    .line 1205
    const-string/jumbo v23, "https://admin.qun.qq.com/mcreatev4/classinfo?cateid=32&_wv=3&_wwv=128"

    .line 1206
    .line 1207
    .line 1208
    const/16 v24, 0x0

    .line 1209
    .line 1210
    const/16 v26, 0x60

    .line 1211
    .line 1212
    move-object/from16 v18, v7

    .line 1213
    .line 1214
    invoke-direct/range {v18 .. v27}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1215
    .line 1216
    .line 1217
    aput-object v7, v5, v8

    .line 1218
    .line 1219
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1220
    .line 1221
    const-string/jumbo v29, "10011"

    .line 1222
    .line 1223
    .line 1224
    const-string/jumbo v30, "\u5e08\u751f\u540c\u5b66"

    .line 1225
    .line 1226
    .line 1227
    const-string/jumbo v31, "https://static-res.qq.com/static-res/qun/create/icons-9090/10011.png"

    .line 1228
    .line 1229
    .line 1230
    const-string/jumbo v32, "https://static-res.qq.com/static-res/qun/create/darkmode-icons-9090/10011.png"

    .line 1231
    .line 1232
    .line 1233
    const-string/jumbo v33, "https://admin.qun.qq.com/qun-mcreatev5/index.html?cateid=10011&_wv=3&_wwv=128"

    .line 1234
    .line 1235
    .line 1236
    const/16 v36, 0x60

    .line 1237
    .line 1238
    move-object/from16 v28, v7

    .line 1239
    .line 1240
    invoke-direct/range {v28 .. v37}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1241
    .line 1242
    .line 1243
    aput-object v7, v5, v1

    .line 1244
    .line 1245
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1246
    .line 1247
    const-string/jumbo v19, "10009"

    .line 1248
    .line 1249
    .line 1250
    const-string/jumbo v20, "\u540c\u4e8b"

    .line 1251
    .line 1252
    .line 1253
    const-string/jumbo v21, "https://static-res.qq.com/static-res/qun/create/icons-9090/10009.png"

    .line 1254
    .line 1255
    .line 1256
    const-string/jumbo v22, "https://static-res.qq.com/static-res/qun/create/darkmode-icons-9090/10009.png"

    .line 1257
    .line 1258
    .line 1259
    const-string/jumbo v23, "https://admin.qun.qq.com/qun-mcreatev5/index.html?cateid=10009&_wv=3&_wwv=128"

    .line 1260
    .line 1261
    .line 1262
    move-object/from16 v18, v7

    .line 1263
    .line 1264
    invoke-direct/range {v18 .. v27}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1265
    .line 1266
    .line 1267
    aput-object v7, v5, v6

    .line 1268
    .line 1269
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1270
    .line 1271
    const-string/jumbo v29, "10010"

    .line 1272
    .line 1273
    .line 1274
    const-string/jumbo v30, "\u4eb2\u53cb"

    .line 1275
    .line 1276
    .line 1277
    const-string/jumbo v31, "https://static-res.qq.com/static-res/qun/create/icons-9090/10010.png"

    .line 1278
    .line 1279
    .line 1280
    const-string/jumbo v32, "https://static-res.qq.com/static-res/qun/create/darkmode-icons-9090/10010.png"

    .line 1281
    .line 1282
    .line 1283
    const-string/jumbo v33, "https://admin.qun.qq.com/qun-mcreatev5/index.html?cateid=10010&_wv=3&_wwv=128"

    .line 1284
    .line 1285
    .line 1286
    move-object/from16 v28, v7

    .line 1287
    .line 1288
    invoke-direct/range {v28 .. v37}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1289
    .line 1290
    .line 1291
    aput-object v7, v5, v12

    .line 1292
    .line 1293
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v5

    .line 1297
    const-string/jumbo v7, "\u719f\u4eba\u4ea4\u6d41"

    .line 1298
    .line 1299
    .line 1300
    invoke-direct {v3, v7, v5}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1301
    .line 1302
    .line 1303
    aput-object v3, v4, v12

    .line 1304
    .line 1305
    new-instance v3, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;

    .line 1306
    .line 1307
    const/4 v5, 0x7

    .line 1308
    new-array v7, v5, [Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1309
    .line 1310
    new-instance v5, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1311
    .line 1312
    const-string/jumbo v19, "25"

    .line 1313
    .line 1314
    .line 1315
    const-string/jumbo v20, "\u6e38\u620f"

    .line 1316
    .line 1317
    .line 1318
    const-string/jumbo v21, "https://static-res.qq.com/static-res/qun/create/icons-9090/25.png"

    .line 1319
    .line 1320
    .line 1321
    const-string/jumbo v22, "https://static-res.qq.com/static-res/qun/create/darkmode-icons-9090/25.png"

    .line 1322
    .line 1323
    .line 1324
    const-string/jumbo v23, "https://qun.qq.com/gamecenter/index/qqbindGroup/index.html?_wvx=10&_wvxBclr=0xffffff&_wv=1027"

    .line 1325
    .line 1326
    .line 1327
    move-object/from16 v18, v5

    .line 1328
    .line 1329
    invoke-direct/range {v18 .. v27}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1330
    .line 1331
    .line 1332
    aput-object v5, v7, v8

    .line 1333
    .line 1334
    new-instance v5, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1335
    .line 1336
    const-string/jumbo v29, "37"

    .line 1337
    .line 1338
    .line 1339
    const-string/jumbo v30, "\u4e8c\u6b21\u5143"

    .line 1340
    .line 1341
    .line 1342
    const-string/jumbo v31, "https://static-res.qq.com/static-res/qun/create/icons-9090/37.png"

    .line 1343
    .line 1344
    .line 1345
    const-string/jumbo v32, "https://static-res.qq.com/static-res/qun/create/darkmode-icons-9090/37.png"

    .line 1346
    .line 1347
    .line 1348
    const-string/jumbo v33, "https://admin.qun.qq.com/qun-mcreatev5/index.html?cateid=37&_wv=3&_wwv=128"

    .line 1349
    .line 1350
    .line 1351
    move-object/from16 v28, v5

    .line 1352
    .line 1353
    invoke-direct/range {v28 .. v37}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1354
    .line 1355
    .line 1356
    aput-object v5, v7, v1

    .line 1357
    .line 1358
    new-instance v5, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1359
    .line 1360
    const-string/jumbo v19, "10018"

    .line 1361
    .line 1362
    .line 1363
    const-string/jumbo v20, "\u5f71\u89c6\u7efc\u827a"

    .line 1364
    .line 1365
    .line 1366
    const-string/jumbo v21, "https://static-res.qq.com/static-res/qun/create/icons-9090/10018.png"

    .line 1367
    .line 1368
    .line 1369
    const-string/jumbo v22, "https://static-res.qq.com/static-res/qun/create/darkmode-icons-9090/10018.png"

    .line 1370
    .line 1371
    .line 1372
    const-string/jumbo v23, "https://admin.qun.qq.com/qun-mcreatev5/index.html?cateid=10018&_wv=3&_wwv=128"

    .line 1373
    .line 1374
    .line 1375
    move-object/from16 v18, v5

    .line 1376
    .line 1377
    invoke-direct/range {v18 .. v27}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1378
    .line 1379
    .line 1380
    aput-object v5, v7, v6

    .line 1381
    .line 1382
    new-instance v5, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1383
    .line 1384
    const-string/jumbo v29, "10022"

    .line 1385
    .line 1386
    .line 1387
    const-string/jumbo v30, "\u8fd0\u52a8"

    .line 1388
    .line 1389
    .line 1390
    const-string/jumbo v31, "https://static-res.qq.com/static-res/qun/create/icons-9090/10022.png"

    .line 1391
    .line 1392
    .line 1393
    const-string/jumbo v32, "https://static-res.qq.com/static-res/qun/create/darkmode-icons-9090/10022.png"

    .line 1394
    .line 1395
    .line 1396
    const-string/jumbo v33, "https://admin.qun.qq.com/qun-mcreatev5/index.html?cateid=10022&_wv=3&_wwv=128"

    .line 1397
    .line 1398
    .line 1399
    move-object/from16 v28, v5

    .line 1400
    .line 1401
    invoke-direct/range {v28 .. v37}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1402
    .line 1403
    .line 1404
    aput-object v5, v7, v12

    .line 1405
    .line 1406
    new-instance v5, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1407
    .line 1408
    const-string/jumbo v19, "30010"

    .line 1409
    .line 1410
    .line 1411
    const-string/jumbo v20, "\u660e\u661f\u7ea2\u4eba"

    .line 1412
    .line 1413
    .line 1414
    const-string/jumbo v21, "https://static-res.qq.com/static-res/qun/create/icons-9090/30010.png"

    .line 1415
    .line 1416
    .line 1417
    const-string/jumbo v22, "https://static-res.qq.com/static-res/qun/create/darkmode-icons-9090/30010.png"

    .line 1418
    .line 1419
    .line 1420
    const-string/jumbo v23, "https://admin.qun.qq.com/qun-mcreatev5/index.html?cateid=30010&_wv=3&_wwv=128"

    .line 1421
    .line 1422
    .line 1423
    move-object/from16 v18, v5

    .line 1424
    .line 1425
    invoke-direct/range {v18 .. v27}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1426
    .line 1427
    .line 1428
    aput-object v5, v7, v13

    .line 1429
    .line 1430
    new-instance v5, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1431
    .line 1432
    const-string/jumbo v29, "10019"

    .line 1433
    .line 1434
    .line 1435
    const-string/jumbo v30, "\u97f3\u4e50"

    .line 1436
    .line 1437
    .line 1438
    const-string/jumbo v31, "https://static-res.qq.com/static-res/qun/create/icons-9090/10019.png"

    .line 1439
    .line 1440
    .line 1441
    const-string/jumbo v32, "https://static-res.qq.com/static-res/qun/create/darkmode-icons-9090/10019.png"

    .line 1442
    .line 1443
    .line 1444
    const-string/jumbo v33, "https://admin.qun.qq.com/qun-mcreatev5/index.html?cateid=10019&_wv=3&_wwv=128"

    .line 1445
    .line 1446
    .line 1447
    move-object/from16 v28, v5

    .line 1448
    .line 1449
    invoke-direct/range {v28 .. v37}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1450
    .line 1451
    .line 1452
    aput-object v5, v7, v14

    .line 1453
    .line 1454
    new-instance v5, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1455
    .line 1456
    const-string/jumbo v19, "10023"

    .line 1457
    .line 1458
    .line 1459
    const-string/jumbo v20, "\u8bfb\u4e66"

    .line 1460
    .line 1461
    .line 1462
    const-string/jumbo v21, "https://static-res.qq.com/static-res/qun/create/icons-9090/10023.png"

    .line 1463
    .line 1464
    .line 1465
    const-string/jumbo v22, "https://static-res.qq.com/static-res/qun/create/darkmode-icons-9090/10023.png"

    .line 1466
    .line 1467
    .line 1468
    const-string/jumbo v23, "https://admin.qun.qq.com/qun-mcreatev5/index.html?cateid=10023&_wv=3&_wwv=128"

    .line 1469
    .line 1470
    .line 1471
    move-object/from16 v18, v5

    .line 1472
    .line 1473
    invoke-direct/range {v18 .. v27}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1474
    .line 1475
    .line 1476
    const/4 v9, 0x6

    .line 1477
    aput-object v5, v7, v9

    .line 1478
    .line 1479
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v5

    .line 1483
    const-string/jumbo v7, "\u5174\u8da3\u540c\u597d"

    .line 1484
    .line 1485
    .line 1486
    invoke-direct {v3, v7, v5}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1487
    .line 1488
    .line 1489
    aput-object v3, v4, v13

    .line 1490
    .line 1491
    new-instance v3, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;

    .line 1492
    .line 1493
    new-array v5, v13, [Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1494
    .line 1495
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1496
    .line 1497
    const-string/jumbo v19, "30003"

    .line 1498
    .line 1499
    .line 1500
    const-string/jumbo v20, "\u4ea4\u53cb"

    .line 1501
    .line 1502
    .line 1503
    const-string/jumbo v21, "https://static-res.qq.com/static-res/qun/create/icons-9090/30003.png"

    .line 1504
    .line 1505
    .line 1506
    const-string/jumbo v22, "https://static-res.qq.com/static-res/qun/create/darkmode-icons-9090/30003.png"

    .line 1507
    .line 1508
    .line 1509
    const-string/jumbo v23, "https://admin.qun.qq.com/qun-mcreatev5/index.html?cateid=30003&_wv=3&_wwv=128"

    .line 1510
    .line 1511
    .line 1512
    move-object/from16 v18, v7

    .line 1513
    .line 1514
    invoke-direct/range {v18 .. v27}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1515
    .line 1516
    .line 1517
    aput-object v7, v5, v8

    .line 1518
    .line 1519
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1520
    .line 1521
    const-string/jumbo v29, "10014"

    .line 1522
    .line 1523
    .line 1524
    const-string/jumbo v30, "\u540c\u57ce"

    .line 1525
    .line 1526
    .line 1527
    const-string/jumbo v31, "https://static-res.qq.com/static-res/qun/create/icons-9090/10014.png"

    .line 1528
    .line 1529
    .line 1530
    const-string/jumbo v32, "https://static-res.qq.com/static-res/qun/create/darkmode-icons-9090/10014.png"

    .line 1531
    .line 1532
    .line 1533
    const-string/jumbo v33, "https://admin.qun.qq.com/qun-mcreatev5/index.html?cateid=10014&_wv=3&_wwv=128"

    .line 1534
    .line 1535
    .line 1536
    move-object/from16 v28, v7

    .line 1537
    .line 1538
    invoke-direct/range {v28 .. v37}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1539
    .line 1540
    .line 1541
    aput-object v7, v5, v1

    .line 1542
    .line 1543
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1544
    .line 1545
    const-string/jumbo v19, "30005"

    .line 1546
    .line 1547
    .line 1548
    const-string/jumbo v20, "\u4e8c\u624b\u95f2\u7f6e"

    .line 1549
    .line 1550
    .line 1551
    const-string/jumbo v21, "https://static-res.qq.com/static-res/qun/create/icons-9090/30005.png"

    .line 1552
    .line 1553
    .line 1554
    const-string/jumbo v22, "https://static-res.qq.com/static-res/qun/create/darkmode-icons-9090/30005.png"

    .line 1555
    .line 1556
    .line 1557
    const-string/jumbo v23, "https://admin.qun.qq.com/qun-mcreatev5/index.html?cateid=30005&_wv=3&_wwv=128"

    .line 1558
    .line 1559
    .line 1560
    move-object/from16 v18, v7

    .line 1561
    .line 1562
    invoke-direct/range {v18 .. v27}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1563
    .line 1564
    .line 1565
    aput-object v7, v5, v6

    .line 1566
    .line 1567
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1568
    .line 1569
    const-string/jumbo v29, "10028"

    .line 1570
    .line 1571
    .line 1572
    const-string/jumbo v30, "\u65c5\u6e38"

    .line 1573
    .line 1574
    .line 1575
    const-string/jumbo v31, "https://static-res.qq.com/static-res/qun/create/icons-9090/10028.png"

    .line 1576
    .line 1577
    .line 1578
    const-string/jumbo v32, "https://static-res.qq.com/static-res/qun/create/darkmode-icons-9090/10028.png"

    .line 1579
    .line 1580
    .line 1581
    const-string/jumbo v33, "https://admin.qun.qq.com/qun-mcreatev5/index.html?cateid=10028&_wv=3&_wwv=128"

    .line 1582
    .line 1583
    .line 1584
    move-object/from16 v28, v7

    .line 1585
    .line 1586
    invoke-direct/range {v28 .. v37}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1587
    .line 1588
    .line 1589
    aput-object v7, v5, v12

    .line 1590
    .line 1591
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v5

    .line 1595
    const-string/jumbo v7, "\u751f\u6d3b\u4f11\u95f2"

    .line 1596
    .line 1597
    .line 1598
    invoke-direct {v3, v7, v5}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1599
    .line 1600
    .line 1601
    aput-object v3, v4, v14

    .line 1602
    .line 1603
    new-instance v3, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;

    .line 1604
    .line 1605
    new-array v5, v15, [Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1606
    .line 1607
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1608
    .line 1609
    const-string/jumbo v19, "10048"

    .line 1610
    .line 1611
    .line 1612
    const-string/jumbo v20, "IT/\u4e92\u8054\u7f51"

    .line 1613
    .line 1614
    .line 1615
    const-string/jumbo v21, "https://static-res.qq.com/static-res/qun/create/icons-9090/10048.png"

    .line 1616
    .line 1617
    .line 1618
    const-string/jumbo v22, "https://static-res.qq.com/static-res/qun/create/darkmode-icons-9090/10048.png"

    .line 1619
    .line 1620
    .line 1621
    const-string/jumbo v23, "https://admin.qun.qq.com/qun-mcreatev5/index.html?cateid=10048&_wv=3&_wwv=128"

    .line 1622
    .line 1623
    .line 1624
    move-object/from16 v18, v7

    .line 1625
    .line 1626
    invoke-direct/range {v18 .. v27}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1627
    .line 1628
    .line 1629
    aput-object v7, v5, v8

    .line 1630
    .line 1631
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1632
    .line 1633
    const-string/jumbo v29, "10045"

    .line 1634
    .line 1635
    .line 1636
    const-string/jumbo v30, "\u516c\u52a1\u5458"

    .line 1637
    .line 1638
    .line 1639
    const-string/jumbo v31, "https://static-res.qq.com/static-res/qun/create/icons-9090/10045.png"

    .line 1640
    .line 1641
    .line 1642
    const-string/jumbo v32, "https://static-res.qq.com/static-res/qun/create/darkmode-icons-9090/10045.png"

    .line 1643
    .line 1644
    .line 1645
    const-string/jumbo v33, "https://admin.qun.qq.com/qun-mcreatev5/index.html?cateid=10045&_wv=3&_wwv=128"

    .line 1646
    .line 1647
    .line 1648
    move-object/from16 v28, v7

    .line 1649
    .line 1650
    invoke-direct/range {v28 .. v37}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1651
    .line 1652
    .line 1653
    aput-object v7, v5, v1

    .line 1654
    .line 1655
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1656
    .line 1657
    const-string/jumbo v19, "30011"

    .line 1658
    .line 1659
    .line 1660
    const-string/jumbo v20, "\u6821\u56ed\u62db\u8058"

    .line 1661
    .line 1662
    .line 1663
    const-string/jumbo v21, "https://static-res.qq.com/static-res/qun/create/icons-9090/30011.png"

    .line 1664
    .line 1665
    .line 1666
    const-string/jumbo v22, "https://static-res.qq.com/static-res/qun/create/darkmode-icons-9090/30011.png"

    .line 1667
    .line 1668
    .line 1669
    const-string/jumbo v23, "https://admin.qun.qq.com/qun-mcreatev5/index.html?cateid=30011&_wv=3&_wwv=128"

    .line 1670
    .line 1671
    .line 1672
    move-object/from16 v18, v7

    .line 1673
    .line 1674
    invoke-direct/range {v18 .. v27}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1675
    .line 1676
    .line 1677
    aput-object v7, v5, v6

    .line 1678
    .line 1679
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1680
    .line 1681
    const-string/jumbo v29, "30004"

    .line 1682
    .line 1683
    .line 1684
    const-string/jumbo v30, "\u65e5\u5e38\u517c\u804c"

    .line 1685
    .line 1686
    .line 1687
    const-string/jumbo v31, "https://static-res.qq.com/static-res/qun/create/icons-9090/30004.png"

    .line 1688
    .line 1689
    .line 1690
    const-string/jumbo v32, "https://static-res.qq.com/static-res/qun/create/darkmode-icons-9090/30004.png"

    .line 1691
    .line 1692
    .line 1693
    const-string/jumbo v33, "https://admin.qun.qq.com/qun-mcreatev5/index.html?cateid=30004&_wv=3&_wwv=128"

    .line 1694
    .line 1695
    .line 1696
    move-object/from16 v28, v7

    .line 1697
    .line 1698
    invoke-direct/range {v28 .. v37}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1699
    .line 1700
    .line 1701
    aput-object v7, v5, v12

    .line 1702
    .line 1703
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1704
    .line 1705
    const-string/jumbo v19, "10044"

    .line 1706
    .line 1707
    .line 1708
    const-string/jumbo v20, "\u804c\u4e1a\u8ba4\u8bc1"

    .line 1709
    .line 1710
    .line 1711
    const-string/jumbo v21, "https://static-res.qq.com/static-res/qun/create/icons-9090/10044.png"

    .line 1712
    .line 1713
    .line 1714
    const-string/jumbo v22, "https://static-res.qq.com/static-res/qun/create/darkmode-icons-9090/10044.png"

    .line 1715
    .line 1716
    .line 1717
    const-string/jumbo v23, "https://admin.qun.qq.com/qun-mcreatev5/index.html?cateid=10044&_wv=3&_wwv=128"

    .line 1718
    .line 1719
    .line 1720
    move-object/from16 v18, v7

    .line 1721
    .line 1722
    invoke-direct/range {v18 .. v27}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1723
    .line 1724
    .line 1725
    aput-object v7, v5, v13

    .line 1726
    .line 1727
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1728
    .line 1729
    const-string/jumbo v29, "30012"

    .line 1730
    .line 1731
    .line 1732
    const-string/jumbo v30, "\u4e2d/\u9ad8\u8003"

    .line 1733
    .line 1734
    .line 1735
    const-string/jumbo v31, "https://static-res.qq.com/static-res/qun/create/icons-9090/30012.png"

    .line 1736
    .line 1737
    .line 1738
    const-string/jumbo v32, "https://static-res.qq.com/static-res/qun/create/darkmode-icons-9090/30012.png"

    .line 1739
    .line 1740
    .line 1741
    const-string/jumbo v33, "https://admin.qun.qq.com/qun-mcreatev5/index.html?cateid=30012&_wv=3&_wwv=128"

    .line 1742
    .line 1743
    .line 1744
    move-object/from16 v28, v7

    .line 1745
    .line 1746
    invoke-direct/range {v28 .. v37}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1747
    .line 1748
    .line 1749
    aput-object v7, v5, v14

    .line 1750
    .line 1751
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1752
    .line 1753
    const-string/jumbo v19, "10041"

    .line 1754
    .line 1755
    .line 1756
    const-string/jumbo v20, "\u8003\u7814"

    .line 1757
    .line 1758
    .line 1759
    const-string/jumbo v21, "https://static-res.qq.com/static-res/qun/create/icons-9090/10041.png"

    .line 1760
    .line 1761
    .line 1762
    const-string/jumbo v22, "https://static-res.qq.com/static-res/qun/create/darkmode-icons-9090/10041.png"

    .line 1763
    .line 1764
    .line 1765
    const-string/jumbo v23, "https://admin.qun.qq.com/qun-mcreatev5/index.html?cateid=10041&_wv=3&_wwv=128"

    .line 1766
    .line 1767
    .line 1768
    move-object/from16 v18, v7

    .line 1769
    .line 1770
    invoke-direct/range {v18 .. v27}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1771
    .line 1772
    .line 1773
    const/4 v9, 0x6

    .line 1774
    aput-object v7, v5, v9

    .line 1775
    .line 1776
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1777
    .line 1778
    const-string/jumbo v19, "30013"

    .line 1779
    .line 1780
    .line 1781
    const-string/jumbo v20, "\u7559\u5b66"

    .line 1782
    .line 1783
    .line 1784
    const-string/jumbo v21, "https://static-res.qq.com/static-res/qun/create/icons-9090/30013.png"

    .line 1785
    .line 1786
    .line 1787
    const-string/jumbo v22, "https://static-res.qq.com/static-res/qun/create/darkmode-icons-9090/30013.png"

    .line 1788
    .line 1789
    .line 1790
    const-string/jumbo v23, "https://admin.qun.qq.com/qun-mcreatev5/index.html?cateid=30013&_wv=3&_wwv=128"

    .line 1791
    .line 1792
    .line 1793
    move-object/from16 v18, v7

    .line 1794
    .line 1795
    invoke-direct/range {v18 .. v27}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1796
    .line 1797
    .line 1798
    const/4 v9, 0x7

    .line 1799
    aput-object v7, v5, v9

    .line 1800
    .line 1801
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v5

    .line 1805
    const-string/jumbo v7, "\u6c42\u804c\u8003\u8bd5"

    .line 1806
    .line 1807
    .line 1808
    invoke-direct {v3, v7, v5}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1809
    .line 1810
    .line 1811
    const/4 v5, 0x6

    .line 1812
    aput-object v3, v4, v5

    .line 1813
    .line 1814
    new-instance v3, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;

    .line 1815
    .line 1816
    new-instance v5, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1817
    .line 1818
    const-string/jumbo v19, "39"

    .line 1819
    .line 1820
    .line 1821
    const-string/jumbo v20, "\u5176\u4ed6"

    .line 1822
    .line 1823
    .line 1824
    const-string/jumbo v21, "https://static-res.qq.com/static-res/qun/create/icons-9090/39.png"

    .line 1825
    .line 1826
    .line 1827
    const-string/jumbo v22, "https://static-res.qq.com/static-res/qun/create/darkmode-icons-9090/39.png"

    .line 1828
    .line 1829
    .line 1830
    const-string/jumbo v23, "https://admin.qun.qq.com/qun-mcreatev5/index.html?cateid=39&_wv=3&_wwv=128"

    .line 1831
    .line 1832
    .line 1833
    move-object/from16 v18, v5

    .line 1834
    .line 1835
    invoke-direct/range {v18 .. v27}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1836
    .line 1837
    .line 1838
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v5

    .line 1842
    const-string/jumbo v7, "\u5176\u4ed6"

    .line 1843
    .line 1844
    .line 1845
    invoke-direct {v3, v7, v5}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1846
    .line 1847
    .line 1848
    const/4 v5, 0x7

    .line 1849
    aput-object v3, v4, v5

    .line 1850
    .line 1851
    new-instance v3, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;

    .line 1852
    .line 1853
    new-array v5, v12, [Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1854
    .line 1855
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1856
    .line 1857
    const-string/jumbo v17, ""

    .line 1858
    .line 1859
    .line 1860
    const-string/jumbo v18, "2000\u4eba\u7fa4"

    .line 1861
    .line 1862
    .line 1863
    const-string/jumbo v19, "https://static-res.qq.com/static-res/qun/create/icons-9090/2000.png"

    .line 1864
    .line 1865
    .line 1866
    const-string/jumbo v20, "https://static-res.qq.com/static-res/qun/create/darkmode-icons-9090/2000.png"

    .line 1867
    .line 1868
    .line 1869
    const-string/jumbo v21, "https://club.vip.qq.com/transfer?open_kuikly_info=%7B%22bundle_name%22%3A%22vas_qqvip_super_group%22%7D&qqmc_config=vas_kuikly_config&page_name=vas_qqvip_super_group&kr_turbo_display=2000&level=2000&from=base2k"

    .line 1870
    .line 1871
    .line 1872
    const/16 v22, 0x0

    .line 1873
    .line 1874
    const/16 v23, 0x1

    .line 1875
    .line 1876
    const/16 v24, 0x20

    .line 1877
    .line 1878
    const/16 v25, 0x0

    .line 1879
    .line 1880
    move-object/from16 v16, v7

    .line 1881
    .line 1882
    invoke-direct/range {v16 .. v25}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1883
    .line 1884
    .line 1885
    aput-object v7, v5, v8

    .line 1886
    .line 1887
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1888
    .line 1889
    const-string/jumbo v27, ""

    .line 1890
    .line 1891
    .line 1892
    const-string/jumbo v28, "3000\u4eba\u7fa4"

    .line 1893
    .line 1894
    .line 1895
    const-string/jumbo v29, "https://static-res.qq.com/static-res/qun/create/icons-9090/3000.png"

    .line 1896
    .line 1897
    .line 1898
    const-string/jumbo v30, "https://static-res.qq.com/static-res/qun/create/darkmode-icons-9090/3000.png"

    .line 1899
    .line 1900
    .line 1901
    const-string/jumbo v31, "https://club.vip.qq.com/transfer?open_kuikly_info=%7B%22bundle_name%22%3A%22vas_qqvip_super_group%22%7D&qqmc_config=vas_kuikly_config&page_name=vas_qqvip_super_group&kr_turbo_display=3000&level=3000&from=base3k"

    .line 1902
    .line 1903
    .line 1904
    const/16 v32, 0x0

    .line 1905
    .line 1906
    const/16 v33, 0x1

    .line 1907
    .line 1908
    const/16 v34, 0x20

    .line 1909
    .line 1910
    const/16 v35, 0x0

    .line 1911
    .line 1912
    move-object/from16 v26, v7

    .line 1913
    .line 1914
    invoke-direct/range {v26 .. v35}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1915
    .line 1916
    .line 1917
    aput-object v7, v5, v1

    .line 1918
    .line 1919
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1920
    .line 1921
    const-string/jumbo v17, ""

    .line 1922
    .line 1923
    .line 1924
    const-string/jumbo v18, "\u9753\u53f7\u7fa4"

    .line 1925
    .line 1926
    .line 1927
    const-string/jumbo v19, "https://static-res.qq.com/static-res/qun/create/icons-9090/lianghao.png"

    .line 1928
    .line 1929
    .line 1930
    const-string/jumbo v20, "https://static-res.qq.com/static-res/qun/create/darkmode-icons-9090/lianghao.png"

    .line 1931
    .line 1932
    .line 1933
    const-string/jumbo v21, "https://club.vip.qq.com/grouphaoma/home?_wv=16778247&_wvx=10&_proxy=1&from=category"

    .line 1934
    .line 1935
    .line 1936
    move-object/from16 v16, v1

    .line 1937
    .line 1938
    invoke-direct/range {v16 .. v25}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1939
    .line 1940
    .line 1941
    aput-object v1, v5, v6

    .line 1942
    .line 1943
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v1

    .line 1947
    const-string/jumbo v5, "\u4f1a\u5458\u4e13\u5c5e"

    .line 1948
    .line 1949
    .line 1950
    invoke-direct {v3, v5, v1}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1951
    .line 1952
    .line 1953
    aput-object v3, v4, v15

    .line 1954
    .line 1955
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v1

    .line 1959
    const-string/jumbo v3, "\u9009\u62e9\u7fa4\u804a\u7c7b\u578b"

    .line 1960
    .line 1961
    .line 1962
    invoke-direct {v0, v3, v2, v1}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V

    .line 1963
    .line 1964
    .line 1965
    sput-object v0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/i;->a:Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;

    .line 1966
    .line 1967
    return-void
.end method

.method public static final a()Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/i;->a:Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;

    .line 2
    .line 3
    return-object v0
.end method
