.class public final Lcom/xingin/xhssharesdk/a/n;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/xingin/xhssharesdk/a/l;Ljava/lang/StringBuilder;I)V
    .locals 13

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/TreeSet;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    array-length v4, v3

    .line 25
    const/4 v5, 0x0

    .line 26
    move v6, v5

    .line 27
    :goto_0
    const-string/jumbo v7, "get"

    .line 28
    .line 29
    .line 30
    if-ge v6, v4, :cond_1

    .line 31
    .line 32
    aget-object v8, v3, v6

    .line 33
    .line 34
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {v1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    array-length v9, v9

    .line 46
    if-nez v9, :cond_0

    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v2, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_14

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v4, ""

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v7, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string/jumbo v6, "List"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    const-string/jumbo v8, "_"

    .line 106
    .line 107
    .line 108
    const/4 v9, 0x1

    .line 109
    if-eqz v6, :cond_5

    .line 110
    .line 111
    const-string/jumbo v6, "OrBuilderList"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_5

    .line 119
    .line 120
    new-instance v6, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    add-int/lit8 v10, v10, -0x4

    .line 141
    .line 142
    invoke-virtual {v3, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    check-cast v10, Ljava/lang/reflect/Method;

    .line 162
    .line 163
    if-eqz v10, :cond_5

    .line 164
    .line 165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    move v4, v5

    .line 171
    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-ge v4, v9, :cond_4

    .line 176
    .line 177
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    invoke-static {v9}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_3

    .line 186
    .line 187
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    :cond_3
    invoke-static {v9}, Ljava/lang/Character;->toLowerCase(C)C

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    add-int/lit8 v4, v4, 0x1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    new-array v4, v5, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v10, p0, v4}, Lcom/xingin/xhssharesdk/a/k;->d(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {p1, p2, v3, v4}, Lcom/xingin/xhssharesdk/a/n;->b(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_5
    const-string/jumbo v6, "set"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Ljava/lang/reflect/Method;

    .line 227
    .line 228
    if-nez v6, :cond_6

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_6
    const-string/jumbo v6, "Bytes"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_7

    .line 240
    .line 241
    new-instance v6, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    add-int/lit8 v10, v10, -0x5

    .line 251
    .line 252
    invoke-virtual {v3, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_7

    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    check-cast v10, Ljava/lang/reflect/Method;

    .line 307
    .line 308
    const-string/jumbo v11, "has"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Ljava/lang/reflect/Method;

    .line 320
    .line 321
    if-eqz v10, :cond_2

    .line 322
    .line 323
    new-array v11, v5, [Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {v10, p0, v11}, Lcom/xingin/xhssharesdk/a/k;->d(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    if-nez v3, :cond_11

    .line 330
    .line 331
    instance-of v3, v10, Ljava/lang/Boolean;

    .line 332
    .line 333
    if-eqz v3, :cond_8

    .line 334
    .line 335
    move-object v3, v10

    .line 336
    check-cast v3, Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    xor-int/2addr v3, v9

    .line 343
    goto/16 :goto_4

    .line 344
    .line 345
    :cond_8
    instance-of v3, v10, Ljava/lang/Integer;

    .line 346
    .line 347
    if-eqz v3, :cond_9

    .line 348
    .line 349
    move-object v3, v10

    .line 350
    check-cast v3, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-nez v3, :cond_f

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_9
    instance-of v3, v10, Ljava/lang/Float;

    .line 360
    .line 361
    if-eqz v3, :cond_a

    .line 362
    .line 363
    move-object v3, v10

    .line 364
    check-cast v3, Ljava/lang/Float;

    .line 365
    .line 366
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    const/4 v4, 0x0

    .line 371
    cmpl-float v3, v3, v4

    .line 372
    .line 373
    if-nez v3, :cond_f

    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_a
    instance-of v3, v10, Ljava/lang/Double;

    .line 377
    .line 378
    if-eqz v3, :cond_b

    .line 379
    .line 380
    move-object v3, v10

    .line 381
    check-cast v3, Ljava/lang/Double;

    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 384
    .line 385
    .line 386
    move-result-wide v3

    .line 387
    const-wide/16 v11, 0x0

    .line 388
    .line 389
    cmpl-double v3, v3, v11

    .line 390
    .line 391
    if-nez v3, :cond_f

    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_b
    instance-of v3, v10, Ljava/lang/String;

    .line 395
    .line 396
    if-eqz v3, :cond_c

    .line 397
    .line 398
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    goto :goto_4

    .line 403
    :cond_c
    instance-of v3, v10, Lcom/xingin/xhssharesdk/a/e;

    .line 404
    .line 405
    if-eqz v3, :cond_d

    .line 406
    .line 407
    sget-object v3, Lcom/xingin/xhssharesdk/a/e;->b:Lcom/xingin/xhssharesdk/a/e$d;

    .line 408
    .line 409
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    goto :goto_4

    .line 414
    :cond_d
    instance-of v3, v10, Lcom/xingin/xhssharesdk/a/l;

    .line 415
    .line 416
    if-eqz v3, :cond_e

    .line 417
    .line 418
    move-object v3, v10

    .line 419
    check-cast v3, Lcom/xingin/xhssharesdk/a/l;

    .line 420
    .line 421
    invoke-interface {v3}, Lr05/f;->c()Lcom/xingin/xhssharesdk/a/k;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    if-ne v10, v3, :cond_f

    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_e
    instance-of v3, v10, Ljava/lang/Enum;

    .line 429
    .line 430
    if-eqz v3, :cond_f

    .line 431
    .line 432
    move-object v3, v10

    .line 433
    check-cast v3, Ljava/lang/Enum;

    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-nez v3, :cond_f

    .line 440
    .line 441
    :goto_3
    move v3, v9

    .line 442
    goto :goto_4

    .line 443
    :cond_f
    move v3, v5

    .line 444
    :goto_4
    if-nez v3, :cond_10

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_10
    move v9, v5

    .line 448
    goto :goto_5

    .line 449
    :cond_11
    new-array v4, v5, [Ljava/lang/Object;

    .line 450
    .line 451
    invoke-static {v3, p0, v4}, Lcom/xingin/xhssharesdk/a/k;->d(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Ljava/lang/Boolean;

    .line 456
    .line 457
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    :goto_5
    if-eqz v9, :cond_2

    .line 462
    .line 463
    new-instance v3, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    move v4, v5

    .line 469
    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    if-ge v4, v9, :cond_13

    .line 474
    .line 475
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    invoke-static {v9}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 480
    .line 481
    .line 482
    move-result v11

    .line 483
    if-eqz v11, :cond_12

    .line 484
    .line 485
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    :cond_12
    invoke-static {v9}, Ljava/lang/Character;->toLowerCase(C)C

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    add-int/lit8 v4, v4, 0x1

    .line 496
    .line 497
    goto :goto_6

    .line 498
    :cond_13
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-static {p1, p2, v3, v10}, Lcom/xingin/xhssharesdk/a/n;->b(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_1

    .line 506
    .line 507
    :cond_14
    instance-of v0, p0, Lcom/xingin/xhssharesdk/a/k$d;

    .line 508
    .line 509
    if-eqz v0, :cond_16

    .line 510
    .line 511
    move-object v0, p0

    .line 512
    check-cast v0, Lcom/xingin/xhssharesdk/a/k$d;

    .line 513
    .line 514
    iget-object v0, v0, Lcom/xingin/xhssharesdk/a/k$d;->h:Lcom/xingin/xhssharesdk/a/d;

    .line 515
    .line 516
    iget-boolean v1, v0, Lcom/xingin/xhssharesdk/a/d;->c:Z

    .line 517
    .line 518
    if-eqz v1, :cond_15

    .line 519
    .line 520
    new-instance v1, Lcom/xingin/xhssharesdk/a/h$b;

    .line 521
    .line 522
    iget-object v0, v0, Lcom/xingin/xhssharesdk/a/d;->a:Lcom/xingin/xhssharesdk/a/o;

    .line 523
    .line 524
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/p;->entrySet()Ljava/util/Set;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Lcom/xingin/xhssharesdk/a/p$d;

    .line 529
    .line 530
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/p$d;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-direct {v1, v0}, Lcom/xingin/xhssharesdk/a/h$b;-><init>(Ljava/util/Iterator;)V

    .line 535
    .line 536
    .line 537
    goto :goto_7

    .line 538
    :cond_15
    iget-object v0, v0, Lcom/xingin/xhssharesdk/a/d;->a:Lcom/xingin/xhssharesdk/a/o;

    .line 539
    .line 540
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/p;->entrySet()Ljava/util/Set;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Lcom/xingin/xhssharesdk/a/p$d;

    .line 545
    .line 546
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/p$d;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_16

    .line 555
    .line 556
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Ljava/util/Map$Entry;

    .line 561
    .line 562
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Lcom/xingin/xhssharesdk/a/k$e;

    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    const-string/jumbo v2, "[0]"

    .line 576
    .line 577
    .line 578
    invoke-static {p1, p2, v2, v0}, Lcom/xingin/xhssharesdk/a/n;->b(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    goto :goto_7

    .line 582
    :cond_16
    check-cast p0, Lcom/xingin/xhssharesdk/a/k;

    .line 583
    .line 584
    iget-object p0, p0, Lcom/xingin/xhssharesdk/a/k;->e:Lr05/i;

    .line 585
    .line 586
    if-eqz p0, :cond_17

    .line 587
    .line 588
    :goto_8
    iget v0, p0, Lr05/i;->a:I

    .line 589
    .line 590
    if-ge v5, v0, :cond_17

    .line 591
    .line 592
    iget-object v0, p0, Lr05/i;->b:[I

    .line 593
    .line 594
    aget v0, v0, v5

    .line 595
    .line 596
    ushr-int/lit8 v0, v0, 0x3

    .line 597
    .line 598
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    iget-object v1, p0, Lr05/i;->c:[Ljava/lang/Object;

    .line 603
    .line 604
    aget-object v1, v1, v5

    .line 605
    .line 606
    invoke-static {p1, p2, v0, v1}, Lcom/xingin/xhssharesdk/a/n;->b(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    add-int/lit8 v5, v5, 0x1

    .line 610
    .line 611
    goto :goto_8

    .line 612
    :cond_17
    return-void
.end method

.method public static final b(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p3, Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p3, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, p1, p2, v0}, Lcom/xingin/xhssharesdk/a/n;->b(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    const/16 v0, 0xa

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    move v1, v0

    .line 33
    :goto_1
    const/16 v2, 0x20

    .line 34
    .line 35
    if-ge v1, p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    instance-of p2, p3, Ljava/lang/String;

    .line 47
    .line 48
    const/16 v1, 0x22

    .line 49
    .line 50
    const-string/jumbo v3, ": \""

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    check-cast p3, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p3}, Lcom/xingin/xhssharesdk/a/e;->a(Ljava/lang/String;)Lcom/xingin/xhssharesdk/a/e$d;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lr05/h;->a(Lcom/xingin/xhssharesdk/a/e;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_3
    instance-of p2, p3, Lcom/xingin/xhssharesdk/a/e;

    .line 76
    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    check-cast p3, Lcom/xingin/xhssharesdk/a/e;

    .line 83
    .line 84
    invoke-static {p3}, Lr05/h;->a(Lcom/xingin/xhssharesdk/a/e;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    instance-of p2, p3, Lcom/xingin/xhssharesdk/a/k;

    .line 90
    .line 91
    if-eqz p2, :cond_6

    .line 92
    .line 93
    const-string/jumbo p2, " {"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    check-cast p3, Lcom/xingin/xhssharesdk/a/k;

    .line 100
    .line 101
    add-int/lit8 p2, p1, 0x2

    .line 102
    .line 103
    invoke-static {p3, p0, p2}, Lcom/xingin/xhssharesdk/a/n;->a(Lcom/xingin/xhssharesdk/a/l;Ljava/lang/StringBuilder;I)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo p2, "\n"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :goto_3
    if-ge v0, p1, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    const-string/jumbo p1, "}"

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    const-string/jumbo p1, ": "

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :goto_4
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    :goto_5
    return-void
.end method
