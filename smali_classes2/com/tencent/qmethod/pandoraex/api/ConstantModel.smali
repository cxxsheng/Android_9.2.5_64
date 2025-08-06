.class public Lcom/tencent/qmethod/pandoraex/api/ConstantModel;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/ConstantModel$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/ConstantModel$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/pandoraex/api/ConstantModel;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "CR#QUERY_CON#U[SS[SS"

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "CR#QUERY_CON#U[SS[SSC"

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "CR#QUERY_CON#U[SBC"

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "FO#STW"

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "CR#REG"

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "mediaFile"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "MR#STRT"

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "AR#STRT_REC"

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "AR#STRT_REC#M"

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "MR#SET_AUD_SRC#I"

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "recorder"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance v1, Ljava/util/HashSet;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "SM#SE_TX_MESS#SSSPP"

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "SM#SE_TX_MESS#SSSPPL"

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, "sms"

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    new-instance v1, Ljava/util/HashSet;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "CAMM#OPN_CAM#SCH"

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, "CAMM#OPN_CAM#SES"

    .line 128
    .line 129
    .line 130
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, "CAM#OPN"

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, "CAM#OPN#I"

    .line 140
    .line 141
    .line 142
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    const-string/jumbo v5, "MR#SET_VID_SRC#I"

    .line 146
    .line 147
    .line 148
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    const-string/jumbo v5, "CAM#TAKE_PIC#SPP"

    .line 152
    .line 153
    .line 154
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    const-string/jumbo v5, "CAM#TAKE_PIC#SPPP"

    .line 158
    .line 159
    .line 160
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    const-string/jumbo v5, "CAMDVC#CCR#I"

    .line 164
    .line 165
    .line 166
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    const-string/jumbo v5, "CAMDVC#CCR#IS"

    .line 170
    .line 171
    .line 172
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    const-string/jumbo v5, "CAMCS#SRR#CCH"

    .line 176
    .line 177
    .line 178
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    const-string/jumbo v5, "camera"

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    new-instance v1, Ljava/util/HashSet;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v5, "CM#SET_PRI_CLIP#C"

    .line 193
    .line 194
    .line 195
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    const-string/jumbo v5, "CM#CL_PRI_CLIP"

    .line 199
    .line 200
    .line 201
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    const-string/jumbo v5, "CM#G_PRI_DESC"

    .line 205
    .line 206
    .line 207
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    const-string/jumbo v5, "CM#G_PRI_CLIP_DESC"

    .line 211
    .line 212
    .line 213
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    const-string/jumbo v5, "CM#HAS_PRI_CLIP"

    .line 217
    .line 218
    .line 219
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    const-string/jumbo v5, "CM#G_TXT"

    .line 223
    .line 224
    .line 225
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    const-string/jumbo v5, "CM#SET_TXT"

    .line 229
    .line 230
    .line 231
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    const-string/jumbo v5, "CM#HAS_TXT"

    .line 235
    .line 236
    .line 237
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    const-string/jumbo v5, "CM#AD_CLIP_LIS"

    .line 241
    .line 242
    .line 243
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    const-string/jumbo v5, "CM#REM_CLIP_LIS"

    .line 247
    .line 248
    .line 249
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    const-string/jumbo v5, "clipboard"

    .line 253
    .line 254
    .line 255
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    new-instance v1, Ljava/util/HashSet;

    .line 259
    .line 260
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    const-string/jumbo v2, "contact"

    .line 273
    .line 274
    .line 275
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    new-instance v1, Ljava/util/HashSet;

    .line 279
    .line 280
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v2, "TM#G_DID"

    .line 284
    .line 285
    .line 286
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    const-string/jumbo v2, "TM#G_DID#I"

    .line 290
    .line 291
    .line 292
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    const-string/jumbo v2, "TM#G_IM"

    .line 296
    .line 297
    .line 298
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    const-string/jumbo v2, "TM#G_IM#I"

    .line 302
    .line 303
    .line 304
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    const-string/jumbo v2, "TM#G_LI_NUM"

    .line 308
    .line 309
    .line 310
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    const-string/jumbo v2, "TM#G_SIM_SE_NUM"

    .line 314
    .line 315
    .line 316
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    const-string/jumbo v2, "TM#G_SID"

    .line 320
    .line 321
    .line 322
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    const-string/jumbo v2, "TM#G_SID_I"

    .line 326
    .line 327
    .line 328
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    const-string/jumbo v2, "TM#G_SIM_OP"

    .line 332
    .line 333
    .line 334
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    const-string/jumbo v2, "TM#G_NWK_OP"

    .line 338
    .line 339
    .line 340
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    const-string/jumbo v2, "SE#G_AID"

    .line 344
    .line 345
    .line 346
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    const-string/jumbo v2, "TM#G_MID"

    .line 350
    .line 351
    .line 352
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    const-string/jumbo v2, "TM#G_MID#I"

    .line 356
    .line 357
    .line 358
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    const-string/jumbo v2, "BU#MODEL"

    .line 362
    .line 363
    .line 364
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    const-string/jumbo v2, "BU#SER"

    .line 368
    .line 369
    .line 370
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    const-string/jumbo v2, "TM#G_UICC_INFO"

    .line 374
    .line 375
    .line 376
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    const-string/jumbo v2, "SUBM#G_ACCESS_SUB_L"

    .line 380
    .line 381
    .line 382
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    const-string/jumbo v2, "SM#G_ACTIVE_SUB_L"

    .line 386
    .line 387
    .line 388
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    const-string/jumbo v2, "SUBM#G_OPP_SUBS"

    .line 392
    .line 393
    .line 394
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    const-string/jumbo v2, "SUBM#G_COMP_ACTIVE_SUB_L"

    .line 398
    .line 399
    .line 400
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    const-string/jumbo v2, "SUBM#G_ATIVE_SUB#I"

    .line 404
    .line 405
    .line 406
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    const-string/jumbo v2, "SUBM#G_ATIVE_SUB_FSSI#I"

    .line 410
    .line 411
    .line 412
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    const-string/jumbo v2, "OAID#OPPO"

    .line 416
    .line 417
    .line 418
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    const-string/jumbo v2, "OAID#XIAOMI"

    .line 422
    .line 423
    .line 424
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    const-string/jumbo v2, "OAID#VIVO"

    .line 428
    .line 429
    .line 430
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    const-string/jumbo v2, "device"

    .line 434
    .line 435
    .line 436
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    new-instance v1, Ljava/util/HashSet;

    .line 440
    .line 441
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 442
    .line 443
    .line 444
    const-string/jumbo v2, "SM#G_S"

    .line 445
    .line 446
    .line 447
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    const-string/jumbo v2, "SM#G_SL#I"

    .line 451
    .line 452
    .line 453
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    const-string/jumbo v2, "SM#G_DSL#I"

    .line 457
    .line 458
    .line 459
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    const-string/jumbo v2, "SM#G_DS#I"

    .line 463
    .line 464
    .line 465
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    const-string/jumbo v2, "SM#G_DS#IB"

    .line 469
    .line 470
    .line 471
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    const-string/jumbo v2, "SM#RL#SI"

    .line 475
    .line 476
    .line 477
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    const-string/jumbo v2, "SM#RL#SII"

    .line 481
    .line 482
    .line 483
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    const-string/jumbo v2, "SM#RL#SSI"

    .line 487
    .line 488
    .line 489
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    const-string/jumbo v2, "SM#RL#SSII"

    .line 493
    .line 494
    .line 495
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    const-string/jumbo v2, "SM#RL#SSIH"

    .line 499
    .line 500
    .line 501
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    const-string/jumbo v2, "SM#RL#SSIIH"

    .line 505
    .line 506
    .line 507
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    const-string/jumbo v2, "SM#RTL#TS"

    .line 511
    .line 512
    .line 513
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    const-string/jumbo v2, "SM#RDSC#D"

    .line 517
    .line 518
    .line 519
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    const-string/jumbo v2, "SM#RDSC#DH"

    .line 523
    .line 524
    .line 525
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    const-string/jumbo v2, "sensor"

    .line 529
    .line 530
    .line 531
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    new-instance v1, Ljava/util/HashSet;

    .line 535
    .line 536
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 537
    .line 538
    .line 539
    const-string/jumbo v2, "PM#G_IN_PKGS"

    .line 540
    .line 541
    .line 542
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    const-string/jumbo v2, "PM#G_IN_APPS"

    .line 546
    .line 547
    .line 548
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    const-string/jumbo v2, "PM#G_PKG_INFO_N"

    .line 552
    .line 553
    .line 554
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    const-string/jumbo v2, "PM#G_PKG_INFO_VP"

    .line 558
    .line 559
    .line 560
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    const-string/jumbo v2, "PM#QUERY_INT_ACT"

    .line 564
    .line 565
    .line 566
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    const-string/jumbo v2, "PM#QUERY_INT_SERV"

    .line 570
    .line 571
    .line 572
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    const-string/jumbo v2, "PM#G_LAU_INT_FOR_PKG"

    .line 576
    .line 577
    .line 578
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    const-string/jumbo v2, "AM#G_RN_A_PC"

    .line 582
    .line 583
    .line 584
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    const-string/jumbo v2, "CON#RR"

    .line 588
    .line 589
    .line 590
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    const-string/jumbo v2, "appinfo"

    .line 594
    .line 595
    .line 596
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    new-instance v1, Ljava/util/HashSet;

    .line 600
    .line 601
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 602
    .line 603
    .line 604
    const-string/jumbo v2, "WM#G_CON_INFO"

    .line 605
    .line 606
    .line 607
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    const-string/jumbo v2, "LM#G_LAST_KL"

    .line 611
    .line 612
    .line 613
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    const-string/jumbo v2, "LM#REQ_LOC_UP#SLFL"

    .line 617
    .line 618
    .line 619
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    const-string/jumbo v2, "LM#REQ_LOC_UP#SLFLL"

    .line 623
    .line 624
    .line 625
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    const-string/jumbo v2, "LM#REQ_LOC_UP#LFCLL"

    .line 629
    .line 630
    .line 631
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    const-string/jumbo v2, "LM#REQ_LOC_UP#SLFP"

    .line 635
    .line 636
    .line 637
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    const-string/jumbo v2, "LM#REQ_LOC_UP#LFCP"

    .line 641
    .line 642
    .line 643
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    const-string/jumbo v2, "LM#REQ_SIN_UP#SLL"

    .line 647
    .line 648
    .line 649
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    const-string/jumbo v2, "LM#REQ_SIN_UP#CLL"

    .line 653
    .line 654
    .line 655
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    const-string/jumbo v2, "LM#REQ_SIN_UP#SP"

    .line 659
    .line 660
    .line 661
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    const-string/jumbo v2, "LM#REQ_SIN_UP#CP"

    .line 665
    .line 666
    .line 667
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    const-string/jumbo v2, "TM#G_CELL_LOC"

    .line 671
    .line 672
    .line 673
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    const-string/jumbo v2, "TM#G_ALL_CI"

    .line 677
    .line 678
    .line 679
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    const-string/jumbo v2, "TM#REQ_CELL_UP#EC"

    .line 683
    .line 684
    .line 685
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    const-string/jumbo v2, "TM#REQ_NW_SC#REC"

    .line 689
    .line 690
    .line 691
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    const-string/jumbo v2, "BLS#STRT_SC#S"

    .line 695
    .line 696
    .line 697
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    const-string/jumbo v2, "BLS#STRT_SC#LSS"

    .line 701
    .line 702
    .line 703
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    const-string/jumbo v2, "BLS#STRT_SC#LSP"

    .line 707
    .line 708
    .line 709
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    const-string/jumbo v2, "BA#STRT_DIS_COV"

    .line 713
    .line 714
    .line 715
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    const-string/jumbo v2, "BA#STRT_LE_SC#L"

    .line 719
    .line 720
    .line 721
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    const-string/jumbo v2, "BA#STRT_LE_SC#UL"

    .line 725
    .line 726
    .line 727
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    const-string/jumbo v2, "TM#G_SER_STATE"

    .line 731
    .line 732
    .line 733
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    const-string/jumbo v2, "TM#LIS#PI"

    .line 737
    .line 738
    .line 739
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    const-string/jumbo v2, "GCL#G_CID"

    .line 743
    .line 744
    .line 745
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    const-string/jumbo v2, "CCL#G_BASE_STAT_ID"

    .line 749
    .line 750
    .line 751
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    const-string/jumbo v2, "CIT#G_CID"

    .line 755
    .line 756
    .line 757
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    const-string/jumbo v2, "CIW#G_CID"

    .line 761
    .line 762
    .line 763
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    const-string/jumbo v2, "CIL#G_CI"

    .line 767
    .line 768
    .line 769
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    const-string/jumbo v2, "LM#RE_UP#L"

    .line 773
    .line 774
    .line 775
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    const-string/jumbo v2, "LM#RE_UP#P"

    .line 779
    .line 780
    .line 781
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    const-string/jumbo v2, "LP#REQ_NET"

    .line 785
    .line 786
    .line 787
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    const-string/jumbo v2, "LP#REQ_SAT"

    .line 791
    .line 792
    .line 793
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    const-string/jumbo v2, "LP#REQ_CELL"

    .line 797
    .line 798
    .line 799
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    const-string/jumbo v2, "LOC#G_ACC"

    .line 803
    .line 804
    .line 805
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    const-string/jumbo v2, "LM#AD_GPS_LIS"

    .line 809
    .line 810
    .line 811
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    const-string/jumbo v2, "location"

    .line 815
    .line 816
    .line 817
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    new-instance v1, Ljava/util/HashSet;

    .line 821
    .line 822
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 823
    .line 824
    .line 825
    const-string/jumbo v2, "NI#G_NET_INT"

    .line 826
    .line 827
    .line 828
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    const-string/jumbo v2, "WI#G_MA_ADDR"

    .line 832
    .line 833
    .line 834
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    const-string/jumbo v2, "NI#G_HW_ADDR"

    .line 838
    .line 839
    .line 840
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    const-string/jumbo v2, "NI#G_INET_ADDR"

    .line 844
    .line 845
    .line 846
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    const-string/jumbo v2, "NI#G_IF_ADDR"

    .line 850
    .line 851
    .line 852
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    const-string/jumbo v2, "WI#G_SSID"

    .line 856
    .line 857
    .line 858
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    const-string/jumbo v2, "WI#G_BSSID"

    .line 862
    .line 863
    .line 864
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    const-string/jumbo v2, "WI#G_IP_ADDR"

    .line 868
    .line 869
    .line 870
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    const-string/jumbo v2, "WM#STRT_SC"

    .line 874
    .line 875
    .line 876
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    const-string/jumbo v2, "WM#G_SC_RES"

    .line 880
    .line 881
    .line 882
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    const-string/jumbo v2, "TM#G_NET_TYPE"

    .line 886
    .line 887
    .line 888
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    const-string/jumbo v2, "TM#G_DA_NET_TYPE"

    .line 892
    .line 893
    .line 894
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    const-string/jumbo v2, "NI#G_TYPE"

    .line 898
    .line 899
    .line 900
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    const-string/jumbo v2, "NI#G_SUB_TYPE"

    .line 904
    .line 905
    .line 906
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    const-string/jumbo v2, "NI#G_TY_NAME"

    .line 910
    .line 911
    .line 912
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    const-string/jumbo v2, "NC#HAS_TRANS"

    .line 916
    .line 917
    .line 918
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    const-string/jumbo v2, "BA#G_ADDR"

    .line 922
    .line 923
    .line 924
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    const-string/jumbo v2, "WM#G_CON_NET"

    .line 928
    .line 929
    .line 930
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    const-string/jumbo v2, "WM#G_D_INFO"

    .line 934
    .line 935
    .line 936
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    const-string/jumbo v2, "WI#TO_STR"

    .line 940
    .line 941
    .line 942
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    const-string/jumbo v2, "NI#GET_EXT_INFO"

    .line 946
    .line 947
    .line 948
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    const-string/jumbo v2, "IA#GET_H_A"

    .line 952
    .line 953
    .line 954
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    const-string/jumbo v2, "network"

    .line 958
    .line 959
    .line 960
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    new-instance v1, Ljava/util/HashSet;

    .line 964
    .line 965
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 966
    .line 967
    .line 968
    const-string/jumbo v2, "ACT#REQ_PER#SI"

    .line 969
    .line 970
    .line 971
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    const-string/jumbo v2, "permission"

    .line 975
    .line 976
    .line 977
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    new-instance v1, Ljava/util/HashSet;

    .line 981
    .line 982
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 983
    .line 984
    .line 985
    const-string/jumbo v2, "R#IP"

    .line 986
    .line 987
    .line 988
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    const-string/jumbo v2, "R#PM"

    .line 992
    .line 993
    .line 994
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    const-string/jumbo v2, "R#P_M"

    .line 998
    .line 999
    .line 1000
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    const-string/jumbo v2, "R#P_S"

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    const-string/jumbo v2, "R#P_A"

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    const-string/jumbo v2, "runtime"

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    new-instance v1, Ljava/util/HashSet;

    .line 1022
    .line 1023
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    const-string/jumbo v2, "C#SA"

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    const-string/jumbo v2, "boot"

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    return-void
.end method
