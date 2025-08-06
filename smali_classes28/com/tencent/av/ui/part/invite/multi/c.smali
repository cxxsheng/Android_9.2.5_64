.class public Lcom/tencent/av/ui/part/invite/multi/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)V
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lcom/tencent/av/n;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_21

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lcom/tencent/av/n;->c()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x2

    .line 25
    if-ge v3, v4, :cond_0

    .line 26
    .line 27
    goto/16 :goto_c

    .line 28
    .line 29
    :cond_0
    iget v3, v2, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 30
    .line 31
    iget v5, v2, Lcom/tencent/av/app/SessionInfo;->g:I

    .line 32
    .line 33
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-boolean v1, v2, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v7, "0X8005BAA"

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-ne v0, v6, :cond_2

    .line 47
    .line 48
    const-string/jumbo v7, "0X8005BAB"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    if-ne v0, v4, :cond_3

    .line 53
    .line 54
    const-string/jumbo v7, "0X8005BAC"

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const-string/jumbo v1, "GaInviteSlidePart"

    .line 64
    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "double share, action:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, ", reportType:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_1
    move-object v13, v7

    .line 97
    goto/16 :goto_b

    .line 98
    .line 99
    :cond_5
    iget v1, v2, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 100
    .line 101
    const/4 v8, 0x3

    .line 102
    if-ne v1, v6, :cond_9

    .line 103
    .line 104
    iget v9, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 105
    .line 106
    if-ne v9, v8, :cond_9

    .line 107
    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    const-string/jumbo v7, "0X8005BB3"

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    if-ne v0, v6, :cond_7

    .line 115
    .line 116
    const-string/jumbo v7, "0X8005BB4"

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_7
    if-ne v0, v4, :cond_8

    .line 121
    .line 122
    const-string/jumbo v7, "0X8005BB5"

    .line 123
    .line 124
    .line 125
    :cond_8
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    const-string/jumbo v1, "GaInviteSlidePart"

    .line 132
    .line 133
    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "group audio, action:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, ", reportType:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_9
    const/4 v9, 0x4

    .line 166
    if-ne v1, v6, :cond_d

    .line 167
    .line 168
    iget v10, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 169
    .line 170
    if-ne v10, v9, :cond_d

    .line 171
    .line 172
    if-nez v0, :cond_a

    .line 173
    .line 174
    const-string/jumbo v7, "0X8005BB6"

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_a
    if-ne v0, v6, :cond_b

    .line 179
    .line 180
    const-string/jumbo v7, "0X8005BB7"

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_b
    if-ne v0, v4, :cond_c

    .line 185
    .line 186
    const-string/jumbo v7, "0X8005BB8"

    .line 187
    .line 188
    .line 189
    :cond_c
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_4

    .line 194
    .line 195
    const-string/jumbo v1, "GaInviteSlidePart"

    .line 196
    .line 197
    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v3, "group video, action:"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v0, ", reportType:"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_d
    if-ne v1, v4, :cond_11

    .line 231
    .line 232
    iget v10, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 233
    .line 234
    if-ne v10, v8, :cond_11

    .line 235
    .line 236
    if-nez v0, :cond_e

    .line 237
    .line 238
    const-string/jumbo v7, "0X8005BAD"

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_e
    if-ne v0, v6, :cond_f

    .line 243
    .line 244
    const-string/jumbo v7, "0X8005BAE"

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_f
    if-ne v0, v4, :cond_10

    .line 249
    .line 250
    const-string/jumbo v7, "0X8005BAF"

    .line 251
    .line 252
    .line 253
    :cond_10
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_4

    .line 258
    .line 259
    const-string/jumbo v1, "GaInviteSlidePart"

    .line 260
    .line 261
    .line 262
    new-instance v2, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v3, "discuss audio, action:"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v0, ", reportType:"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :cond_11
    if-ne v1, v4, :cond_15

    .line 295
    .line 296
    iget v1, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 297
    .line 298
    if-ne v1, v9, :cond_15

    .line 299
    .line 300
    if-nez v0, :cond_12

    .line 301
    .line 302
    const-string/jumbo v7, "0X8005BB0"

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_12
    if-ne v0, v6, :cond_13

    .line 307
    .line 308
    const-string/jumbo v7, "0X8005BB1"

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_13
    if-ne v0, v4, :cond_14

    .line 313
    .line 314
    const-string/jumbo v7, "0X8005BB2"

    .line 315
    .line 316
    .line 317
    :cond_14
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_4

    .line 322
    .line 323
    const-string/jumbo v1, "GaInviteSlidePart"

    .line 324
    .line 325
    .line 326
    new-instance v2, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string/jumbo v3, "discuss video, action:"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string/jumbo v0, ", reportType:"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :cond_15
    iget v1, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 359
    .line 360
    if-eq v1, v4, :cond_1c

    .line 361
    .line 362
    iget v8, v2, Lcom/tencent/av/app/SessionInfo;->j:I

    .line 363
    .line 364
    if-ne v8, v4, :cond_16

    .line 365
    .line 366
    if-eq v3, v6, :cond_1c

    .line 367
    .line 368
    if-ne v3, v4, :cond_16

    .line 369
    .line 370
    goto/16 :goto_9

    .line 371
    .line 372
    :cond_16
    if-eq v1, v6, :cond_18

    .line 373
    .line 374
    if-ne v8, v6, :cond_17

    .line 375
    .line 376
    if-eq v3, v6, :cond_18

    .line 377
    .line 378
    if-ne v3, v4, :cond_17

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_4

    .line 386
    .line 387
    const-string/jumbo v1, "GaInviteSlidePart"

    .line 388
    .line 389
    .line 390
    new-instance v6, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    const-string/jumbo v8, "nothing, action:"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string/jumbo v0, ", reportType:"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v0, "SessionType:"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget v0, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 420
    .line 421
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v0, ", BeginSessionType:"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    iget v0, v2, Lcom/tencent/av/app/SessionInfo;->j:I

    .line 431
    .line 432
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v0, ", sessionStatus:"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string/jumbo v0, ", state:"

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_1

    .line 461
    .line 462
    :cond_18
    :goto_6
    if-nez v0, :cond_19

    .line 463
    .line 464
    const-string/jumbo v1, "0X8005BA4"

    .line 465
    .line 466
    .line 467
    :goto_7
    move-object v7, v1

    .line 468
    goto :goto_8

    .line 469
    :cond_19
    if-ne v0, v6, :cond_1a

    .line 470
    .line 471
    const-string/jumbo v1, "0X8005BA5"

    .line 472
    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_1a
    if-ne v0, v4, :cond_1b

    .line 476
    .line 477
    const-string/jumbo v1, "0X8005BA6"

    .line 478
    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_1b
    :goto_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_4

    .line 486
    .line 487
    const-string/jumbo v1, "GaInviteSlidePart"

    .line 488
    .line 489
    .line 490
    new-instance v2, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    .line 494
    .line 495
    const-string/jumbo v3, "double audio, action:"

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    const-string/jumbo v0, ", reportType:"

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_1

    .line 521
    .line 522
    :cond_1c
    :goto_9
    if-nez v0, :cond_1d

    .line 523
    .line 524
    const-string/jumbo v7, "0X8005BA7"

    .line 525
    .line 526
    .line 527
    goto :goto_a

    .line 528
    :cond_1d
    if-ne v0, v6, :cond_1e

    .line 529
    .line 530
    const-string/jumbo v7, "0X8005BA8"

    .line 531
    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_1e
    if-ne v0, v4, :cond_1f

    .line 535
    .line 536
    const-string/jumbo v7, "0X8005BA9"

    .line 537
    .line 538
    .line 539
    :cond_1f
    :goto_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_4

    .line 544
    .line 545
    const-string/jumbo v1, "GaInviteSlidePart"

    .line 546
    .line 547
    .line 548
    new-instance v2, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 551
    .line 552
    .line 553
    const-string/jumbo v3, "double video, action:"

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string/jumbo v0, ", reportType:"

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 576
    .line 577
    .line 578
    goto/16 :goto_1

    .line 579
    .line 580
    :goto_b
    if-eqz v13, :cond_20

    .line 581
    .line 582
    const/4 v8, 0x0

    .line 583
    const-string/jumbo v9, "CliOper"

    .line 584
    .line 585
    .line 586
    const-string/jumbo v10, ""

    .line 587
    .line 588
    .line 589
    const-string/jumbo v11, ""

    .line 590
    .line 591
    .line 592
    const/4 v14, 0x0

    .line 593
    const/4 v15, 0x0

    .line 594
    const-string/jumbo v16, ""

    .line 595
    .line 596
    .line 597
    const-string/jumbo v17, ""

    .line 598
    .line 599
    .line 600
    const-string/jumbo v18, ""

    .line 601
    .line 602
    .line 603
    const-string/jumbo v19, ""

    .line 604
    .line 605
    .line 606
    move-object v12, v13

    .line 607
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    :cond_20
    return-void

    .line 611
    :cond_21
    :goto_c
    :try_start_1
    monitor-exit v1

    .line 612
    return-void

    .line 613
    :catchall_0
    move-exception v0

    .line 614
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 615
    throw v0
.end method
