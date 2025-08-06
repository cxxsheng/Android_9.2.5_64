.class public Lcom/tencent/mobileqq/troop/troopcard/ui/m;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(ILjava/lang/Object;)V
    .locals 34

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :pswitch_0
    const/4 v3, 0x0

    .line 10
    :try_start_0
    const-string/jumbo v4, "CliOper"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v7, "Grp"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v8, "Dismiss_grp_OK"

    .line 23
    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const-string/jumbo v11, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v12, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v13, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v14, ""

    .line 37
    .line 38
    .line 39
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :pswitch_1
    const/4 v15, 0x0

    .line 45
    const-string/jumbo v16, "P_CliOper"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v17, "Grp_rank"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v18, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v19, "Grp_data"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v20, "Clk_grprank"

    .line 58
    .line 59
    .line 60
    const/16 v21, 0x0

    .line 61
    .line 62
    const/16 v22, 0x0

    .line 63
    .line 64
    move-object/from16 v23, p1

    .line 65
    .line 66
    check-cast v23, Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v24, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v25, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v26, ""

    .line 75
    .line 76
    .line 77
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :pswitch_2
    move-object/from16 v0, p1

    .line 83
    .line 84
    check-cast v0, [Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const-string/jumbo v4, "dc00898"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v7, "0X800A525"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v8, "0X800A525"

    .line 100
    .line 101
    .line 102
    aget-object v2, v0, v2

    .line 103
    .line 104
    check-cast v2, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    const/4 v10, 0x0

    .line 111
    aget-object v0, v0, v1

    .line 112
    .line 113
    move-object v11, v0

    .line 114
    check-cast v11, Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v12, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v13, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v14, ""

    .line 123
    .line 124
    .line 125
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_3
    const/4 v15, 0x0

    .line 131
    const-string/jumbo v16, "P_CliOper"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v17, "Grp_discuss"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v18, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v19, "discuss_AIO"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v20, "Clk_objgrp"

    .line 144
    .line 145
    .line 146
    const/16 v21, 0x0

    .line 147
    .line 148
    const/16 v22, 0x0

    .line 149
    .line 150
    move-object/from16 v23, p1

    .line 151
    .line 152
    check-cast v23, Ljava/lang/String;

    .line 153
    .line 154
    const-string/jumbo v24, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v25, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v26, ""

    .line 161
    .line 162
    .line 163
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_4
    move-object/from16 v0, p1

    .line 169
    .line 170
    check-cast v0, [Ljava/lang/Object;

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    const-string/jumbo v4, "P_CliOper"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v5, "Grp_set"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v6, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v7, "Grp_Visdata"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v8, "Clk_data"

    .line 186
    .line 187
    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v10, 0x0

    .line 190
    aget-object v2, v0, v2

    .line 191
    .line 192
    move-object v11, v2

    .line 193
    check-cast v11, Ljava/lang/String;

    .line 194
    .line 195
    aget-object v0, v0, v1

    .line 196
    .line 197
    move-object v12, v0

    .line 198
    check-cast v12, Ljava/lang/String;

    .line 199
    .line 200
    const-string/jumbo v13, ""

    .line 201
    .line 202
    .line 203
    const-string/jumbo v14, ""

    .line 204
    .line 205
    .line 206
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :pswitch_5
    move-object/from16 v0, p1

    .line 212
    .line 213
    check-cast v0, [Ljava/lang/Object;

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    const-string/jumbo v4, "dc00899"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v5, "Grp_recom"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v6, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v7, "set_page"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v8, "recom_exp"

    .line 229
    .line 230
    .line 231
    const/4 v9, 0x0

    .line 232
    const/4 v10, 0x0

    .line 233
    aget-object v2, v0, v2

    .line 234
    .line 235
    move-object v11, v2

    .line 236
    check-cast v11, Ljava/lang/String;

    .line 237
    .line 238
    const-string/jumbo v12, ""

    .line 239
    .line 240
    .line 241
    aget-object v0, v0, v1

    .line 242
    .line 243
    move-object v13, v0

    .line 244
    check-cast v13, Ljava/lang/String;

    .line 245
    .line 246
    const-string/jumbo v14, ""

    .line 247
    .line 248
    .line 249
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :pswitch_6
    move-object/from16 v0, p1

    .line 255
    .line 256
    check-cast v0, [Ljava/lang/Object;

    .line 257
    .line 258
    const/4 v3, 0x0

    .line 259
    const-string/jumbo v4, "dc00899"

    .line 260
    .line 261
    .line 262
    const-string/jumbo v5, "Grp_recom"

    .line 263
    .line 264
    .line 265
    const-string/jumbo v6, ""

    .line 266
    .line 267
    .line 268
    const-string/jumbo v7, "set_page"

    .line 269
    .line 270
    .line 271
    const-string/jumbo v8, "page_exp"

    .line 272
    .line 273
    .line 274
    const/4 v9, 0x0

    .line 275
    const/4 v10, 0x0

    .line 276
    aget-object v2, v0, v2

    .line 277
    .line 278
    move-object v11, v2

    .line 279
    check-cast v11, Ljava/lang/String;

    .line 280
    .line 281
    const-string/jumbo v12, ""

    .line 282
    .line 283
    .line 284
    aget-object v0, v0, v1

    .line 285
    .line 286
    move-object v13, v0

    .line 287
    check-cast v13, Ljava/lang/String;

    .line 288
    .line 289
    const-string/jumbo v14, ""

    .line 290
    .line 291
    .line 292
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :pswitch_7
    const/4 v15, 0x0

    .line 298
    const-string/jumbo v16, "dc00898"

    .line 299
    .line 300
    .line 301
    const-string/jumbo v17, ""

    .line 302
    .line 303
    .line 304
    const-string/jumbo v18, ""

    .line 305
    .line 306
    .line 307
    const-string/jumbo v19, "0X8007246"

    .line 308
    .line 309
    .line 310
    const-string/jumbo v20, "0X8007246"

    .line 311
    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    const-string/jumbo v23, ""

    .line 318
    .line 319
    .line 320
    const-string/jumbo v24, ""

    .line 321
    .line 322
    .line 323
    const-string/jumbo v25, ""

    .line 324
    .line 325
    .line 326
    const-string/jumbo v26, ""

    .line 327
    .line 328
    .line 329
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_2

    .line 333
    .line 334
    :pswitch_8
    move-object/from16 v3, p1

    .line 335
    .line 336
    check-cast v3, [Ljava/lang/Object;

    .line 337
    .line 338
    const-string/jumbo v4, "Grp_set_new"

    .line 339
    .line 340
    .line 341
    const-string/jumbo v5, "grpData_visitor"

    .line 342
    .line 343
    .line 344
    const-string/jumbo v6, "clk_join"

    .line 345
    .line 346
    .line 347
    const/4 v7, 0x0

    .line 348
    const/4 v8, 0x0

    .line 349
    new-array v9, v0, [Ljava/lang/String;

    .line 350
    .line 351
    aget-object v0, v3, v2

    .line 352
    .line 353
    check-cast v0, Ljava/lang/String;

    .line 354
    .line 355
    aput-object v0, v9, v2

    .line 356
    .line 357
    aget-object v0, v3, v1

    .line 358
    .line 359
    check-cast v0, Ljava/lang/String;

    .line 360
    .line 361
    aput-object v0, v9, v1

    .line 362
    .line 363
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_2

    .line 367
    .line 368
    :pswitch_9
    const/4 v10, 0x0

    .line 369
    const-string/jumbo v11, "dc00898"

    .line 370
    .line 371
    .line 372
    const-string/jumbo v12, ""

    .line 373
    .line 374
    .line 375
    const-string/jumbo v13, ""

    .line 376
    .line 377
    .line 378
    const-string/jumbo v14, "0X80092D7"

    .line 379
    .line 380
    .line 381
    const-string/jumbo v15, "0X80092D7"

    .line 382
    .line 383
    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    const/16 v17, 0x0

    .line 387
    .line 388
    const-string/jumbo v18, ""

    .line 389
    .line 390
    .line 391
    const-string/jumbo v19, ""

    .line 392
    .line 393
    .line 394
    const-string/jumbo v20, ""

    .line 395
    .line 396
    .line 397
    const-string/jumbo v21, ""

    .line 398
    .line 399
    .line 400
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_2

    .line 404
    .line 405
    :pswitch_a
    const/16 v22, 0x0

    .line 406
    .line 407
    const-string/jumbo v23, "dc00898"

    .line 408
    .line 409
    .line 410
    const-string/jumbo v24, ""

    .line 411
    .line 412
    .line 413
    const-string/jumbo v25, ""

    .line 414
    .line 415
    .line 416
    const-string/jumbo v26, "kuolie"

    .line 417
    .line 418
    .line 419
    const-string/jumbo v27, "0X80097DC"

    .line 420
    .line 421
    .line 422
    const/16 v28, 0x0

    .line 423
    .line 424
    const/16 v29, 0x0

    .line 425
    .line 426
    const-string/jumbo v30, ""

    .line 427
    .line 428
    .line 429
    const-string/jumbo v31, ""

    .line 430
    .line 431
    .line 432
    const-string/jumbo v32, ""

    .line 433
    .line 434
    .line 435
    const-string/jumbo v33, ""

    .line 436
    .line 437
    .line 438
    invoke-static/range {v22 .. v33}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_2

    .line 442
    .line 443
    :pswitch_b
    move-object/from16 v0, p1

    .line 444
    .line 445
    check-cast v0, [Ljava/lang/Object;

    .line 446
    .line 447
    const/4 v3, 0x0

    .line 448
    const-string/jumbo v4, "dc00898"

    .line 449
    .line 450
    .line 451
    const-string/jumbo v5, ""

    .line 452
    .line 453
    .line 454
    const-string/jumbo v6, ""

    .line 455
    .line 456
    .line 457
    const-string/jumbo v7, "0X800A527"

    .line 458
    .line 459
    .line 460
    const-string/jumbo v8, "0X800A527"

    .line 461
    .line 462
    .line 463
    aget-object v2, v0, v2

    .line 464
    .line 465
    check-cast v2, Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    const/4 v10, 0x0

    .line 472
    aget-object v0, v0, v1

    .line 473
    .line 474
    move-object v11, v0

    .line 475
    check-cast v11, Ljava/lang/String;

    .line 476
    .line 477
    const-string/jumbo v12, ""

    .line 478
    .line 479
    .line 480
    const-string/jumbo v13, ""

    .line 481
    .line 482
    .line 483
    const-string/jumbo v14, ""

    .line 484
    .line 485
    .line 486
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_2

    .line 490
    .line 491
    :pswitch_c
    const/4 v15, 0x0

    .line 492
    const-string/jumbo v16, "CliOper"

    .line 493
    .line 494
    .line 495
    const-string/jumbo v17, ""

    .line 496
    .line 497
    .line 498
    const-string/jumbo v18, ""

    .line 499
    .line 500
    .line 501
    const-string/jumbo v19, "0x80084B5"

    .line 502
    .line 503
    .line 504
    const-string/jumbo v20, "0x80084B5"

    .line 505
    .line 506
    .line 507
    const/16 v21, 0x0

    .line 508
    .line 509
    const/16 v22, 0x0

    .line 510
    .line 511
    const-string/jumbo v23, ""

    .line 512
    .line 513
    .line 514
    const-string/jumbo v24, ""

    .line 515
    .line 516
    .line 517
    const-string/jumbo v25, ""

    .line 518
    .line 519
    .line 520
    const-string/jumbo v26, ""

    .line 521
    .line 522
    .line 523
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_2

    .line 527
    .line 528
    :pswitch_d
    const/4 v0, 0x0

    .line 529
    const-string/jumbo v1, "CliOper"

    .line 530
    .line 531
    .line 532
    const-string/jumbo v2, ""

    .line 533
    .line 534
    .line 535
    const-string/jumbo v3, ""

    .line 536
    .line 537
    .line 538
    const-string/jumbo v4, "0x80084B4"

    .line 539
    .line 540
    .line 541
    const-string/jumbo v5, "0x80084B4"

    .line 542
    .line 543
    .line 544
    const/4 v6, 0x0

    .line 545
    const/4 v7, 0x0

    .line 546
    const-string/jumbo v8, ""

    .line 547
    .line 548
    .line 549
    const-string/jumbo v9, ""

    .line 550
    .line 551
    .line 552
    const-string/jumbo v10, ""

    .line 553
    .line 554
    .line 555
    const-string/jumbo v11, ""

    .line 556
    .line 557
    .line 558
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    goto/16 :goto_2

    .line 562
    .line 563
    :pswitch_e
    const/4 v12, 0x0

    .line 564
    const-string/jumbo v13, "P_CliOper"

    .line 565
    .line 566
    .line 567
    const-string/jumbo v14, "Grp_payjoin"

    .line 568
    .line 569
    .line 570
    const-string/jumbo v15, ""

    .line 571
    .line 572
    .line 573
    const-string/jumbo v16, "join_grp"

    .line 574
    .line 575
    .line 576
    const-string/jumbo v17, "Clk_data"

    .line 577
    .line 578
    .line 579
    const/16 v18, 0x0

    .line 580
    .line 581
    const/16 v19, 0x0

    .line 582
    .line 583
    move-object/from16 v20, p1

    .line 584
    .line 585
    check-cast v20, Ljava/lang/String;

    .line 586
    .line 587
    const-string/jumbo v21, ""

    .line 588
    .line 589
    .line 590
    const-string/jumbo v22, ""

    .line 591
    .line 592
    .line 593
    const-string/jumbo v23, ""

    .line 594
    .line 595
    .line 596
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    goto/16 :goto_2

    .line 600
    .line 601
    :pswitch_f
    const/4 v0, 0x0

    .line 602
    const-string/jumbo v1, "P_CliOper"

    .line 603
    .line 604
    .line 605
    const-string/jumbo v2, "Grp_discuss"

    .line 606
    .line 607
    .line 608
    const-string/jumbo v3, ""

    .line 609
    .line 610
    .line 611
    const-string/jumbo v4, "discuss_AIO"

    .line 612
    .line 613
    .line 614
    const-string/jumbo v5, "Clk_grpaio"

    .line 615
    .line 616
    .line 617
    const/4 v6, 0x0

    .line 618
    const/4 v7, 0x0

    .line 619
    move-object/from16 v8, p1

    .line 620
    .line 621
    check-cast v8, Ljava/lang/String;

    .line 622
    .line 623
    const-string/jumbo v9, ""

    .line 624
    .line 625
    .line 626
    const-string/jumbo v10, ""

    .line 627
    .line 628
    .line 629
    const-string/jumbo v11, ""

    .line 630
    .line 631
    .line 632
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_2

    .line 636
    .line 637
    :pswitch_10
    move-object/from16 v0, p1

    .line 638
    .line 639
    check-cast v0, [Ljava/lang/Object;

    .line 640
    .line 641
    const/4 v3, 0x0

    .line 642
    const-string/jumbo v4, "dc00898"

    .line 643
    .line 644
    .line 645
    const-string/jumbo v5, ""

    .line 646
    .line 647
    .line 648
    const-string/jumbo v6, ""

    .line 649
    .line 650
    .line 651
    const-string/jumbo v7, "0X800A526"

    .line 652
    .line 653
    .line 654
    const-string/jumbo v8, "0X800A526"

    .line 655
    .line 656
    .line 657
    aget-object v2, v0, v2

    .line 658
    .line 659
    check-cast v2, Ljava/lang/Integer;

    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    const/4 v10, 0x0

    .line 666
    aget-object v0, v0, v1

    .line 667
    .line 668
    move-object v11, v0

    .line 669
    check-cast v11, Ljava/lang/String;

    .line 670
    .line 671
    const-string/jumbo v12, ""

    .line 672
    .line 673
    .line 674
    const-string/jumbo v13, ""

    .line 675
    .line 676
    .line 677
    const-string/jumbo v14, ""

    .line 678
    .line 679
    .line 680
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    goto/16 :goto_2

    .line 684
    .line 685
    :pswitch_11
    const/4 v15, 0x0

    .line 686
    const-string/jumbo v16, "P_CliOper"

    .line 687
    .line 688
    .line 689
    const-string/jumbo v17, "Grp_set"

    .line 690
    .line 691
    .line 692
    const-string/jumbo v18, ""

    .line 693
    .line 694
    .line 695
    const-string/jumbo v19, "Grp_Admin_data"

    .line 696
    .line 697
    .line 698
    const-string/jumbo v20, "nonmber_Clk_head"

    .line 699
    .line 700
    .line 701
    const/16 v21, 0x0

    .line 702
    .line 703
    const/16 v22, 0x0

    .line 704
    .line 705
    move-object/from16 v23, p1

    .line 706
    .line 707
    check-cast v23, Ljava/lang/String;

    .line 708
    .line 709
    const-string/jumbo v24, ""

    .line 710
    .line 711
    .line 712
    const-string/jumbo v25, ""

    .line 713
    .line 714
    .line 715
    const-string/jumbo v26, ""

    .line 716
    .line 717
    .line 718
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_2

    .line 722
    .line 723
    :pswitch_12
    move-object/from16 v3, p1

    .line 724
    .line 725
    check-cast v3, [Ljava/lang/Object;

    .line 726
    .line 727
    const/4 v4, 0x0

    .line 728
    const-string/jumbo v5, "dc00899"

    .line 729
    .line 730
    .line 731
    const-string/jumbo v6, "Grp_set_new"

    .line 732
    .line 733
    .line 734
    const-string/jumbo v7, ""

    .line 735
    .line 736
    .line 737
    const-string/jumbo v8, "grpData_admin"

    .line 738
    .line 739
    .line 740
    const-string/jumbo v9, "clk_image"

    .line 741
    .line 742
    .line 743
    const/4 v10, 0x0

    .line 744
    const/4 v11, 0x0

    .line 745
    aget-object v2, v3, v2

    .line 746
    .line 747
    move-object v12, v2

    .line 748
    check-cast v12, Ljava/lang/String;

    .line 749
    .line 750
    const-string/jumbo v13, "0"

    .line 751
    .line 752
    .line 753
    aget-object v1, v3, v1

    .line 754
    .line 755
    check-cast v1, Ljava/lang/Boolean;

    .line 756
    .line 757
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    if-eqz v1, :cond_0

    .line 762
    .line 763
    const-string/jumbo v0, "0"

    .line 764
    .line 765
    .line 766
    :goto_0
    move-object v14, v0

    .line 767
    goto/16 :goto_1

    .line 768
    .line 769
    :cond_0
    aget-object v0, v3, v0

    .line 770
    .line 771
    check-cast v0, Ljava/lang/Boolean;

    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-eqz v0, :cond_1

    .line 778
    .line 779
    const-string/jumbo v0, "1"

    .line 780
    .line 781
    .line 782
    goto :goto_0

    .line 783
    :cond_1
    const-string/jumbo v0, "2"

    .line 784
    .line 785
    .line 786
    goto :goto_0

    .line 787
    :goto_1
    const-string/jumbo v15, ""

    .line 788
    .line 789
    .line 790
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    goto :goto_2

    .line 794
    :pswitch_13
    const/16 v16, 0x0

    .line 795
    .line 796
    const-string/jumbo v17, "dc00898"

    .line 797
    .line 798
    .line 799
    const-string/jumbo v18, ""

    .line 800
    .line 801
    .line 802
    const-string/jumbo v19, ""

    .line 803
    .line 804
    .line 805
    const-string/jumbo v20, "qq_vip"

    .line 806
    .line 807
    .line 808
    const-string/jumbo v21, "0X800A57F"

    .line 809
    .line 810
    .line 811
    const/16 v22, 0x2

    .line 812
    .line 813
    const/16 v23, 0x0

    .line 814
    .line 815
    const-string/jumbo v24, ""

    .line 816
    .line 817
    .line 818
    const-string/jumbo v25, ""

    .line 819
    .line 820
    .line 821
    const-string/jumbo v26, ""

    .line 822
    .line 823
    .line 824
    const-string/jumbo v27, ""

    .line 825
    .line 826
    .line 827
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    goto/16 :goto_2

    .line 831
    .line 832
    :pswitch_14
    const/4 v0, 0x0

    .line 833
    const-string/jumbo v1, "dc00898"

    .line 834
    .line 835
    .line 836
    const-string/jumbo v2, ""

    .line 837
    .line 838
    .line 839
    const-string/jumbo v3, ""

    .line 840
    .line 841
    .line 842
    const-string/jumbo v4, "qq_vip"

    .line 843
    .line 844
    .line 845
    const-string/jumbo v5, "0X8009E37"

    .line 846
    .line 847
    .line 848
    const/4 v6, 0x2

    .line 849
    const/4 v7, 0x0

    .line 850
    const-string/jumbo v8, ""

    .line 851
    .line 852
    .line 853
    const-string/jumbo v9, ""

    .line 854
    .line 855
    .line 856
    const-string/jumbo v10, ""

    .line 857
    .line 858
    .line 859
    const-string/jumbo v11, ""

    .line 860
    .line 861
    .line 862
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 863
    .line 864
    .line 865
    goto/16 :goto_2

    .line 866
    .line 867
    :catch_0
    move-exception v0

    .line 868
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 869
    .line 870
    .line 871
    :goto_2
    return-void

    .line 872
    nop

    .line 873
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
