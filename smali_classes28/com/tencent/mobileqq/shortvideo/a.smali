.class public Lcom/tencent/mobileqq/shortvideo/a;
.super Lcom/tencent/mobileqq/shortvideo/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/b;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/b;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    return-void
.end method

.method private y(I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    move p1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/16 v0, 0xbb8

    .line 11
    .line 12
    if-ne p1, v0, :cond_2

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    goto :goto_0

    .line 16
    :cond_2
    const/4 p1, 0x3

    .line 17
    :goto_0
    return p1
.end method

.method private z(Lcom/tencent/mobileqq/data/MessageForShortVideo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileType:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/16 v1, 0xbb8

    .line 13
    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    const/16 v0, 0x11

    .line 17
    .line 18
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileType:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_3

    .line 23
    .line 24
    const/16 v0, 0x9

    .line 25
    .line 26
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileType:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    const/16 v1, 0x271e

    .line 30
    .line 31
    if-ne v0, v1, :cond_4

    .line 32
    .line 33
    const/16 v0, 0x43

    .line 34
    .line 35
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileType:I

    .line 36
    .line 37
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Object;Lcom/tencent/mobileqq/shortvideo/v;)Lcom/tencent/mobileqq/shortvideo/p;
    .locals 60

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
    const-string/jumbo v3, "AioShortVideoOperator"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const-string/jumbo v5, "createShortVideoForwardInfo"

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/b;->h:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v2, "input == null"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v1, v5, v2}, Lcom/tencent/mobileqq/pic/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v4

    .line 25
    :cond_0
    if-nez v2, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/b;->h:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v2, "ShortVideoReq == null"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v1, v5, v2}, Lcom/tencent/mobileqq/pic/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :cond_1
    instance-of v3, v1, Landroid/content/Intent;

    .line 37
    .line 38
    const-string/jumbo v10, "0"

    .line 39
    .line 40
    .line 41
    const/4 v11, -0x1

    .line 42
    const-string/jumbo v12, ""

    .line 43
    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    move-object v14, v1

    .line 48
    check-cast v14, Landroid/content/Intent;

    .line 49
    .line 50
    const-string/jumbo v15, "uin"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v14, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    const-string/jumbo v6, "troop_uin"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v14, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string/jumbo v4, "uintype"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v14, v4, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const-string/jumbo v7, "from_uin"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v14, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-string/jumbo v8, "from_uin_type"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v14, v8, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    const-string/jumbo v9, "from_session_uin"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v14, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const-string/jumbo v13, "from_busi_type"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v14, v13, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    const-string/jumbo v13, "file_send_size"

    .line 99
    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    invoke-virtual {v14, v13, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    const-string/jumbo v11, "file_send_duration"

    .line 107
    .line 108
    .line 109
    move/from16 v19, v4

    .line 110
    .line 111
    const/4 v4, -0x1

    .line 112
    invoke-virtual {v14, v11, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    const-string/jumbo v4, "file_send_path"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    move-object/from16 v20, v4

    .line 124
    .line 125
    const-string/jumbo v4, "thumbfile_send_path"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    move-object/from16 v21, v4

    .line 133
    .line 134
    const-string/jumbo v4, "file_shortvideo_md5"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    move-object/from16 v22, v4

    .line 142
    .line 143
    const-string/jumbo v4, "file_shortvideo_local_md5"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    move-object/from16 v23, v4

    .line 151
    .line 152
    const-string/jumbo v4, "thumbfile_send_width"

    .line 153
    .line 154
    .line 155
    move-object/from16 v24, v6

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    invoke-virtual {v14, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    move/from16 v25, v4

    .line 163
    .line 164
    const-string/jumbo v4, "thumbfile_send_height"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    const-string/jumbo v6, "thumbfile_md5"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    move/from16 v26, v4

    .line 179
    .line 180
    const-string/jumbo v4, "file_source"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    move-object/from16 v27, v4

    .line 188
    .line 189
    const-string/jumbo v4, "file_uuid"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    move-object/from16 v28, v4

    .line 197
    .line 198
    const-string/jumbo v4, "file_name"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    move-object/from16 v29, v4

    .line 206
    .line 207
    const-string/jumbo v4, "file_format"

    .line 208
    .line 209
    .line 210
    move-object/from16 v30, v6

    .line 211
    .line 212
    const/4 v6, 0x2

    .line 213
    invoke-virtual {v14, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    const-string/jumbo v6, "file_thumb_Size"

    .line 218
    .line 219
    .line 220
    move/from16 v31, v4

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    invoke-virtual {v14, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    move/from16 v32, v6

    .line 228
    .line 229
    const-string/jumbo v6, "support_progressive"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v14, v6, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    move/from16 v33, v6

    .line 237
    .line 238
    const-string/jumbo v6, "file_width"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v14, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    move/from16 v34, v6

    .line 246
    .line 247
    const-string/jumbo v6, "file_height"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    const-string/jumbo v4, "hot_video_icon"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    move-object/from16 v35, v4

    .line 262
    .line 263
    const-string/jumbo v4, "hot_video_title"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    move-object/from16 v36, v4

    .line 271
    .line 272
    const-string/jumbo v4, "hot_video_url"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    move-object/from16 v37, v4

    .line 280
    .line 281
    const-string/jumbo v4, "hot_video_icon_sub"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v14, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    move-object/from16 v38, v4

    .line 289
    .line 290
    const-string/jumbo v4, "special_video_type"

    .line 291
    .line 292
    .line 293
    move/from16 v39, v6

    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    invoke-virtual {v14, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    move/from16 v40, v4

    .line 301
    .line 302
    const-string/jumbo v4, "short_video_msg_tail_type"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v14, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    const-string/jumbo v6, "from_msg_uniseq"

    .line 310
    .line 311
    .line 312
    move-object/from16 v41, v7

    .line 313
    .line 314
    move/from16 v42, v8

    .line 315
    .line 316
    const-wide/16 v7, 0x0

    .line 317
    .line 318
    invoke-virtual {v14, v6, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 319
    .line 320
    .line 321
    move-result-wide v7

    .line 322
    const-string/jumbo v6, "key_story_video_to_recent"

    .line 323
    .line 324
    .line 325
    move/from16 v17, v4

    .line 326
    .line 327
    const/4 v4, 0x0

    .line 328
    invoke-virtual {v14, v6, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    const-string/jumbo v4, "forward_source_business_type"

    .line 333
    .line 334
    .line 335
    move/from16 v18, v6

    .line 336
    .line 337
    const/4 v6, -0x1

    .line 338
    invoke-virtual {v14, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    const v6, 0x18768

    .line 343
    .line 344
    .line 345
    if-ne v4, v6, :cond_2

    .line 346
    .line 347
    const/4 v4, 0x1

    .line 348
    goto :goto_0

    .line 349
    :cond_2
    const/4 v4, 0x0

    .line 350
    :goto_0
    const-string/jumbo v6, "widgetinfo"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v14, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    move/from16 v43, v4

    .line 358
    .line 359
    const-string/jumbo v4, "key_camera_material_name"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v14, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    move-object/from16 v44, v4

    .line 367
    .line 368
    const-string/jumbo v4, "source_video_codec_format"

    .line 369
    .line 370
    .line 371
    move-object/from16 v45, v6

    .line 372
    .line 373
    const/4 v6, -0x1

    .line 374
    invoke-virtual {v14, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    move-wide/from16 v46, v7

    .line 379
    .line 380
    move/from16 v55, v17

    .line 381
    .line 382
    move/from16 v53, v18

    .line 383
    .line 384
    move/from16 v6, v19

    .line 385
    .line 386
    move-object/from16 v8, v20

    .line 387
    .line 388
    move-object/from16 v14, v23

    .line 389
    .line 390
    move-object/from16 v7, v27

    .line 391
    .line 392
    move-object/from16 v27, v28

    .line 393
    .line 394
    move-object/from16 v0, v30

    .line 395
    .line 396
    move/from16 v58, v31

    .line 397
    .line 398
    move/from16 v49, v32

    .line 399
    .line 400
    move/from16 v50, v33

    .line 401
    .line 402
    move/from16 v51, v34

    .line 403
    .line 404
    move/from16 v52, v39

    .line 405
    .line 406
    move/from16 v54, v40

    .line 407
    .line 408
    move/from16 v48, v42

    .line 409
    .line 410
    move/from16 v56, v43

    .line 411
    .line 412
    move-object/from16 v20, v44

    .line 413
    .line 414
    const/16 v28, 0x0

    .line 415
    .line 416
    const/16 v57, 0x0

    .line 417
    .line 418
    move/from16 v19, v3

    .line 419
    .line 420
    move/from16 v18, v4

    .line 421
    .line 422
    move-object/from16 v17, v10

    .line 423
    .line 424
    move-object/from16 v23, v12

    .line 425
    .line 426
    move v3, v13

    .line 427
    move-object/from16 v4, v22

    .line 428
    .line 429
    move-object/from16 v10, v24

    .line 430
    .line 431
    move/from16 v13, v26

    .line 432
    .line 433
    move-object/from16 v24, v41

    .line 434
    .line 435
    move-object/from16 v22, v45

    .line 436
    .line 437
    const/16 v26, 0x0

    .line 438
    .line 439
    move v12, v11

    .line 440
    move-object v11, v15

    .line 441
    move/from16 v15, v25

    .line 442
    .line 443
    move-object/from16 v25, v29

    .line 444
    .line 445
    move-object/from16 v59, v21

    .line 446
    .line 447
    move-object/from16 v21, v9

    .line 448
    .line 449
    move-object/from16 v9, v59

    .line 450
    .line 451
    goto/16 :goto_2

    .line 452
    .line 453
    :cond_3
    const-wide/16 v7, 0x0

    .line 454
    .line 455
    instance-of v4, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 456
    .line 457
    if-eqz v4, :cond_5

    .line 458
    .line 459
    move-object v4, v1

    .line 460
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 461
    .line 462
    iget-object v15, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 463
    .line 464
    iget v6, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 465
    .line 466
    iget v11, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 467
    .line 468
    iget v7, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileTime:I

    .line 469
    .line 470
    iget-object v8, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 471
    .line 472
    iget-object v9, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 473
    .line 474
    const-string/jumbo v13, "jpg"

    .line 475
    .line 476
    .line 477
    invoke-static {v9, v13}, Lcom/tencent/mobileqq/shortvideo/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    iget-object v13, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 482
    .line 483
    iget-object v14, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mLocalMd5:Ljava/lang/String;

    .line 484
    .line 485
    move/from16 v17, v6

    .line 486
    .line 487
    iget v6, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbWidth:I

    .line 488
    .line 489
    move/from16 v18, v6

    .line 490
    .line 491
    iget v6, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbHeight:I

    .line 492
    .line 493
    move/from16 v19, v6

    .line 494
    .line 495
    iget-object v6, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 496
    .line 497
    move-object/from16 v20, v6

    .line 498
    .line 499
    iget-object v6, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileSource:Ljava/lang/String;

    .line 500
    .line 501
    move-object/from16 v21, v6

    .line 502
    .line 503
    iget-object v6, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 504
    .line 505
    move-object/from16 v22, v6

    .line 506
    .line 507
    iget v6, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileFormat:I

    .line 508
    .line 509
    move/from16 v23, v6

    .line 510
    .line 511
    iget v6, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbFileSize:I

    .line 512
    .line 513
    move/from16 v24, v6

    .line 514
    .line 515
    iget v6, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fromChatType:I

    .line 516
    .line 517
    move/from16 v25, v6

    .line 518
    .line 519
    iget v6, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->toChatType:I

    .line 520
    .line 521
    move/from16 v26, v6

    .line 522
    .line 523
    iget v6, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 524
    .line 525
    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/j;->c(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v27

    .line 529
    move/from16 v28, v6

    .line 530
    .line 531
    iget-boolean v6, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->supportProgressive:Z

    .line 532
    .line 533
    move/from16 v29, v6

    .line 534
    .line 535
    iget v6, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileWidth:I

    .line 536
    .line 537
    move/from16 v30, v6

    .line 538
    .line 539
    iget v6, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileHeight:I

    .line 540
    .line 541
    move/from16 v31, v6

    .line 542
    .line 543
    iget v6, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->specialVideoType:I

    .line 544
    .line 545
    move/from16 v32, v6

    .line 546
    .line 547
    iget v6, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->msgTailType:I

    .line 548
    .line 549
    move/from16 v34, v6

    .line 550
    .line 551
    move/from16 v33, v7

    .line 552
    .line 553
    iget-wide v6, v4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 554
    .line 555
    move-wide/from16 v35, v6

    .line 556
    .line 557
    iget-boolean v6, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->isStoryVideo:Z

    .line 558
    .line 559
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->checkIsHotVideo()Z

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    if-eqz v7, :cond_4

    .line 564
    .line 565
    iget-object v7, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoIconUrl:Ljava/lang/String;

    .line 566
    .line 567
    move/from16 v37, v6

    .line 568
    .line 569
    iget-object v6, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoTitle:Ljava/lang/String;

    .line 570
    .line 571
    move-object/from16 v38, v6

    .line 572
    .line 573
    iget-object v6, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoUrl:Ljava/lang/String;

    .line 574
    .line 575
    move-object/from16 v39, v6

    .line 576
    .line 577
    iget-object v6, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoSubIconUrl:Ljava/lang/String;

    .line 578
    .line 579
    move-object/from16 v40, v6

    .line 580
    .line 581
    goto :goto_1

    .line 582
    :cond_4
    move/from16 v37, v6

    .line 583
    .line 584
    move-object v7, v12

    .line 585
    move-object/from16 v38, v7

    .line 586
    .line 587
    move-object/from16 v39, v38

    .line 588
    .line 589
    move-object/from16 v40, v39

    .line 590
    .line 591
    :goto_1
    iget-object v6, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->templateId:Ljava/lang/String;

    .line 592
    .line 593
    move-object/from16 v41, v6

    .line 594
    .line 595
    iget-object v6, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->templateName:Ljava/lang/String;

    .line 596
    .line 597
    iget v4, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->sourceVideoCodecFormat:I

    .line 598
    .line 599
    move-object/from16 v0, v20

    .line 600
    .line 601
    move/from16 v58, v23

    .line 602
    .line 603
    move/from16 v49, v24

    .line 604
    .line 605
    move/from16 v57, v26

    .line 606
    .line 607
    move-object/from16 v24, v27

    .line 608
    .line 609
    move/from16 v50, v29

    .line 610
    .line 611
    move/from16 v51, v30

    .line 612
    .line 613
    move/from16 v52, v31

    .line 614
    .line 615
    move/from16 v54, v32

    .line 616
    .line 617
    move/from16 v55, v34

    .line 618
    .line 619
    move-wide/from16 v46, v35

    .line 620
    .line 621
    move/from16 v53, v37

    .line 622
    .line 623
    move-object/from16 v36, v38

    .line 624
    .line 625
    move-object/from16 v37, v39

    .line 626
    .line 627
    move-object/from16 v38, v40

    .line 628
    .line 629
    const/16 v48, -0x1

    .line 630
    .line 631
    const/16 v56, 0x0

    .line 632
    .line 633
    move-object/from16 v20, v6

    .line 634
    .line 635
    move-object/from16 v35, v7

    .line 636
    .line 637
    move-object/from16 v23, v12

    .line 638
    .line 639
    move/from16 v6, v17

    .line 640
    .line 641
    move-object/from16 v7, v21

    .line 642
    .line 643
    move-object/from16 v27, v22

    .line 644
    .line 645
    move/from16 v26, v25

    .line 646
    .line 647
    move/from16 v12, v33

    .line 648
    .line 649
    move-object/from16 v22, v41

    .line 650
    .line 651
    move-object/from16 v25, v8

    .line 652
    .line 653
    move-object/from16 v17, v10

    .line 654
    .line 655
    move-object/from16 v21, v17

    .line 656
    .line 657
    move-object v10, v15

    .line 658
    move/from16 v15, v18

    .line 659
    .line 660
    move/from16 v18, v4

    .line 661
    .line 662
    move-object v4, v13

    .line 663
    move/from16 v13, v19

    .line 664
    .line 665
    move/from16 v19, v3

    .line 666
    .line 667
    move v3, v11

    .line 668
    move-object v11, v10

    .line 669
    goto :goto_2

    .line 670
    :cond_5
    move/from16 v19, v3

    .line 671
    .line 672
    move-wide/from16 v46, v7

    .line 673
    .line 674
    move-object v11, v10

    .line 675
    move-object/from16 v17, v11

    .line 676
    .line 677
    move-object/from16 v21, v17

    .line 678
    .line 679
    move-object/from16 v24, v21

    .line 680
    .line 681
    move-object v0, v12

    .line 682
    move-object v4, v0

    .line 683
    move-object v7, v4

    .line 684
    move-object v8, v7

    .line 685
    move-object v9, v8

    .line 686
    move-object v14, v9

    .line 687
    move-object/from16 v20, v14

    .line 688
    .line 689
    move-object/from16 v22, v20

    .line 690
    .line 691
    move-object/from16 v23, v22

    .line 692
    .line 693
    move-object/from16 v25, v23

    .line 694
    .line 695
    move-object/from16 v27, v25

    .line 696
    .line 697
    move-object/from16 v35, v27

    .line 698
    .line 699
    move-object/from16 v36, v35

    .line 700
    .line 701
    move-object/from16 v37, v36

    .line 702
    .line 703
    move-object/from16 v38, v37

    .line 704
    .line 705
    const/4 v3, 0x0

    .line 706
    const/4 v6, 0x0

    .line 707
    const/4 v12, 0x0

    .line 708
    const/4 v13, 0x0

    .line 709
    const/4 v15, 0x0

    .line 710
    const/16 v18, -0x1

    .line 711
    .line 712
    const/16 v26, 0x0

    .line 713
    .line 714
    const/16 v28, 0x0

    .line 715
    .line 716
    const/16 v48, -0x1

    .line 717
    .line 718
    const/16 v49, 0x0

    .line 719
    .line 720
    const/16 v50, 0x0

    .line 721
    .line 722
    const/16 v51, 0x0

    .line 723
    .line 724
    const/16 v52, 0x0

    .line 725
    .line 726
    const/16 v53, 0x0

    .line 727
    .line 728
    const/16 v54, 0x0

    .line 729
    .line 730
    const/16 v55, 0x0

    .line 731
    .line 732
    const/16 v56, 0x0

    .line 733
    .line 734
    const/16 v57, 0x0

    .line 735
    .line 736
    const/16 v58, 0x2

    .line 737
    .line 738
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 739
    .line 740
    .line 741
    move-result v29

    .line 742
    if-eqz v29, :cond_6

    .line 743
    .line 744
    iget-object v0, v2, Lcom/tencent/mobileqq/shortvideo/v;->h:Ljava/lang/String;

    .line 745
    .line 746
    iget-object v1, v2, Lcom/tencent/mobileqq/shortvideo/v;->f:Ljava/lang/String;

    .line 747
    .line 748
    const-string/jumbo v2, "md5 shouldn\'t be empty "

    .line 749
    .line 750
    .line 751
    invoke-static {v0, v1, v5, v2}, Lcom/tencent/mobileqq/pic/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    const/4 v0, 0x0

    .line 755
    return-object v0

    .line 756
    :cond_6
    move-object/from16 v16, v5

    .line 757
    .line 758
    new-instance v5, Lcom/tencent/mobileqq/shortvideo/p;

    .line 759
    .line 760
    invoke-direct {v5}, Lcom/tencent/mobileqq/shortvideo/p;-><init>()V

    .line 761
    .line 762
    .line 763
    iput-object v11, v5, Lcom/tencent/mobileqq/shortvideo/k;->f:Ljava/lang/String;

    .line 764
    .line 765
    iput-object v8, v5, Lcom/tencent/mobileqq/shortvideo/p;->r:Ljava/lang/String;

    .line 766
    .line 767
    iput-object v9, v5, Lcom/tencent/mobileqq/shortvideo/p;->s:Ljava/lang/String;

    .line 768
    .line 769
    iput v6, v5, Lcom/tencent/mobileqq/shortvideo/k;->d:I

    .line 770
    .line 771
    iput-object v10, v5, Lcom/tencent/mobileqq/shortvideo/k;->g:Ljava/lang/String;

    .line 772
    .line 773
    iput v3, v5, Lcom/tencent/mobileqq/shortvideo/p;->v:I

    .line 774
    .line 775
    iput v12, v5, Lcom/tencent/mobileqq/shortvideo/p;->w:I

    .line 776
    .line 777
    iput-object v4, v5, Lcom/tencent/mobileqq/shortvideo/k;->j:Ljava/lang/String;

    .line 778
    .line 779
    iput-object v14, v5, Lcom/tencent/mobileqq/shortvideo/k;->k:Ljava/lang/String;

    .line 780
    .line 781
    iput v15, v5, Lcom/tencent/mobileqq/shortvideo/p;->t:I

    .line 782
    .line 783
    iput v13, v5, Lcom/tencent/mobileqq/shortvideo/p;->u:I

    .line 784
    .line 785
    iget v3, v2, Lcom/tencent/mobileqq/shortvideo/v;->d:I

    .line 786
    .line 787
    iput v3, v5, Lcom/tencent/mobileqq/shortvideo/p;->y:I

    .line 788
    .line 789
    iput-object v1, v5, Lcom/tencent/mobileqq/shortvideo/p;->x:Ljava/lang/Object;

    .line 790
    .line 791
    iput-object v0, v5, Lcom/tencent/mobileqq/shortvideo/k;->l:Ljava/lang/String;

    .line 792
    .line 793
    iput-object v7, v5, Lcom/tencent/mobileqq/shortvideo/p;->z:Ljava/lang/String;

    .line 794
    .line 795
    move-object/from16 v12, v27

    .line 796
    .line 797
    iput-object v12, v5, Lcom/tencent/mobileqq/shortvideo/k;->b:Ljava/lang/String;

    .line 798
    .line 799
    move-object/from16 v8, v25

    .line 800
    .line 801
    iput-object v8, v5, Lcom/tencent/mobileqq/shortvideo/p;->A:Ljava/lang/String;

    .line 802
    .line 803
    move/from16 v0, v58

    .line 804
    .line 805
    iput v0, v5, Lcom/tencent/mobileqq/shortvideo/p;->B:I

    .line 806
    .line 807
    move/from16 v0, v49

    .line 808
    .line 809
    iput v0, v5, Lcom/tencent/mobileqq/shortvideo/p;->C:I

    .line 810
    .line 811
    move/from16 v0, v50

    .line 812
    .line 813
    iput-boolean v0, v5, Lcom/tencent/mobileqq/shortvideo/p;->F:Z

    .line 814
    .line 815
    move/from16 v0, v51

    .line 816
    .line 817
    iput v0, v5, Lcom/tencent/mobileqq/shortvideo/p;->G:I

    .line 818
    .line 819
    move/from16 v0, v52

    .line 820
    .line 821
    iput v0, v5, Lcom/tencent/mobileqq/shortvideo/p;->H:I

    .line 822
    .line 823
    move-object/from16 v10, v24

    .line 824
    .line 825
    iput-object v10, v5, Lcom/tencent/mobileqq/shortvideo/p;->D:Ljava/lang/String;

    .line 826
    .line 827
    if-eqz v21, :cond_7

    .line 828
    .line 829
    move-object/from16 v10, v21

    .line 830
    .line 831
    goto :goto_3

    .line 832
    :cond_7
    move-object/from16 v10, v17

    .line 833
    .line 834
    :goto_3
    iput-object v10, v5, Lcom/tencent/mobileqq/shortvideo/p;->E:Ljava/lang/String;

    .line 835
    .line 836
    move-wide/from16 v7, v46

    .line 837
    .line 838
    iput-wide v7, v5, Lcom/tencent/mobileqq/shortvideo/p;->R:J

    .line 839
    .line 840
    move/from16 v0, v53

    .line 841
    .line 842
    iput-boolean v0, v5, Lcom/tencent/mobileqq/shortvideo/p;->S:Z

    .line 843
    .line 844
    if-nez v35, :cond_8

    .line 845
    .line 846
    move-object/from16 v0, v23

    .line 847
    .line 848
    goto :goto_4

    .line 849
    :cond_8
    move-object/from16 v0, v35

    .line 850
    .line 851
    :goto_4
    iput-object v0, v5, Lcom/tencent/mobileqq/shortvideo/p;->J:Ljava/lang/String;

    .line 852
    .line 853
    if-nez v36, :cond_9

    .line 854
    .line 855
    move-object/from16 v0, v23

    .line 856
    .line 857
    goto :goto_5

    .line 858
    :cond_9
    move-object/from16 v0, v36

    .line 859
    .line 860
    :goto_5
    iput-object v0, v5, Lcom/tencent/mobileqq/shortvideo/p;->L:Ljava/lang/String;

    .line 861
    .line 862
    if-nez v37, :cond_a

    .line 863
    .line 864
    move-object/from16 v0, v23

    .line 865
    .line 866
    goto :goto_6

    .line 867
    :cond_a
    move-object/from16 v0, v37

    .line 868
    .line 869
    :goto_6
    iput-object v0, v5, Lcom/tencent/mobileqq/shortvideo/p;->M:Ljava/lang/String;

    .line 870
    .line 871
    if-nez v38, :cond_b

    .line 872
    .line 873
    move-object/from16 v0, v23

    .line 874
    .line 875
    goto :goto_7

    .line 876
    :cond_b
    move-object/from16 v0, v38

    .line 877
    .line 878
    :goto_7
    iput-object v0, v5, Lcom/tencent/mobileqq/shortvideo/p;->K:Ljava/lang/String;

    .line 879
    .line 880
    move/from16 v0, v54

    .line 881
    .line 882
    iput v0, v5, Lcom/tencent/mobileqq/shortvideo/p;->N:I

    .line 883
    .line 884
    move/from16 v0, v55

    .line 885
    .line 886
    iput v0, v5, Lcom/tencent/mobileqq/shortvideo/p;->O:I

    .line 887
    .line 888
    iget v0, v2, Lcom/tencent/mobileqq/shortvideo/v;->e:I

    .line 889
    .line 890
    const/4 v3, 0x2

    .line 891
    if-ne v3, v0, :cond_c

    .line 892
    .line 893
    const/4 v0, 0x0

    .line 894
    iput v0, v5, Lcom/tencent/mobileqq/shortvideo/p;->P:I

    .line 895
    .line 896
    move-object/from16 v3, v23

    .line 897
    .line 898
    iput-object v3, v5, Lcom/tencent/mobileqq/shortvideo/p;->Q:Ljava/lang/String;

    .line 899
    .line 900
    goto :goto_8

    .line 901
    :cond_c
    move-object/from16 v3, v23

    .line 902
    .line 903
    const/4 v0, 0x0

    .line 904
    :goto_8
    move/from16 v4, v56

    .line 905
    .line 906
    iput-boolean v4, v5, Lcom/tencent/mobileqq/shortvideo/p;->T:Z

    .line 907
    .line 908
    move-object/from16 v12, v22

    .line 909
    .line 910
    iput-object v12, v5, Lcom/tencent/mobileqq/shortvideo/p;->U:Ljava/lang/String;

    .line 911
    .line 912
    move-object/from16 v12, v20

    .line 913
    .line 914
    iput-object v12, v5, Lcom/tencent/mobileqq/shortvideo/p;->V:Ljava/lang/String;

    .line 915
    .line 916
    if-eqz v19, :cond_d

    .line 917
    .line 918
    move-object/from16 v4, p0

    .line 919
    .line 920
    move/from16 v7, v48

    .line 921
    .line 922
    invoke-direct {v4, v7}, Lcom/tencent/mobileqq/shortvideo/a;->y(I)I

    .line 923
    .line 924
    .line 925
    move-result v26

    .line 926
    invoke-direct {v4, v6}, Lcom/tencent/mobileqq/shortvideo/a;->y(I)I

    .line 927
    .line 928
    .line 929
    move-result v57

    .line 930
    :goto_9
    move/from16 v1, v26

    .line 931
    .line 932
    move/from16 v6, v57

    .line 933
    .line 934
    goto :goto_a

    .line 935
    :cond_d
    move-object/from16 v4, p0

    .line 936
    .line 937
    move/from16 v7, v48

    .line 938
    .line 939
    instance-of v1, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 940
    .line 941
    if-eqz v1, :cond_e

    .line 942
    .line 943
    move/from16 v1, v57

    .line 944
    .line 945
    const/4 v8, -0x1

    .line 946
    if-ne v1, v8, :cond_f

    .line 947
    .line 948
    invoke-direct {v4, v6}, Lcom/tencent/mobileqq/shortvideo/a;->y(I)I

    .line 949
    .line 950
    .line 951
    move-result v57

    .line 952
    goto :goto_9

    .line 953
    :cond_e
    move/from16 v1, v57

    .line 954
    .line 955
    :cond_f
    move v6, v1

    .line 956
    move/from16 v1, v26

    .line 957
    .line 958
    :goto_a
    const/16 v8, 0x3f0

    .line 959
    .line 960
    if-ne v7, v8, :cond_10

    .line 961
    .line 962
    const/16 v0, 0x3ef

    .line 963
    .line 964
    move/from16 v8, v28

    .line 965
    .line 966
    goto :goto_b

    .line 967
    :cond_10
    iget v7, v2, Lcom/tencent/mobileqq/shortvideo/v;->e:I

    .line 968
    .line 969
    const/4 v8, 0x2

    .line 970
    if-ne v8, v7, :cond_11

    .line 971
    .line 972
    const/4 v0, 0x1

    .line 973
    const/4 v8, 0x1

    .line 974
    goto :goto_b

    .line 975
    :cond_11
    const/4 v9, 0x3

    .line 976
    if-ne v9, v7, :cond_12

    .line 977
    .line 978
    move v0, v8

    .line 979
    goto :goto_b

    .line 980
    :cond_12
    const/4 v8, 0x5

    .line 981
    if-ne v8, v7, :cond_13

    .line 982
    .line 983
    move/from16 v0, v28

    .line 984
    .line 985
    :cond_13
    move v8, v0

    .line 986
    :goto_b
    iput v1, v5, Lcom/tencent/mobileqq/shortvideo/p;->n:I

    .line 987
    .line 988
    iput v6, v5, Lcom/tencent/mobileqq/shortvideo/p;->o:I

    .line 989
    .line 990
    iput v0, v5, Lcom/tencent/mobileqq/shortvideo/p;->p:I

    .line 991
    .line 992
    iput v8, v5, Lcom/tencent/mobileqq/shortvideo/p;->q:I

    .line 993
    .line 994
    move/from16 v0, v18

    .line 995
    .line 996
    iput v0, v5, Lcom/tencent/mobileqq/shortvideo/k;->m:I

    .line 997
    .line 998
    iget-object v0, v2, Lcom/tencent/mobileqq/shortvideo/v;->h:Ljava/lang/String;

    .line 999
    .line 1000
    iget-object v1, v2, Lcom/tencent/mobileqq/shortvideo/v;->f:Ljava/lang/String;

    .line 1001
    .line 1002
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v5}, Lcom/tencent/mobileqq/shortvideo/p;->c()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    move-object/from16 v3, v16

    .line 1022
    .line 1023
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    return-object v5
.end method

.method public g(Ltencent/im/msg/im_msg_body$RichText;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/b;->i:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/b;->h:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "attachRichText2Msg"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/b;->m:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 15
    .line 16
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForRichText;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForRichText;

    .line 22
    .line 23
    iput-object p1, v1, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 24
    .line 25
    :cond_0
    return-object v0
.end method

.method public i(Ljava/lang/Object;Lcom/tencent/mobileqq/shortvideo/v;)Lcom/tencent/mobileqq/shortvideo/aa;
    .locals 48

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
    const-string/jumbo v3, "createShortVideoUploadInfo"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/b;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/b;->h:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v5, "unknow obj"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v3, v5}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v4

    .line 24
    :cond_0
    instance-of v5, v1, Landroid/content/Intent;

    .line 25
    .line 26
    const/4 v6, -0x1

    .line 27
    const-wide/16 v7, 0x0

    .line 28
    .line 29
    const-string/jumbo v9, ""

    .line 30
    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move-object v4, v1

    .line 36
    check-cast v4, Landroid/content/Intent;

    .line 37
    .line 38
    const-string/jumbo v5, "uin"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string/jumbo v11, "troop_uin"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    const-string/jumbo v12, "uintype"

    .line 53
    .line 54
    .line 55
    const/16 v13, 0x3eb

    .line 56
    .line 57
    invoke-virtual {v4, v12, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    const-string/jumbo v13, "file_send_size"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v13, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v13

    .line 68
    const-string/jumbo v15, "file_send_business_type"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v15, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    const-string/jumbo v7, "file_send_duration"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v7, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    const-string/jumbo v8, "file_send_path"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const-string/jumbo v6, "thumbfile_send_path"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const-string/jumbo v10, "file_shortvideo_md5"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    move-object/from16 v20, v5

    .line 104
    .line 105
    const-string/jumbo v5, "thumbfile_send_width"

    .line 106
    .line 107
    .line 108
    move-object/from16 v21, v6

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    move/from16 v22, v5

    .line 116
    .line 117
    const-string/jumbo v5, "thumbfile_send_height"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    const-string/jumbo v6, "thumbfile_md5"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    move/from16 v23, v5

    .line 132
    .line 133
    const-string/jumbo v5, "file_source"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    move-object/from16 v24, v5

    .line 141
    .line 142
    const-string/jumbo v5, "file_video_source_dir"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    move-object/from16 v25, v5

    .line 150
    .line 151
    const-string/jumbo v5, "support_progressive"

    .line 152
    .line 153
    .line 154
    move-object/from16 v26, v6

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    move/from16 v27, v5

    .line 162
    .line 163
    const-string/jumbo v5, "file_width"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    move/from16 v28, v5

    .line 171
    .line 172
    const-string/jumbo v5, "file_height"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    move/from16 v29, v5

    .line 180
    .line 181
    const-string/jumbo v5, "mediacodec_encode_enable"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    const-string/jumbo v6, "hot_video_icon"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    move/from16 v30, v5

    .line 196
    .line 197
    const-string/jumbo v5, "hot_video_title"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    move-object/from16 v31, v5

    .line 205
    .line 206
    const-string/jumbo v5, "hot_video_url"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    move-object/from16 v32, v5

    .line 214
    .line 215
    const-string/jumbo v5, "hot_video_icon_sub"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    move-object/from16 v33, v5

    .line 223
    .line 224
    const-string/jumbo v5, "file_uuid"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    move-object/from16 v34, v5

    .line 232
    .line 233
    const-string/jumbo v5, "file_thumb_Size"

    .line 234
    .line 235
    .line 236
    move-object/from16 v36, v6

    .line 237
    .line 238
    move/from16 v35, v7

    .line 239
    .line 240
    const-wide/16 v6, 0x0

    .line 241
    .line 242
    invoke-virtual {v4, v5, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v5

    .line 246
    const-string/jumbo v7, "special_video_type"

    .line 247
    .line 248
    .line 249
    move-wide/from16 v16, v5

    .line 250
    .line 251
    const/4 v5, 0x0

    .line 252
    invoke-virtual {v4, v7, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    const-string/jumbo v7, "hot_video_name"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    move/from16 v19, v6

    .line 264
    .line 265
    const-string/jumbo v6, "short_video_msg_tail_type"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    move/from16 v37, v6

    .line 273
    .line 274
    const-string/jumbo v6, "file_raw_size"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    const-string/jumbo v5, "widgetinfo"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    move-object/from16 v38, v5

    .line 289
    .line 290
    const-string/jumbo v5, "key_camera_material_name"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    move/from16 v47, v6

    .line 298
    .line 299
    move-object v0, v11

    .line 300
    move v5, v12

    .line 301
    move/from16 v45, v19

    .line 302
    .line 303
    move-object/from16 v6, v20

    .line 304
    .line 305
    move/from16 v11, v22

    .line 306
    .line 307
    move/from16 v40, v27

    .line 308
    .line 309
    move/from16 v41, v28

    .line 310
    .line 311
    move/from16 v42, v29

    .line 312
    .line 313
    move/from16 v44, v30

    .line 314
    .line 315
    move-object/from16 v27, v36

    .line 316
    .line 317
    move/from16 v46, v37

    .line 318
    .line 319
    const/16 v39, -0x1

    .line 320
    .line 321
    const/16 v43, 0x0

    .line 322
    .line 323
    move-object/from16 v20, v4

    .line 324
    .line 325
    move-object/from16 v22, v7

    .line 326
    .line 327
    move-object v12, v10

    .line 328
    move/from16 v28, v15

    .line 329
    .line 330
    move-wide/from16 v18, v16

    .line 331
    .line 332
    move/from16 v10, v23

    .line 333
    .line 334
    move-object/from16 v7, v24

    .line 335
    .line 336
    move-object/from16 v29, v25

    .line 337
    .line 338
    move-object/from16 v25, v32

    .line 339
    .line 340
    move-object/from16 v24, v33

    .line 341
    .line 342
    move-object/from16 v23, v34

    .line 343
    .line 344
    move/from16 v4, v35

    .line 345
    .line 346
    move-object/from16 v16, v3

    .line 347
    .line 348
    move-object v15, v8

    .line 349
    move-object/from16 v17, v9

    .line 350
    .line 351
    move-object/from16 v3, v21

    .line 352
    .line 353
    move-object/from16 v9, v26

    .line 354
    .line 355
    move-object/from16 v26, v31

    .line 356
    .line 357
    move-object/from16 v21, v38

    .line 358
    .line 359
    goto/16 :goto_1

    .line 360
    .line 361
    :cond_1
    move-wide v6, v7

    .line 362
    instance-of v5, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 363
    .line 364
    if-eqz v5, :cond_3

    .line 365
    .line 366
    move-object v5, v1

    .line 367
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 368
    .line 369
    iget-object v6, v5, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 370
    .line 371
    iget v7, v5, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 372
    .line 373
    iget v8, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 374
    .line 375
    int-to-long v12, v8

    .line 376
    iget v8, v2, Lcom/tencent/mobileqq/shortvideo/v;->e:I

    .line 377
    .line 378
    iget v14, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileTime:I

    .line 379
    .line 380
    iget-object v15, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v4, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 383
    .line 384
    const-string/jumbo v10, "jpg"

    .line 385
    .line 386
    .line 387
    invoke-static {v4, v10}, Lcom/tencent/mobileqq/shortvideo/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    iget-object v10, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 392
    .line 393
    iget v11, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbWidth:I

    .line 394
    .line 395
    move-object/from16 v17, v4

    .line 396
    .line 397
    iget v4, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbHeight:I

    .line 398
    .line 399
    move/from16 v18, v4

    .line 400
    .line 401
    iget-object v4, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 402
    .line 403
    move-object/from16 v21, v4

    .line 404
    .line 405
    iget-object v4, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileSource:Ljava/lang/String;

    .line 406
    .line 407
    move-object/from16 v22, v4

    .line 408
    .line 409
    iget-object v4, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mVideoFileSourceDir:Ljava/lang/String;

    .line 410
    .line 411
    move-object/from16 v23, v4

    .line 412
    .line 413
    iget-boolean v4, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->supportProgressive:Z

    .line 414
    .line 415
    move/from16 v24, v4

    .line 416
    .line 417
    iget v4, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileWidth:I

    .line 418
    .line 419
    move/from16 v25, v4

    .line 420
    .line 421
    iget v4, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileHeight:I

    .line 422
    .line 423
    move/from16 v26, v4

    .line 424
    .line 425
    iget-boolean v4, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->syncToStory:Z

    .line 426
    .line 427
    move/from16 v27, v4

    .line 428
    .line 429
    iget-boolean v4, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mediacodecEncode:Z

    .line 430
    .line 431
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->checkIsHotVideo()Z

    .line 432
    .line 433
    .line 434
    move-result v28

    .line 435
    if-eqz v28, :cond_2

    .line 436
    .line 437
    move/from16 v28, v4

    .line 438
    .line 439
    iget-object v4, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoIconUrl:Ljava/lang/String;

    .line 440
    .line 441
    move-object/from16 v16, v4

    .line 442
    .line 443
    iget-object v4, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoTitle:Ljava/lang/String;

    .line 444
    .line 445
    move-object/from16 v29, v4

    .line 446
    .line 447
    iget-object v4, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoUrl:Ljava/lang/String;

    .line 448
    .line 449
    move-object/from16 v30, v4

    .line 450
    .line 451
    iget-object v4, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoSubIconUrl:Ljava/lang/String;

    .line 452
    .line 453
    move-object/from16 v31, v4

    .line 454
    .line 455
    iget-object v4, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 456
    .line 457
    move-object/from16 v32, v4

    .line 458
    .line 459
    iget-object v4, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 460
    .line 461
    move-object/from16 v33, v4

    .line 462
    .line 463
    goto :goto_0

    .line 464
    :cond_2
    move/from16 v28, v4

    .line 465
    .line 466
    move-object/from16 v16, v9

    .line 467
    .line 468
    move-object/from16 v29, v16

    .line 469
    .line 470
    move-object/from16 v30, v29

    .line 471
    .line 472
    move-object/from16 v31, v30

    .line 473
    .line 474
    move-object/from16 v32, v31

    .line 475
    .line 476
    const/16 v33, 0x0

    .line 477
    .line 478
    :goto_0
    iget v4, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->specialVideoType:I

    .line 479
    .line 480
    move/from16 v34, v4

    .line 481
    .line 482
    iget v4, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->msgTailType:I

    .line 483
    .line 484
    move/from16 v35, v4

    .line 485
    .line 486
    iget-boolean v4, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->sendRawVideo:Z

    .line 487
    .line 488
    move/from16 v36, v4

    .line 489
    .line 490
    iget-object v4, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->templateId:Ljava/lang/String;

    .line 491
    .line 492
    move-object/from16 v37, v4

    .line 493
    .line 494
    iget-object v4, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->templateName:Ljava/lang/String;

    .line 495
    .line 496
    iget v5, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->sourceVideoCodecFormat:I

    .line 497
    .line 498
    move-object/from16 v20, v4

    .line 499
    .line 500
    move/from16 v39, v5

    .line 501
    .line 502
    move-object v0, v6

    .line 503
    move v5, v7

    .line 504
    move v4, v14

    .line 505
    move-object/from16 v7, v22

    .line 506
    .line 507
    move/from16 v40, v24

    .line 508
    .line 509
    move/from16 v41, v25

    .line 510
    .line 511
    move/from16 v42, v26

    .line 512
    .line 513
    move/from16 v43, v27

    .line 514
    .line 515
    move/from16 v44, v28

    .line 516
    .line 517
    move-object/from16 v26, v29

    .line 518
    .line 519
    move-object/from16 v25, v30

    .line 520
    .line 521
    move-object/from16 v24, v31

    .line 522
    .line 523
    move-object/from16 v22, v32

    .line 524
    .line 525
    move/from16 v45, v34

    .line 526
    .line 527
    move/from16 v46, v35

    .line 528
    .line 529
    move/from16 v47, v36

    .line 530
    .line 531
    move/from16 v28, v8

    .line 532
    .line 533
    move-wide v13, v12

    .line 534
    move-object/from16 v27, v16

    .line 535
    .line 536
    move-object/from16 v29, v23

    .line 537
    .line 538
    move-object/from16 v23, v33

    .line 539
    .line 540
    move-object/from16 v16, v3

    .line 541
    .line 542
    move-object v12, v10

    .line 543
    move-object/from16 v3, v17

    .line 544
    .line 545
    move/from16 v10, v18

    .line 546
    .line 547
    const-wide/16 v18, -0x1

    .line 548
    .line 549
    move-object/from16 v17, v9

    .line 550
    .line 551
    move-object/from16 v9, v21

    .line 552
    .line 553
    move-object/from16 v21, v37

    .line 554
    .line 555
    goto :goto_1

    .line 556
    :cond_3
    const-string/jumbo v5, "0"

    .line 557
    .line 558
    .line 559
    move-object/from16 v16, v3

    .line 560
    .line 561
    move-object v0, v5

    .line 562
    move-wide v13, v6

    .line 563
    move-object v3, v9

    .line 564
    move-object v7, v3

    .line 565
    move-object v12, v7

    .line 566
    move-object v15, v12

    .line 567
    move-object/from16 v17, v15

    .line 568
    .line 569
    move-object/from16 v20, v17

    .line 570
    .line 571
    move-object/from16 v21, v20

    .line 572
    .line 573
    move-object/from16 v22, v21

    .line 574
    .line 575
    move-object/from16 v24, v22

    .line 576
    .line 577
    move-object/from16 v25, v24

    .line 578
    .line 579
    move-object/from16 v26, v25

    .line 580
    .line 581
    move-object/from16 v27, v26

    .line 582
    .line 583
    move-object/from16 v29, v27

    .line 584
    .line 585
    const/4 v4, 0x0

    .line 586
    const/4 v10, 0x0

    .line 587
    const/4 v11, 0x0

    .line 588
    const-wide/16 v18, -0x1

    .line 589
    .line 590
    const/16 v23, 0x0

    .line 591
    .line 592
    const/16 v28, 0x0

    .line 593
    .line 594
    const/16 v39, -0x1

    .line 595
    .line 596
    const/16 v40, 0x0

    .line 597
    .line 598
    const/16 v41, 0x0

    .line 599
    .line 600
    const/16 v42, 0x0

    .line 601
    .line 602
    const/16 v43, 0x0

    .line 603
    .line 604
    const/16 v44, 0x0

    .line 605
    .line 606
    const/16 v45, 0x0

    .line 607
    .line 608
    const/16 v46, 0x0

    .line 609
    .line 610
    const/16 v47, 0x0

    .line 611
    .line 612
    move-object v6, v0

    .line 613
    const/4 v5, 0x0

    .line 614
    :goto_1
    new-instance v8, Lcom/tencent/mobileqq/shortvideo/aa;

    .line 615
    .line 616
    invoke-direct {v8}, Lcom/tencent/mobileqq/shortvideo/aa;-><init>()V

    .line 617
    .line 618
    .line 619
    iput-object v6, v8, Lcom/tencent/mobileqq/shortvideo/k;->f:Ljava/lang/String;

    .line 620
    .line 621
    iput-object v15, v8, Lcom/tencent/mobileqq/shortvideo/aa;->n:Ljava/lang/String;

    .line 622
    .line 623
    iput-object v3, v8, Lcom/tencent/mobileqq/shortvideo/aa;->o:Ljava/lang/String;

    .line 624
    .line 625
    iput v5, v8, Lcom/tencent/mobileqq/shortvideo/k;->d:I

    .line 626
    .line 627
    iput-object v0, v8, Lcom/tencent/mobileqq/shortvideo/k;->g:Ljava/lang/String;

    .line 628
    .line 629
    long-to-int v0, v13

    .line 630
    iput v0, v8, Lcom/tencent/mobileqq/shortvideo/aa;->r:I

    .line 631
    .line 632
    iput v4, v8, Lcom/tencent/mobileqq/shortvideo/aa;->s:I

    .line 633
    .line 634
    iput-object v12, v8, Lcom/tencent/mobileqq/shortvideo/k;->j:Ljava/lang/String;

    .line 635
    .line 636
    iput v11, v8, Lcom/tencent/mobileqq/shortvideo/aa;->p:I

    .line 637
    .line 638
    iput v10, v8, Lcom/tencent/mobileqq/shortvideo/aa;->q:I

    .line 639
    .line 640
    iget v0, v2, Lcom/tencent/mobileqq/shortvideo/v;->d:I

    .line 641
    .line 642
    iput v0, v8, Lcom/tencent/mobileqq/shortvideo/aa;->u:I

    .line 643
    .line 644
    iput-object v1, v8, Lcom/tencent/mobileqq/shortvideo/aa;->t:Ljava/lang/Object;

    .line 645
    .line 646
    iput-object v9, v8, Lcom/tencent/mobileqq/shortvideo/k;->l:Ljava/lang/String;

    .line 647
    .line 648
    iput-object v7, v8, Lcom/tencent/mobileqq/shortvideo/aa;->w:Ljava/lang/String;

    .line 649
    .line 650
    move-object/from16 v9, v29

    .line 651
    .line 652
    iput-object v9, v8, Lcom/tencent/mobileqq/shortvideo/aa;->v:Ljava/lang/String;

    .line 653
    .line 654
    move/from16 v15, v28

    .line 655
    .line 656
    iput v15, v8, Lcom/tencent/mobileqq/shortvideo/k;->c:I

    .line 657
    .line 658
    move/from16 v0, v40

    .line 659
    .line 660
    iput-boolean v0, v8, Lcom/tencent/mobileqq/shortvideo/aa;->y:Z

    .line 661
    .line 662
    move/from16 v0, v41

    .line 663
    .line 664
    iput v0, v8, Lcom/tencent/mobileqq/shortvideo/aa;->z:I

    .line 665
    .line 666
    move/from16 v0, v42

    .line 667
    .line 668
    iput v0, v8, Lcom/tencent/mobileqq/shortvideo/aa;->A:I

    .line 669
    .line 670
    move/from16 v0, v43

    .line 671
    .line 672
    iput-boolean v0, v8, Lcom/tencent/mobileqq/shortvideo/aa;->N:Z

    .line 673
    .line 674
    move/from16 v0, v44

    .line 675
    .line 676
    iput-boolean v0, v8, Lcom/tencent/mobileqq/shortvideo/aa;->B:Z

    .line 677
    .line 678
    move-object/from16 v9, v27

    .line 679
    .line 680
    iput-object v9, v8, Lcom/tencent/mobileqq/shortvideo/aa;->F:Ljava/lang/String;

    .line 681
    .line 682
    move-object/from16 v9, v26

    .line 683
    .line 684
    iput-object v9, v8, Lcom/tencent/mobileqq/shortvideo/aa;->H:Ljava/lang/String;

    .line 685
    .line 686
    move-object/from16 v9, v25

    .line 687
    .line 688
    iput-object v9, v8, Lcom/tencent/mobileqq/shortvideo/aa;->I:Ljava/lang/String;

    .line 689
    .line 690
    move-object/from16 v9, v24

    .line 691
    .line 692
    iput-object v9, v8, Lcom/tencent/mobileqq/shortvideo/aa;->G:Ljava/lang/String;

    .line 693
    .line 694
    move-object/from16 v0, v23

    .line 695
    .line 696
    iput-object v0, v8, Lcom/tencent/mobileqq/shortvideo/k;->b:Ljava/lang/String;

    .line 697
    .line 698
    move-wide/from16 v0, v18

    .line 699
    .line 700
    iput-wide v0, v8, Lcom/tencent/mobileqq/shortvideo/aa;->L:J

    .line 701
    .line 702
    move/from16 v0, v45

    .line 703
    .line 704
    iput v0, v8, Lcom/tencent/mobileqq/shortvideo/aa;->K:I

    .line 705
    .line 706
    move-object/from16 v7, v22

    .line 707
    .line 708
    iput-object v7, v8, Lcom/tencent/mobileqq/shortvideo/aa;->J:Ljava/lang/String;

    .line 709
    .line 710
    move/from16 v0, v46

    .line 711
    .line 712
    iput v0, v8, Lcom/tencent/mobileqq/shortvideo/aa;->M:I

    .line 713
    .line 714
    move/from16 v6, v47

    .line 715
    .line 716
    iput-boolean v6, v8, Lcom/tencent/mobileqq/shortvideo/aa;->Q:Z

    .line 717
    .line 718
    move-object/from16 v9, v21

    .line 719
    .line 720
    iput-object v9, v8, Lcom/tencent/mobileqq/shortvideo/aa;->S:Ljava/lang/String;

    .line 721
    .line 722
    move-object/from16 v4, v20

    .line 723
    .line 724
    iput-object v4, v8, Lcom/tencent/mobileqq/shortvideo/aa;->T:Ljava/lang/String;

    .line 725
    .line 726
    move/from16 v5, v39

    .line 727
    .line 728
    iput v5, v8, Lcom/tencent/mobileqq/shortvideo/k;->m:I

    .line 729
    .line 730
    move-object/from16 v0, p0

    .line 731
    .line 732
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/b;->i:Ljava/lang/String;

    .line 733
    .line 734
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/b;->h:Ljava/lang/String;

    .line 735
    .line 736
    move-object/from16 v3, v16

    .line 737
    .line 738
    move-object/from16 v4, v17

    .line 739
    .line 740
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    return-object v8
.end method

.method public k(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/b;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/shortvideo/aa;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-boolean v2, p1, Lcom/tencent/mobileqq/shortvideo/aa;->C:Z

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const-class v4, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/b;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 22
    .line 23
    iget-object v8, p1, Lcom/tencent/mobileqq/shortvideo/k;->f:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v9, p1, Lcom/tencent/mobileqq/shortvideo/k;->g:Ljava/lang/String;

    .line 26
    .line 27
    iget v10, p1, Lcom/tencent/mobileqq/shortvideo/k;->d:I

    .line 28
    .line 29
    invoke-interface {v2, v4, v8, v9, v10}, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;->createSendMSg_BlessPTV(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    return-object v5

    .line 38
    :cond_0
    iput v6, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->subBusiType:I

    .line 39
    .line 40
    iget-object v4, p1, Lcom/tencent/mobileqq/shortvideo/aa;->n:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v4, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    iget-boolean v2, p1, Lcom/tencent/mobileqq/shortvideo/aa;->D:Z

    .line 47
    .line 48
    if-eqz v2, :cond_6

    .line 49
    .line 50
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/b;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 57
    .line 58
    iget-object v8, p1, Lcom/tencent/mobileqq/shortvideo/k;->f:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v9, p1, Lcom/tencent/mobileqq/shortvideo/k;->g:Ljava/lang/String;

    .line 61
    .line 62
    iget v10, p1, Lcom/tencent/mobileqq/shortvideo/k;->d:I

    .line 63
    .line 64
    invoke-interface {v2, v4, v8, v9, v10}, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;->createSendMSg_ShortVideo(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    return-object v5

    .line 73
    :cond_2
    iput v7, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->subBusiType:I

    .line 74
    .line 75
    iget-object v4, p1, Lcom/tencent/mobileqq/shortvideo/aa;->F:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v4, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoIconUrl:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, p1, Lcom/tencent/mobileqq/shortvideo/aa;->H:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v4, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoTitle:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v4, p1, Lcom/tencent/mobileqq/shortvideo/aa;->I:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v4, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoUrl:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, p1, Lcom/tencent/mobileqq/shortvideo/aa;->G:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v4, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoSubIconUrl:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v4, p1, Lcom/tencent/mobileqq/shortvideo/aa;->J:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v4, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 94
    .line 95
    iput v7, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoAttr:I

    .line 96
    .line 97
    iput v7, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoKandianType:I

    .line 98
    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_a

    .line 106
    .line 107
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v8, p1, Lcom/tencent/mobileqq/shortvideo/k;->j:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v8, :cond_5

    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-nez v8, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    iget-object v8, p1, Lcom/tencent/mobileqq/shortvideo/k;->j:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    :goto_0
    const-string/jumbo v8, "HotVideo"

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v8, ".mp4"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iput-object v4, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    iget v2, p1, Lcom/tencent/mobileqq/shortvideo/k;->c:I

    .line 146
    .line 147
    if-ne v3, v2, :cond_8

    .line 148
    .line 149
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 154
    .line 155
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/b;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 156
    .line 157
    iget-object v8, p1, Lcom/tencent/mobileqq/shortvideo/k;->f:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v9, p1, Lcom/tencent/mobileqq/shortvideo/k;->g:Ljava/lang/String;

    .line 160
    .line 161
    iget v10, p1, Lcom/tencent/mobileqq/shortvideo/k;->d:I

    .line 162
    .line 163
    invoke-interface {v2, v4, v8, v9, v10}, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;->createSendMSg_VideoEmoticon(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 168
    .line 169
    if-nez v2, :cond_7

    .line 170
    .line 171
    return-object v5

    .line 172
    :cond_7
    iput v7, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->subBusiType:I

    .line 173
    .line 174
    iget-object v4, p1, Lcom/tencent/mobileqq/shortvideo/aa;->n:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v4, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_8
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 184
    .line 185
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/b;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 186
    .line 187
    iget-object v8, p1, Lcom/tencent/mobileqq/shortvideo/k;->f:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v9, p1, Lcom/tencent/mobileqq/shortvideo/k;->g:Ljava/lang/String;

    .line 190
    .line 191
    iget v10, p1, Lcom/tencent/mobileqq/shortvideo/k;->d:I

    .line 192
    .line 193
    invoke-interface {v2, v4, v8, v9, v10}, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;->createSendMSg_ShortVideo(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 198
    .line 199
    if-nez v2, :cond_9

    .line 200
    .line 201
    return-object v5

    .line 202
    :cond_9
    iput v7, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->subBusiType:I

    .line 203
    .line 204
    iget-object v4, p1, Lcom/tencent/mobileqq/shortvideo/aa;->n:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v4, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 207
    .line 208
    :cond_a
    :goto_2
    iget v4, p1, Lcom/tencent/mobileqq/shortvideo/aa;->K:I

    .line 209
    .line 210
    iput v4, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->specialVideoType:I

    .line 211
    .line 212
    iget v4, p1, Lcom/tencent/mobileqq/shortvideo/aa;->M:I

    .line 213
    .line 214
    iput v4, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->msgTailType:I

    .line 215
    .line 216
    iget v4, p1, Lcom/tencent/mobileqq/shortvideo/aa;->O:I

    .line 217
    .line 218
    iput v4, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->redBagType:I

    .line 219
    .line 220
    iget-object v4, p1, Lcom/tencent/mobileqq/shortvideo/aa;->P:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v4, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->shortVideoId:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v4, p1, Lcom/tencent/mobileqq/shortvideo/k;->b:Ljava/lang/String;

    .line 225
    .line 226
    const-string/jumbo v8, ""

    .line 227
    .line 228
    .line 229
    if-nez v4, :cond_b

    .line 230
    .line 231
    iput-object v8, p1, Lcom/tencent/mobileqq/shortvideo/k;->b:Ljava/lang/String;

    .line 232
    .line 233
    :cond_b
    iget-object v4, p1, Lcom/tencent/mobileqq/shortvideo/k;->b:Ljava/lang/String;

    .line 234
    .line 235
    iput-object v4, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v4, p1, Lcom/tencent/mobileqq/shortvideo/k;->j:Ljava/lang/String;

    .line 238
    .line 239
    if-nez v4, :cond_c

    .line 240
    .line 241
    iput-object v8, p1, Lcom/tencent/mobileqq/shortvideo/k;->j:Ljava/lang/String;

    .line 242
    .line 243
    :cond_c
    iget-object v4, p1, Lcom/tencent/mobileqq/shortvideo/k;->j:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v4, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 246
    .line 247
    const/4 v4, 0x2

    .line 248
    iput v4, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileFormat:I

    .line 249
    .line 250
    iget v9, p1, Lcom/tencent/mobileqq/shortvideo/aa;->r:I

    .line 251
    .line 252
    iput v9, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 253
    .line 254
    iget v9, p1, Lcom/tencent/mobileqq/shortvideo/aa;->s:I

    .line 255
    .line 256
    iput v9, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileTime:I

    .line 257
    .line 258
    iget v9, p1, Lcom/tencent/mobileqq/shortvideo/aa;->p:I

    .line 259
    .line 260
    iput v9, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbWidth:I

    .line 261
    .line 262
    iget v9, p1, Lcom/tencent/mobileqq/shortvideo/aa;->q:I

    .line 263
    .line 264
    iput v9, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbHeight:I

    .line 265
    .line 266
    iget-object v9, p1, Lcom/tencent/mobileqq/shortvideo/aa;->o:Ljava/lang/String;

    .line 267
    .line 268
    iput-object v9, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mThumbFilePath:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v9, p1, Lcom/tencent/mobileqq/shortvideo/aa;->v:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v9, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mVideoFileSourceDir:Ljava/lang/String;

    .line 273
    .line 274
    const/16 v9, 0x3e7

    .line 275
    .line 276
    iput v9, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 277
    .line 278
    iput v7, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileProgress:I

    .line 279
    .line 280
    const v9, 0x8004

    .line 281
    .line 282
    .line 283
    iput v9, v2, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 284
    .line 285
    iget-object v9, p1, Lcom/tencent/mobileqq/shortvideo/k;->l:Ljava/lang/String;

    .line 286
    .line 287
    iput-object v9, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v9, p1, Lcom/tencent/mobileqq/shortvideo/aa;->w:Ljava/lang/String;

    .line 290
    .line 291
    if-eqz v9, :cond_d

    .line 292
    .line 293
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-nez v9, :cond_e

    .line 298
    .line 299
    :cond_d
    const-string/jumbo v9, "camera"

    .line 300
    .line 301
    .line 302
    iput-object v9, p1, Lcom/tencent/mobileqq/shortvideo/aa;->w:Ljava/lang/String;

    .line 303
    .line 304
    :cond_e
    iget-object v9, p1, Lcom/tencent/mobileqq/shortvideo/aa;->w:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v9, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileSource:Ljava/lang/String;

    .line 307
    .line 308
    const-wide/16 v9, 0x0

    .line 309
    .line 310
    iput-wide v9, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->lastModified:J

    .line 311
    .line 312
    iget-boolean v9, p1, Lcom/tencent/mobileqq/shortvideo/aa;->B:Z

    .line 313
    .line 314
    iput-boolean v9, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mediacodecEncode:Z

    .line 315
    .line 316
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/shortvideo/a;->z(Lcom/tencent/mobileqq/data/MessageForShortVideo;)V

    .line 317
    .line 318
    .line 319
    iget v9, p1, Lcom/tencent/mobileqq/shortvideo/k;->d:I

    .line 320
    .line 321
    const/16 v10, 0x3f0

    .line 322
    .line 323
    if-ne v9, v10, :cond_f

    .line 324
    .line 325
    const/16 v3, 0x3ef

    .line 326
    .line 327
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_f
    iget v9, p1, Lcom/tencent/mobileqq/shortvideo/k;->c:I

    .line 331
    .line 332
    if-ne v4, v9, :cond_10

    .line 333
    .line 334
    iput v6, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_10
    const/4 v10, 0x3

    .line 338
    if-ne v10, v9, :cond_11

    .line 339
    .line 340
    iput v4, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_11
    if-ne v3, v9, :cond_12

    .line 344
    .line 345
    const/16 v3, 0x3fd

    .line 346
    .line 347
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_12
    iput v7, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 351
    .line 352
    :goto_3
    iget v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 353
    .line 354
    const/16 v7, 0x271e

    .line 355
    .line 356
    const-string/jumbo v9, "1"

    .line 357
    .line 358
    .line 359
    if-ne v3, v7, :cond_15

    .line 360
    .line 361
    iget v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 362
    .line 363
    const/16 v7, 0x11f9

    .line 364
    .line 365
    if-ne v3, v6, :cond_13

    .line 366
    .line 367
    const/16 v3, 0x11fa

    .line 368
    .line 369
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->subBusiType:I

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_13
    if-nez v3, :cond_14

    .line 373
    .line 374
    iput v7, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->subBusiType:I

    .line 375
    .line 376
    :cond_14
    :goto_4
    iput v7, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 377
    .line 378
    const-string/jumbo v3, "GUILD_MSG_LOCAL_ONLY"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v3, v9}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const-class v3, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 385
    .line 386
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 391
    .line 392
    sget-object v7, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 393
    .line 394
    invoke-virtual {v7, v5}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    const-class v7, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 399
    .line 400
    invoke-virtual {v5, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 405
    .line 406
    iget-object v7, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 407
    .line 408
    invoke-interface {v5, v7}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildIdOf(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-interface {v3, v2, v5}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->saveGuildIdToMR(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_15
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/k;->d:I

    .line 416
    .line 417
    const-class v5, Lcom/tencent/mobileqq/msg/api/IConfessMsgUtil;

    .line 418
    .line 419
    if-nez v3, :cond_16

    .line 420
    .line 421
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Lcom/tencent/mobileqq/msg/api/IConfessMsgUtil;

    .line 426
    .line 427
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/b;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 428
    .line 429
    iget-object v7, p1, Lcom/tencent/mobileqq/shortvideo/k;->f:Ljava/lang/String;

    .line 430
    .line 431
    invoke-interface {v3, v5, v2, v7}, Lcom/tencent/mobileqq/msg/api/IConfessMsgUtil;->bindC2CFirstMsgConfessInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_16
    if-ne v3, v6, :cond_17

    .line 436
    .line 437
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, Lcom/tencent/mobileqq/msg/api/IConfessMsgUtil;

    .line 442
    .line 443
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/b;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 444
    .line 445
    iget-object v7, p1, Lcom/tencent/mobileqq/shortvideo/k;->f:Ljava/lang/String;

    .line 446
    .line 447
    invoke-interface {v3, v5, v2, v7}, Lcom/tencent/mobileqq/msg/api/IConfessMsgUtil;->bindGroupFirstMsgConfessInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    :cond_17
    :goto_5
    const/4 v3, -0x1

    .line 451
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fromChatType:I

    .line 452
    .line 453
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->toChatType:I

    .line 454
    .line 455
    iput v6, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uiOperatorFlag:I

    .line 456
    .line 457
    iget-boolean v3, p1, Lcom/tencent/mobileqq/shortvideo/aa;->y:Z

    .line 458
    .line 459
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->supportProgressive:Z

    .line 460
    .line 461
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/aa;->z:I

    .line 462
    .line 463
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileWidth:I

    .line 464
    .line 465
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/aa;->A:I

    .line 466
    .line 467
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileHeight:I

    .line 468
    .line 469
    iget-boolean v3, p1, Lcom/tencent/mobileqq/shortvideo/aa;->N:Z

    .line 470
    .line 471
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->syncToStory:Z

    .line 472
    .line 473
    sget-object v5, Lcom/tencent/mobileqq/service/message/i;->n:Ljava/lang/String;

    .line 474
    .line 475
    if-eqz v3, :cond_18

    .line 476
    .line 477
    move-object v3, v9

    .line 478
    goto :goto_6

    .line 479
    :cond_18
    const-string/jumbo v3, "0"

    .line 480
    .line 481
    .line 482
    :goto_6
    invoke-virtual {v2, v5, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    iget-boolean v3, p1, Lcom/tencent/mobileqq/shortvideo/aa;->Q:Z

    .line 486
    .line 487
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->sendRawVideo:Z

    .line 488
    .line 489
    if-eqz v3, :cond_19

    .line 490
    .line 491
    sget-object v3, Lcom/tencent/mobileqq/service/message/i;->C:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v2, v3, v9}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :cond_19
    iget v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 497
    .line 498
    if-ne v3, v4, :cond_1a

    .line 499
    .line 500
    sget-object v3, Lcom/tencent/mobileqq/shortvideo/ShortVideoConstants;->MESSAGE_FOR_SHORT_VIDEO_PTV:Ljava/lang/String;

    .line 501
    .line 502
    iput-object v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_1a
    sget-object v3, Lcom/tencent/mobileqq/shortvideo/ShortVideoConstants;->MESSAGEFORSHORTVIDEO_MSG:Ljava/lang/String;

    .line 506
    .line 507
    iput-object v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 508
    .line 509
    :goto_7
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/aa;->S:Ljava/lang/String;

    .line 510
    .line 511
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-nez v3, :cond_1b

    .line 516
    .line 517
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/aa;->S:Ljava/lang/String;

    .line 518
    .line 519
    iput-object v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->templateId:Ljava/lang/String;

    .line 520
    .line 521
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/aa;->T:Ljava/lang/String;

    .line 522
    .line 523
    iput-object v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->templateName:Ljava/lang/String;

    .line 524
    .line 525
    :cond_1b
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->serial()V

    .line 526
    .line 527
    .line 528
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 529
    .line 530
    iput-wide v3, p1, Lcom/tencent/mobileqq/shortvideo/k;->h:J

    .line 531
    .line 532
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/b;->i:Ljava/lang/String;

    .line 533
    .line 534
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/b;->h:Ljava/lang/String;

    .line 535
    .line 536
    new-instance v4, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    .line 540
    .line 541
    const-string/jumbo v5, "cost:"

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 548
    .line 549
    .line 550
    move-result-wide v5

    .line 551
    sub-long/2addr v5, v0

    .line 552
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    const-string/jumbo v1, "packmsg"

    .line 560
    .line 561
    .line 562
    invoke-static {p1, v3, v1, v0}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/b;->i:Ljava/lang/String;

    .line 566
    .line 567
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/b;->h:Ljava/lang/String;

    .line 568
    .line 569
    new-instance v1, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 572
    .line 573
    .line 574
    const-string/jumbo v3, "mr: "

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->toLogString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    const-string/jumbo v3, "-"

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    const-string/jumbo v3, "packMsg"

    .line 605
    .line 606
    .line 607
    invoke-static {p1, v0, v3, v1}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    return-object v2
.end method

.method public n(Lcom/tencent/mobileqq/shortvideo/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/b;->e:Lcom/tencent/mobileqq/shortvideo/v;

    .line 2
    .line 3
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/b;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/b;->i:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/b;->h:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "resut:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "updateMsg"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/b;->m:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 34
    .line 35
    iget-wide v1, p1, Lcom/tencent/mobileqq/pic/ad$a;->e:J

    .line 36
    .line 37
    long-to-int v1, v1

    .line 38
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 39
    .line 40
    iget-object v1, p1, Lcom/tencent/mobileqq/pic/ad$a;->f:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p1, Lcom/tencent/mobileqq/pic/ad$a;->g:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 47
    .line 48
    iget-wide v1, p1, Lcom/tencent/mobileqq/pic/ad$a;->i:J

    .line 49
    .line 50
    long-to-int v1, v1

    .line 51
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbFileSize:I

    .line 52
    .line 53
    iget v1, p1, Lcom/tencent/mobileqq/pic/ad$a;->j:I

    .line 54
    .line 55
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoAttr:I

    .line 56
    .line 57
    iget p1, p1, Lcom/tencent/mobileqq/pic/ad$a;->k:I

    .line 58
    .line 59
    iput p1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoKandianType:I

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->serial()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/b;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 65
    .line 66
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    move-object v1, p1

    .line 73
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 74
    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/b;->m:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 78
    .line 79
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 80
    .line 81
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 82
    .line 83
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 84
    .line 85
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 86
    .line 87
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->updateMsgContentByUniseq(Ljava/lang/String;IJ[B)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method

.method public s(Lcom/tencent/mobileqq/shortvideo/p;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/b;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 14
    .line 15
    iget-object v4, p1, Lcom/tencent/mobileqq/shortvideo/k;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p1, Lcom/tencent/mobileqq/shortvideo/k;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget v6, p1, Lcom/tencent/mobileqq/shortvideo/k;->d:I

    .line 20
    .line 21
    invoke-interface {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;->createSendMSg_ShortVideo(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return-object p1

    .line 31
    :cond_0
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/p;->r:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/k;->b:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v4, ""

    .line 38
    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    iput-object v4, p1, Lcom/tencent/mobileqq/shortvideo/k;->b:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/k;->b:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/k;->j:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    iput-object v4, p1, Lcom/tencent/mobileqq/shortvideo/k;->j:Ljava/lang/String;

    .line 53
    .line 54
    :cond_2
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/k;->j:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/k;->k:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mLocalMd5:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/p;->A:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 65
    .line 66
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/p;->B:I

    .line 67
    .line 68
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileFormat:I

    .line 69
    .line 70
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/p;->v:I

    .line 71
    .line 72
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 73
    .line 74
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/p;->w:I

    .line 75
    .line 76
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileTime:I

    .line 77
    .line 78
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/p;->t:I

    .line 79
    .line 80
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbWidth:I

    .line 81
    .line 82
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/p;->u:I

    .line 83
    .line 84
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbHeight:I

    .line 85
    .line 86
    const/16 v3, 0x3e7

    .line 87
    .line 88
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileProgress:I

    .line 92
    .line 93
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/k;->d:I

    .line 94
    .line 95
    const/16 v5, 0x271e

    .line 96
    .line 97
    const/4 v6, 0x1

    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    const/4 v3, 0x6

    .line 101
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileType:I

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const/16 v7, 0xbb8

    .line 105
    .line 106
    if-ne v3, v7, :cond_4

    .line 107
    .line 108
    const/16 v3, 0x11

    .line 109
    .line 110
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileType:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    if-ne v3, v6, :cond_5

    .line 114
    .line 115
    const/16 v3, 0x9

    .line 116
    .line 117
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileType:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    if-ne v3, v5, :cond_6

    .line 121
    .line 122
    const/16 v3, 0x43

    .line 123
    .line 124
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileType:I

    .line 125
    .line 126
    :cond_6
    :goto_0
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/k;->l:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/p;->z:Ljava/lang/String;

    .line 131
    .line 132
    if-nez v3, :cond_7

    .line 133
    .line 134
    iput-object v4, p1, Lcom/tencent/mobileqq/shortvideo/p;->z:Ljava/lang/String;

    .line 135
    .line 136
    :cond_7
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/p;->z:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileSource:Ljava/lang/String;

    .line 139
    .line 140
    const-wide/16 v7, 0x0

    .line 141
    .line 142
    iput-wide v7, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->lastModified:J

    .line 143
    .line 144
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/p;->C:I

    .line 145
    .line 146
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbFileSize:I

    .line 147
    .line 148
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/p;->q:I

    .line 149
    .line 150
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 151
    .line 152
    iget v7, p1, Lcom/tencent/mobileqq/shortvideo/p;->n:I

    .line 153
    .line 154
    iput v7, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fromChatType:I

    .line 155
    .line 156
    iget v7, p1, Lcom/tencent/mobileqq/shortvideo/p;->o:I

    .line 157
    .line 158
    iput v7, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->toChatType:I

    .line 159
    .line 160
    const/4 v7, 0x2

    .line 161
    iput v7, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uiOperatorFlag:I

    .line 162
    .line 163
    iget-boolean v8, p1, Lcom/tencent/mobileqq/shortvideo/p;->F:Z

    .line 164
    .line 165
    iput-boolean v8, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->supportProgressive:Z

    .line 166
    .line 167
    iget v8, p1, Lcom/tencent/mobileqq/shortvideo/p;->G:I

    .line 168
    .line 169
    iput v8, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileWidth:I

    .line 170
    .line 171
    iget v8, p1, Lcom/tencent/mobileqq/shortvideo/p;->H:I

    .line 172
    .line 173
    iput v8, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileHeight:I

    .line 174
    .line 175
    if-ne v3, v7, :cond_8

    .line 176
    .line 177
    sget-object v3, Lcom/tencent/mobileqq/shortvideo/ShortVideoConstants;->MESSAGE_FOR_SHORT_VIDEO_PTV:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_8
    sget-object v3, Lcom/tencent/mobileqq/shortvideo/ShortVideoConstants;->MESSAGEFORSHORTVIDEO_MSG:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 185
    .line 186
    :goto_1
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/p;->J:Ljava/lang/String;

    .line 187
    .line 188
    if-nez v3, :cond_9

    .line 189
    .line 190
    move-object v3, v4

    .line 191
    :cond_9
    iput-object v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoIconUrl:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/p;->L:Ljava/lang/String;

    .line 194
    .line 195
    if-nez v3, :cond_a

    .line 196
    .line 197
    move-object v3, v4

    .line 198
    :cond_a
    iput-object v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoTitle:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/p;->M:Ljava/lang/String;

    .line 201
    .line 202
    if-nez v3, :cond_b

    .line 203
    .line 204
    move-object v3, v4

    .line 205
    :cond_b
    iput-object v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoUrl:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/p;->K:Ljava/lang/String;

    .line 208
    .line 209
    if-nez v3, :cond_c

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_c
    move-object v4, v3

    .line 213
    :goto_2
    iput-object v4, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoSubIconUrl:Ljava/lang/String;

    .line 214
    .line 215
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/p;->N:I

    .line 216
    .line 217
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->specialVideoType:I

    .line 218
    .line 219
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/p;->O:I

    .line 220
    .line 221
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->msgTailType:I

    .line 222
    .line 223
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/p;->P:I

    .line 224
    .line 225
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->redBagType:I

    .line 226
    .line 227
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/p;->Q:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->shortVideoId:Ljava/lang/String;

    .line 230
    .line 231
    iget-boolean v3, p1, Lcom/tencent/mobileqq/shortvideo/p;->S:Z

    .line 232
    .line 233
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->isStoryVideo:Z

    .line 234
    .line 235
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/p;->U:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_d

    .line 242
    .line 243
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/p;->U:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->templateId:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/p;->V:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->templateName:Ljava/lang/String;

    .line 250
    .line 251
    :cond_d
    iget v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 252
    .line 253
    if-ne v3, v5, :cond_10

    .line 254
    .line 255
    iget v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 256
    .line 257
    const/16 v4, 0x11f9

    .line 258
    .line 259
    if-ne v3, v6, :cond_e

    .line 260
    .line 261
    const/16 v3, 0x11fa

    .line 262
    .line 263
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->subBusiType:I

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_e
    if-nez v3, :cond_f

    .line 267
    .line 268
    iput v4, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->subBusiType:I

    .line 269
    .line 270
    :cond_f
    :goto_3
    iput v4, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 271
    .line 272
    :cond_10
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/k;->m:I

    .line 273
    .line 274
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->sourceVideoCodecFormat:I

    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->serial()V

    .line 277
    .line 278
    .line 279
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 280
    .line 281
    iput-wide v3, p1, Lcom/tencent/mobileqq/shortvideo/k;->h:J

    .line 282
    .line 283
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/b;->i:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/b;->h:Ljava/lang/String;

    .line 286
    .line 287
    new-instance v4, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v5, "cost:"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 299
    .line 300
    .line 301
    move-result-wide v5

    .line 302
    sub-long/2addr v5, v0

    .line 303
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const-string/jumbo v1, "packForwardMsg"

    .line 311
    .line 312
    .line 313
    invoke-static {p1, v3, v1, v0}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/b;->i:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/b;->h:Ljava/lang/String;

    .line 319
    .line 320
    new-instance v3, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string/jumbo v4, "mr: "

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-static {p1, v0, v1, v3}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-object v2
.end method

.method public setLogTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/b;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
