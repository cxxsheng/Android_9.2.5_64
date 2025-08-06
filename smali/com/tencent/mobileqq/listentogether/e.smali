.class public Lcom/tencent/mobileqq/listentogether/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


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
.method protected a(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected b(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected c(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected d(ZLcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected e(ZLjava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected f(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected g(ZILjava/lang/String;JIILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected h(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected i(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected j(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected k(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected l(ILjava/lang/String;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected m(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected n(ZILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected o(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :pswitch_0
    move-object v5, p3

    .line 12
    check-cast v5, [Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    aget-object v0, v5, v4

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    aget-object v0, v5, v3

    .line 25
    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    aget-object v0, v5, v2

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    aget-object v0, v5, v1

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const/4 v9, 0x0

    .line 46
    const-string/jumbo v10, ""

    .line 47
    .line 48
    .line 49
    move-object v0, p0

    .line 50
    move v1, p2

    .line 51
    move v2, v4

    .line 52
    move-wide v4, v6

    .line 53
    move v6, v8

    .line 54
    move v7, v9

    .line 55
    move-object v8, v10

    .line 56
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/listentogether/e;->g(ZILjava/lang/String;JIILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_0
    aget-object v4, v5, v4

    .line 62
    .line 63
    check-cast v4, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    aget-object v3, v5, v3

    .line 70
    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    aget-object v2, v5, v2

    .line 74
    .line 75
    check-cast v2, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    const/4 v8, 0x0

    .line 82
    aget-object v1, v5, v1

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    aget-object v0, v5, v0

    .line 91
    .line 92
    move-object v10, v0

    .line 93
    check-cast v10, Ljava/lang/String;

    .line 94
    .line 95
    move-object v0, p0

    .line 96
    move v1, p2

    .line 97
    move v2, v4

    .line 98
    move-wide v4, v6

    .line 99
    move v6, v8

    .line 100
    move v7, v9

    .line 101
    move-object v8, v10

    .line 102
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/listentogether/e;->g(ZILjava/lang/String;JIILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :pswitch_1
    move-object v5, p3

    .line 108
    check-cast v5, [Ljava/lang/Object;

    .line 109
    .line 110
    aget-object v4, v5, v4

    .line 111
    .line 112
    check-cast v4, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    aget-object v3, v5, v3

    .line 119
    .line 120
    check-cast v3, Ljava/lang/String;

    .line 121
    .line 122
    aget-object v2, v5, v2

    .line 123
    .line 124
    move-object v6, v2

    .line 125
    check-cast v6, Ljava/lang/String;

    .line 126
    .line 127
    aget-object v1, v5, v1

    .line 128
    .line 129
    check-cast v1, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    aget-object v0, v5, v0

    .line 136
    .line 137
    move-object v8, v0

    .line 138
    check-cast v8, Ljava/lang/String;

    .line 139
    .line 140
    move-object v0, p0

    .line 141
    move v1, p2

    .line 142
    move v2, v4

    .line 143
    move-object v4, v6

    .line 144
    move v5, v7

    .line 145
    move-object v6, v8

    .line 146
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/listentogether/e;->n(ZILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :pswitch_2
    move-object v0, p3

    .line 152
    check-cast v0, [Ljava/lang/Object;

    .line 153
    .line 154
    aget-object v1, v0, v4

    .line 155
    .line 156
    check-cast v1, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    aget-object v0, v0, v3

    .line 163
    .line 164
    check-cast v0, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/listentogether/e;->h(ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :pswitch_3
    move-object v0, p3

    .line 172
    check-cast v0, [Ljava/lang/Object;

    .line 173
    .line 174
    aget-object v1, v0, v4

    .line 175
    .line 176
    check-cast v1, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    aget-object v0, v0, v3

    .line 183
    .line 184
    check-cast v0, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/listentogether/e;->a(ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :pswitch_4
    move-object v0, p3

    .line 192
    check-cast v0, [Ljava/lang/Object;

    .line 193
    .line 194
    aget-object v1, v0, v4

    .line 195
    .line 196
    check-cast v1, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    aget-object v0, v0, v3

    .line 203
    .line 204
    check-cast v0, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/listentogether/e;->b(ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :pswitch_5
    move-object v0, p3

    .line 212
    check-cast v0, [Ljava/lang/Object;

    .line 213
    .line 214
    aget-object v1, v0, v4

    .line 215
    .line 216
    check-cast v1, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    aget-object v0, v0, v3

    .line 223
    .line 224
    check-cast v0, Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/listentogether/e;->c(ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :pswitch_6
    move-object v0, p3

    .line 232
    check-cast v0, [Ljava/lang/Object;

    .line 233
    .line 234
    aget-object v1, v0, v4

    .line 235
    .line 236
    check-cast v1, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    aget-object v3, v0, v3

    .line 243
    .line 244
    check-cast v3, Ljava/lang/String;

    .line 245
    .line 246
    aget-object v0, v0, v2

    .line 247
    .line 248
    check-cast v0, Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {p0, v1, v3, v0}, Lcom/tencent/mobileqq/listentogether/e;->j(ILjava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :pswitch_7
    move-object v0, p3

    .line 256
    check-cast v0, [Ljava/lang/Object;

    .line 257
    .line 258
    if-eqz p2, :cond_1

    .line 259
    .line 260
    aget-object v1, v0, v4

    .line 261
    .line 262
    check-cast v1, Ljava/lang/String;

    .line 263
    .line 264
    aget-object v4, v0, v3

    .line 265
    .line 266
    check-cast v4, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    aget-object v0, v0, v2

    .line 273
    .line 274
    check-cast v0, Ljava/util/List;

    .line 275
    .line 276
    invoke-virtual {p0, v3, v1, v4, v0}, Lcom/tencent/mobileqq/listentogether/e;->e(ZLjava/lang/String;ILjava/util/List;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_1
    aget-object v0, v0, v4

    .line 282
    .line 283
    check-cast v0, Ljava/lang/String;

    .line 284
    .line 285
    const/4 v1, 0x0

    .line 286
    invoke-virtual {p0, v3, v0, v4, v1}, Lcom/tencent/mobileqq/listentogether/e;->e(ZLjava/lang/String;ILjava/util/List;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :pswitch_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/e;->t()V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :pswitch_9
    move-object v0, p3

    .line 297
    check-cast v0, [Ljava/lang/Object;

    .line 298
    .line 299
    aget-object v1, v0, v4

    .line 300
    .line 301
    check-cast v1, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    aget-object v0, v0, v3

    .line 308
    .line 309
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 310
    .line 311
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/listentogether/e;->d(ZLcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :pswitch_a
    move-object v0, p3

    .line 317
    check-cast v0, [Ljava/lang/Object;

    .line 318
    .line 319
    aget-object v1, v0, v4

    .line 320
    .line 321
    check-cast v1, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    aget-object v0, v0, v3

    .line 328
    .line 329
    check-cast v0, Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/listentogether/e;->k(ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :pswitch_b
    move-object v0, p3

    .line 337
    check-cast v0, [Ljava/lang/Object;

    .line 338
    .line 339
    aget-object v0, v0, v4

    .line 340
    .line 341
    check-cast v0, Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 342
    .line 343
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/listentogether/e;->p(Lcom/tencent/mobileqq/listentogether/data/ISong;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :pswitch_c
    move-object v0, p3

    .line 349
    check-cast v0, [Ljava/lang/Object;

    .line 350
    .line 351
    aget-object v1, v0, v4

    .line 352
    .line 353
    check-cast v1, Ljava/lang/String;

    .line 354
    .line 355
    aget-object v0, v0, v3

    .line 356
    .line 357
    check-cast v0, Ljava/lang/Integer;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/listentogether/e;->r(Ljava/lang/String;I)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :pswitch_d
    move-object v0, p3

    .line 369
    check-cast v0, [Ljava/lang/Object;

    .line 370
    .line 371
    aget-object v4, v0, v4

    .line 372
    .line 373
    check-cast v4, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    aget-object v3, v0, v3

    .line 380
    .line 381
    check-cast v3, Ljava/lang/String;

    .line 382
    .line 383
    aget-object v2, v0, v2

    .line 384
    .line 385
    check-cast v2, Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    aget-object v0, v0, v1

    .line 392
    .line 393
    check-cast v0, Ljava/lang/Boolean;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    invoke-virtual {p0, v4, v3, v2, v0}, Lcom/tencent/mobileqq/listentogether/e;->l(ILjava/lang/String;ZZ)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :pswitch_e
    move-object v0, p3

    .line 405
    check-cast v0, [Ljava/lang/Object;

    .line 406
    .line 407
    aget-object v1, v0, v4

    .line 408
    .line 409
    check-cast v1, Ljava/lang/String;

    .line 410
    .line 411
    aget-object v3, v0, v3

    .line 412
    .line 413
    check-cast v3, Ljava/lang/String;

    .line 414
    .line 415
    aget-object v0, v0, v2

    .line 416
    .line 417
    check-cast v0, Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    invoke-virtual {p0, v1, v3, v0}, Lcom/tencent/mobileqq/listentogether/e;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :pswitch_f
    move-object v0, p3

    .line 429
    check-cast v0, [Ljava/lang/Object;

    .line 430
    .line 431
    aget-object v1, v0, v4

    .line 432
    .line 433
    check-cast v1, Ljava/lang/String;

    .line 434
    .line 435
    aget-object v3, v0, v3

    .line 436
    .line 437
    check-cast v3, Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    aget-object v0, v0, v2

    .line 444
    .line 445
    check-cast v0, Ljava/lang/Integer;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    invoke-virtual {p0, v1, v3, v0}, Lcom/tencent/mobileqq/listentogether/e;->q(Ljava/lang/String;II)V

    .line 452
    .line 453
    .line 454
    goto :goto_0

    .line 455
    :pswitch_10
    move-object v0, p3

    .line 456
    check-cast v0, [Ljava/lang/Object;

    .line 457
    .line 458
    aget-object v1, v0, v4

    .line 459
    .line 460
    check-cast v1, Ljava/lang/Integer;

    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    aget-object v0, v0, v3

    .line 467
    .line 468
    check-cast v0, Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/listentogether/e;->m(ILjava/lang/String;)V

    .line 471
    .line 472
    .line 473
    goto :goto_0

    .line 474
    :pswitch_11
    move-object v0, p3

    .line 475
    check-cast v0, [Ljava/lang/Object;

    .line 476
    .line 477
    aget-object v1, v0, v4

    .line 478
    .line 479
    check-cast v1, Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    aget-object v0, v0, v3

    .line 486
    .line 487
    check-cast v0, Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/listentogether/e;->s(ILjava/lang/String;)V

    .line 490
    .line 491
    .line 492
    goto :goto_0

    .line 493
    :pswitch_12
    move-object v0, p3

    .line 494
    check-cast v0, [Ljava/lang/Object;

    .line 495
    .line 496
    aget-object v1, v0, v4

    .line 497
    .line 498
    check-cast v1, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    aget-object v0, v0, v3

    .line 505
    .line 506
    check-cast v0, Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/listentogether/e;->o(ILjava/lang/String;)V

    .line 509
    .line 510
    .line 511
    goto :goto_0

    .line 512
    :pswitch_13
    move-object v0, p3

    .line 513
    check-cast v0, [Ljava/lang/Object;

    .line 514
    .line 515
    aget-object v1, v0, v4

    .line 516
    .line 517
    check-cast v1, Ljava/lang/Integer;

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    aget-object v3, v0, v3

    .line 524
    .line 525
    check-cast v3, Ljava/lang/String;

    .line 526
    .line 527
    aget-object v0, v0, v2

    .line 528
    .line 529
    check-cast v0, Ljava/lang/Boolean;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    invoke-virtual {p0, v1, v3, v0}, Lcom/tencent/mobileqq/listentogether/e;->i(ILjava/lang/String;Z)V

    .line 536
    .line 537
    .line 538
    goto :goto_0

    .line 539
    :pswitch_14
    move-object v0, p3

    .line 540
    check-cast v0, [Ljava/lang/Object;

    .line 541
    .line 542
    aget-object v0, v0, v4

    .line 543
    .line 544
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 545
    .line 546
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/listentogether/e;->u(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V

    .line 547
    .line 548
    .line 549
    :goto_0
    return-void

    .line 550
    nop

    .line 551
    :pswitch_data_0
    .packed-switch 0x4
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

.method protected p(Lcom/tencent/mobileqq/listentogether/data/ISong;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected q(Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method protected r(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected s(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected t()V
    .locals 0

    .line 1
    return-void
.end method

.method protected u(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V
    .locals 0

    .line 1
    return-void
.end method
