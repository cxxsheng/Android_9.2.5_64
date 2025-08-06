.class public Lcooperation/vip/ad/ai;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/util/List;)[Lcooperation/vip/ad/UserLeadingDialogModel;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcooperation/vip/pb/TianShuAccess$MapEntry;",
            ">;)[",
            "Lcooperation/vip/ad/UserLeadingDialogModel;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v0, :cond_0

    .line 7
    .line 8
    new-instance v4, Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 9
    .line 10
    invoke-direct {v4}, Lcooperation/vip/ad/UserLeadingDialogModel;-><init>()V

    .line 11
    .line 12
    .line 13
    aput-object v4, v1, v3

    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    if-eqz v3, :cond_15

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcooperation/vip/pb/TianShuAccess$MapEntry;

    .line 36
    .line 37
    iget-object v5, v3, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v3, v3, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string/jumbo v6, "_"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string/jumbo v7, "[0-9]*"

    .line 57
    .line 58
    .line 59
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    array-length v8, v5

    .line 64
    const/4 v9, 0x1

    .line 65
    sub-int/2addr v8, v9

    .line 66
    aget-object v8, v5, v8

    .line 67
    .line 68
    invoke-virtual {v7, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_1

    .line 77
    .line 78
    array-length v8, v5

    .line 79
    sub-int/2addr v8, v9

    .line 80
    aget-object v8, v5, v8

    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    sub-int/2addr v8, v9

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    move v8, v2

    .line 89
    :goto_2
    if-lt v8, v0, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    array-length v10, v5

    .line 93
    const/4 v11, 0x2

    .line 94
    if-le v10, v11, :cond_5

    .line 95
    .line 96
    move v10, v2

    .line 97
    :goto_3
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_3

    .line 102
    .line 103
    array-length v12, v5

    .line 104
    sub-int/2addr v12, v9

    .line 105
    goto :goto_4

    .line 106
    :cond_3
    array-length v12, v5

    .line 107
    :goto_4
    if-ge v10, v12, :cond_6

    .line 108
    .line 109
    if-nez v10, :cond_4

    .line 110
    .line 111
    aget-object v4, v5, v2

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_4
    new-instance v12, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    aget-object v4, v5, v10

    .line 126
    .line 127
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    aget-object v4, v5, v2

    .line 138
    .line 139
    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    const/4 v6, -0x1

    .line 147
    sparse-switch v5, :sswitch_data_0

    .line 148
    .line 149
    .line 150
    :goto_6
    move v9, v6

    .line 151
    goto/16 :goto_7

    .line 152
    .line 153
    :sswitch_0
    const-string/jumbo v5, "res_custom_hippy_traceid"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-nez v4, :cond_7

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_7
    const/16 v9, 0xd

    .line 164
    .line 165
    goto/16 :goto_7

    .line 166
    .line 167
    :sswitch_1
    const-string/jumbo v5, "button_color"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_8

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_8
    const/16 v9, 0xc

    .line 178
    .line 179
    goto/16 :goto_7

    .line 180
    .line 181
    :sswitch_2
    const-string/jumbo v5, "res_placeholder"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-nez v4, :cond_9

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_9
    const/16 v9, 0xb

    .line 192
    .line 193
    goto/16 :goto_7

    .line 194
    .line 195
    :sswitch_3
    const-string/jumbo v5, "res_url"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_a

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_a
    const/16 v9, 0xa

    .line 206
    .line 207
    goto/16 :goto_7

    .line 208
    .line 209
    :sswitch_4
    const-string/jumbo v5, "content"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_b

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_b
    const/16 v9, 0x9

    .line 220
    .line 221
    goto/16 :goto_7

    .line 222
    .line 223
    :sswitch_5
    const-string/jumbo v5, "title_color"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-nez v4, :cond_c

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_c
    const/16 v9, 0x8

    .line 234
    .line 235
    goto/16 :goto_7

    .line 236
    .line 237
    :sswitch_6
    const-string/jumbo v5, "title"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-nez v4, :cond_d

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_d
    const/4 v9, 0x7

    .line 248
    goto :goto_7

    .line 249
    :sswitch_7
    const-string/jumbo v5, "res_custom_url"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-nez v4, :cond_e

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_e
    const/4 v9, 0x6

    .line 260
    goto :goto_7

    .line 261
    :sswitch_8
    const-string/jumbo v5, "content_color"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-nez v4, :cond_f

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_f
    move v9, v0

    .line 272
    goto :goto_7

    .line 273
    :sswitch_9
    const-string/jumbo v5, "res_custom_hippy_wh"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-nez v4, :cond_10

    .line 281
    .line 282
    goto/16 :goto_6

    .line 283
    .line 284
    :cond_10
    const/4 v9, 0x4

    .line 285
    goto :goto_7

    .line 286
    :sswitch_a
    const-string/jumbo v5, "res_type"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-nez v4, :cond_11

    .line 294
    .line 295
    goto/16 :goto_6

    .line 296
    .line 297
    :cond_11
    const/4 v9, 0x3

    .line 298
    goto :goto_7

    .line 299
    :sswitch_b
    const-string/jumbo v5, "res_link"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-nez v4, :cond_12

    .line 307
    .line 308
    goto/16 :goto_6

    .line 309
    .line 310
    :cond_12
    move v9, v11

    .line 311
    goto :goto_7

    .line 312
    :sswitch_c
    const-string/jumbo v5, "button_text"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-nez v4, :cond_14

    .line 320
    .line 321
    goto/16 :goto_6

    .line 322
    .line 323
    :sswitch_d
    const-string/jumbo v5, "button_text_color"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-nez v4, :cond_13

    .line 331
    .line 332
    goto/16 :goto_6

    .line 333
    .line 334
    :cond_13
    move v9, v2

    .line 335
    :cond_14
    :goto_7
    packed-switch v9, :pswitch_data_0

    .line 336
    .line 337
    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :pswitch_0
    aget-object v4, v1, v8

    .line 341
    .line 342
    invoke-virtual {v4, v3}, Lcooperation/vip/ad/UserLeadingDialogModel;->setResCustomHippyTraceId(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :pswitch_1
    aget-object v4, v1, v8

    .line 348
    .line 349
    invoke-virtual {v4, v3}, Lcooperation/vip/ad/UserLeadingDialogModel;->setButtonColor(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :pswitch_2
    aget-object v4, v1, v8

    .line 355
    .line 356
    invoke-virtual {v4, v3}, Lcooperation/vip/ad/UserLeadingDialogModel;->setResPlaceholder(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_1

    .line 360
    .line 361
    :pswitch_3
    aget-object v4, v1, v8

    .line 362
    .line 363
    invoke-virtual {v4, v3}, Lcooperation/vip/ad/UserLeadingDialogModel;->setResUrl(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :pswitch_4
    aget-object v4, v1, v8

    .line 369
    .line 370
    invoke-virtual {v4, v3}, Lcooperation/vip/ad/UserLeadingDialogModel;->setContent(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :pswitch_5
    aget-object v4, v1, v8

    .line 376
    .line 377
    invoke-virtual {v4, v3}, Lcooperation/vip/ad/UserLeadingDialogModel;->setTitleColor(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :pswitch_6
    aget-object v4, v1, v8

    .line 383
    .line 384
    invoke-virtual {v4, v3}, Lcooperation/vip/ad/UserLeadingDialogModel;->setTitle(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_1

    .line 388
    .line 389
    :pswitch_7
    aget-object v4, v1, v8

    .line 390
    .line 391
    invoke-virtual {v4, v3}, Lcooperation/vip/ad/UserLeadingDialogModel;->setResCustomUrl(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_1

    .line 395
    .line 396
    :pswitch_8
    aget-object v4, v1, v8

    .line 397
    .line 398
    invoke-virtual {v4, v3}, Lcooperation/vip/ad/UserLeadingDialogModel;->setContentColor(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_1

    .line 402
    .line 403
    :pswitch_9
    aget-object v4, v1, v8

    .line 404
    .line 405
    invoke-virtual {v4, v3}, Lcooperation/vip/ad/UserLeadingDialogModel;->setResCustomHippyWh(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_1

    .line 409
    .line 410
    :pswitch_a
    aget-object v4, v1, v8

    .line 411
    .line 412
    invoke-virtual {v4, v3}, Lcooperation/vip/ad/UserLeadingDialogModel;->setResType(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_1

    .line 416
    .line 417
    :pswitch_b
    aget-object v4, v1, v8

    .line 418
    .line 419
    invoke-virtual {v4, v3}, Lcooperation/vip/ad/UserLeadingDialogModel;->setResLink(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_1

    .line 423
    .line 424
    :pswitch_c
    aget-object v4, v1, v8

    .line 425
    .line 426
    invoke-virtual {v4, v3}, Lcooperation/vip/ad/UserLeadingDialogModel;->setButtonText(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :pswitch_d
    aget-object v4, v1, v8

    .line 432
    .line 433
    invoke-virtual {v4, v3}, Lcooperation/vip/ad/UserLeadingDialogModel;->setButtonTextColor(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_1

    .line 437
    .line 438
    :cond_15
    new-instance p0, Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 441
    .line 442
    .line 443
    move v3, v2

    .line 444
    :goto_8
    if-ge v2, v0, :cond_1a

    .line 445
    .line 446
    aget-object v5, v1, v2

    .line 447
    .line 448
    invoke-virtual {v5}, Lcooperation/vip/ad/UserLeadingDialogModel;->getResUrl()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-eqz v6, :cond_16

    .line 457
    .line 458
    invoke-virtual {v5}, Lcooperation/vip/ad/UserLeadingDialogModel;->getResCustomUrl()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    if-nez v6, :cond_19

    .line 467
    .line 468
    :cond_16
    invoke-virtual {v5}, Lcooperation/vip/ad/UserLeadingDialogModel;->getResType()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    const-string/jumbo v7, "3"

    .line 473
    .line 474
    .line 475
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    if-eqz v6, :cond_17

    .line 480
    .line 481
    if-lez v3, :cond_17

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_17
    invoke-virtual {v5}, Lcooperation/vip/ad/UserLeadingDialogModel;->getResType()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    if-eqz v6, :cond_18

    .line 493
    .line 494
    add-int/lit8 v3, v3, 0x1

    .line 495
    .line 496
    :cond_18
    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    :cond_19
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_1a
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    new-array v0, v0, [Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 507
    .line 508
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    check-cast p0, [Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 513
    .line 514
    return-object p0

    .line 515
    :sswitch_data_0
    .sparse-switch
        -0x7b756302 -> :sswitch_d
        -0x68de79e6 -> :sswitch_c
        -0x1539ebc7 -> :sswitch_b
        -0x15360c87 -> :sswitch_a
        -0xc5231f9 -> :sswitch_9
        0x15c81d -> :sswitch_8
        0x5df58a0 -> :sswitch_7
        0x6942258 -> :sswitch_6
        0x325a92bc -> :sswitch_5
        0x38b73479 -> :sswitch_4
        0x41615d50 -> :sswitch_3
        0x43a6ac54 -> :sswitch_2
        0x4c240c16 -> :sswitch_1
        0x5a9813aa -> :sswitch_0
    .end sparse-switch

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcooperation/vip/pb/TianShuAccess$MapEntry;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, -0x1

    .line 6
    move v1, v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcooperation/vip/pb/TianShuAccess$MapEntry;

    .line 18
    .line 19
    iget-object v3, v2, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v2, v2, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v4, "is_auto_play"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const-string/jumbo v4, "0"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    return v0

    .line 50
    :cond_1
    const-string/jumbo v4, "play_interval"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    const/4 v2, 0x1

    .line 65
    const-string/jumbo v3, "number format is wrong"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "UserModelUtils"

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return v1
.end method

.method public static c(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcooperation/vip/pb/TianShuAccess$MapEntry;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcooperation/vip/pb/TianShuAccess$MapEntry;

    .line 16
    .line 17
    iget-object v1, v0, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v0, v0, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "title_area_hidden"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const-string/jumbo v1, "1"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    return p0
.end method
