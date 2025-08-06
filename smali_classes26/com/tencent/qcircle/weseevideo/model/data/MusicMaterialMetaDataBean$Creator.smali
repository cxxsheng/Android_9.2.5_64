.class public final Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean$Creator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Creator"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 77
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "in"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 64
    .line 65
    .line 66
    move-result v17

    .line 67
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v18

    .line 71
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 72
    .line 73
    .line 74
    move-result v19

    .line 75
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v20

    .line 79
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 80
    .line 81
    .line 82
    move-result v21

    .line 83
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 84
    .line 85
    .line 86
    move-result v22

    .line 87
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 88
    .line 89
    .line 90
    move-result v23

    .line 91
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 92
    .line 93
    .line 94
    move-result v24

    .line 95
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v25

    .line 99
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v26

    .line 103
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 104
    .line 105
    .line 106
    move-result v27

    .line 107
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 108
    .line 109
    .line 110
    move-result v28

    .line 111
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 112
    .line 113
    .line 114
    move-result v29

    .line 115
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 116
    .line 117
    .line 118
    move-result v30

    .line 119
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 120
    .line 121
    .line 122
    move-result-wide v31

    .line 123
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 124
    .line 125
    .line 126
    move-result v33

    .line 127
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 128
    .line 129
    .line 130
    move-result v34

    .line 131
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    .line 132
    .line 133
    .line 134
    move-result v35

    .line 135
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 136
    .line 137
    .line 138
    move-result v36

    .line 139
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v37

    .line 143
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v38

    .line 147
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v39

    .line 151
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v40

    .line 155
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v41

    .line 159
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const/16 v42, 0x0

    .line 164
    .line 165
    if-eqz v2, :cond_1

    .line 166
    .line 167
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    move-object/from16 v43, v15

    .line 172
    .line 173
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    invoke-direct {v15, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 176
    .line 177
    .line 178
    :goto_0
    if-eqz v2, :cond_0

    .line 179
    .line 180
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 181
    .line 182
    .line 183
    move-result v44

    .line 184
    move-object/from16 v45, v14

    .line 185
    .line 186
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    move-object/from16 v44, v13

    .line 191
    .line 192
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    invoke-interface {v15, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    add-int/lit8 v2, v2, -0x1

    .line 200
    .line 201
    move-object/from16 v13, v44

    .line 202
    .line 203
    move-object/from16 v14, v45

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_0
    move-object/from16 v44, v13

    .line 207
    .line 208
    move-object/from16 v45, v14

    .line 209
    .line 210
    move-object/from16 v46, v15

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_1
    move-object/from16 v44, v13

    .line 214
    .line 215
    move-object/from16 v45, v14

    .line 216
    .line 217
    move-object/from16 v43, v15

    .line 218
    .line 219
    move-object/from16 v46, v42

    .line 220
    .line 221
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_3

    .line 226
    .line 227
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    new-instance v13, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    .line 235
    .line 236
    :goto_2
    if-eqz v2, :cond_2

    .line 237
    .line 238
    sget-object v14, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean$HighlightIndex;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 239
    .line 240
    invoke-interface {v14, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    check-cast v14, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean$HighlightIndex;

    .line 245
    .line 246
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    add-int/lit8 v2, v2, -0x1

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_2
    move-object/from16 v47, v13

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_3
    move-object/from16 v47, v42

    .line 256
    .line 257
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_5

    .line 262
    .line 263
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    new-instance v13, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    .line 271
    .line 272
    :goto_4
    if-eqz v2, :cond_4

    .line 273
    .line 274
    sget-object v14, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean$HighlightIndex;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 275
    .line 276
    invoke-interface {v14, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    check-cast v14, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean$HighlightIndex;

    .line 281
    .line 282
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    add-int/lit8 v2, v2, -0x1

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_4
    move-object/from16 v48, v13

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_5
    move-object/from16 v48, v42

    .line 292
    .line 293
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 294
    .line 295
    .line 296
    move-result v49

    .line 297
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 298
    .line 299
    .line 300
    move-result v50

    .line 301
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 302
    .line 303
    .line 304
    move-result v51

    .line 305
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 306
    .line 307
    .line 308
    move-result v52

    .line 309
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 310
    .line 311
    .line 312
    move-result v53

    .line 313
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v54

    .line 317
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    const/4 v13, 0x1

    .line 322
    const/4 v14, 0x0

    .line 323
    if-eqz v2, :cond_6

    .line 324
    .line 325
    move/from16 v55, v13

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_6
    move/from16 v55, v14

    .line 329
    .line 330
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 331
    .line 332
    .line 333
    move-result v56

    .line 334
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 335
    .line 336
    .line 337
    move-result v57

    .line 338
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v58

    .line 342
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v59

    .line 346
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_7

    .line 351
    .line 352
    move/from16 v60, v13

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_7
    move/from16 v60, v14

    .line 356
    .line 357
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v61

    .line 361
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_8

    .line 366
    .line 367
    move/from16 v62, v13

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_8
    move/from16 v62, v14

    .line 371
    .line 372
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 373
    .line 374
    .line 375
    move-result-wide v63

    .line 376
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 377
    .line 378
    .line 379
    move-result-wide v65

    .line 380
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 381
    .line 382
    .line 383
    move-result-wide v67

    .line 384
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 385
    .line 386
    .line 387
    move-result-wide v69

    .line 388
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_9

    .line 393
    .line 394
    move/from16 v71, v13

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_9
    move/from16 v71, v14

    .line 398
    .line 399
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 400
    .line 401
    .line 402
    move-result-wide v72

    .line 403
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    .line 404
    .line 405
    .line 406
    move-result v74

    .line 407
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 408
    .line 409
    .line 410
    move-result-wide v75

    .line 411
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_b

    .line 416
    .line 417
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    new-instance v13, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 424
    .line 425
    .line 426
    :goto_a
    if-eqz v2, :cond_a

    .line 427
    .line 428
    sget-object v14, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 429
    .line 430
    invoke-interface {v14, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    check-cast v14, Lcom/tencent/qcircle/weishi/module/publisher/data/VolumeAutomaticEffect;

    .line 435
    .line 436
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    add-int/lit8 v2, v2, -0x1

    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_a
    move-object v0, v13

    .line 443
    goto :goto_b

    .line 444
    :cond_b
    move-object/from16 v0, v42

    .line 445
    .line 446
    :goto_b
    move-object v2, v1

    .line 447
    move-object/from16 v13, v44

    .line 448
    .line 449
    move-object/from16 v14, v45

    .line 450
    .line 451
    move-object/from16 v15, v43

    .line 452
    .line 453
    move-object/from16 v42, v46

    .line 454
    .line 455
    move-object/from16 v43, v47

    .line 456
    .line 457
    move-object/from16 v44, v48

    .line 458
    .line 459
    move/from16 v45, v49

    .line 460
    .line 461
    move/from16 v46, v50

    .line 462
    .line 463
    move/from16 v47, v51

    .line 464
    .line 465
    move/from16 v48, v52

    .line 466
    .line 467
    move/from16 v49, v53

    .line 468
    .line 469
    move-object/from16 v50, v54

    .line 470
    .line 471
    move/from16 v51, v55

    .line 472
    .line 473
    move/from16 v52, v56

    .line 474
    .line 475
    move/from16 v53, v57

    .line 476
    .line 477
    move-object/from16 v54, v58

    .line 478
    .line 479
    move-object/from16 v55, v59

    .line 480
    .line 481
    move/from16 v56, v60

    .line 482
    .line 483
    move-object/from16 v57, v61

    .line 484
    .line 485
    move/from16 v58, v62

    .line 486
    .line 487
    move-wide/from16 v59, v63

    .line 488
    .line 489
    move-wide/from16 v61, v65

    .line 490
    .line 491
    move-wide/from16 v63, v67

    .line 492
    .line 493
    move-wide/from16 v65, v69

    .line 494
    .line 495
    move/from16 v67, v71

    .line 496
    .line 497
    move-wide/from16 v68, v72

    .line 498
    .line 499
    move/from16 v70, v74

    .line 500
    .line 501
    move-wide/from16 v71, v75

    .line 502
    .line 503
    move-object/from16 v73, v0

    .line 504
    .line 505
    invoke-direct/range {v2 .. v73}, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;IIIIJIIBILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;IIIIILjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJJJJZJFJLjava/util/List;)V

    .line 506
    .line 507
    .line 508
    return-object v1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-array p1, p1, [Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    .line 2
    .line 3
    return-object p1
.end method
