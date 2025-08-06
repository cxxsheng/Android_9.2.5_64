.class public Lcom/tencent/av/app/GAudioUIObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Observer;


# instance fields
.field d:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/app/GAudioUIObserver;->d:Landroid/os/Handler;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected A(JJLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected B(JI)V
    .locals 0

    .line 1
    return-void
.end method

.method protected C(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected D(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected E(JJIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected F(JJZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected G(JJZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected H(JJJIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected I(JZZI)V
    .locals 0

    .line 1
    return-void
.end method

.method protected J(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected K(JJJI)V
    .locals 0

    .line 1
    return-void
.end method

.method protected L(JZI)V
    .locals 0

    .line 1
    return-void
.end method

.method protected M(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected N(IJI)V
    .locals 0

    .line 1
    return-void
.end method

.method protected O()V
    .locals 0

    .line 1
    return-void
.end method

.method protected P(JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected Q(IJI)V
    .locals 0

    .line 1
    return-void
.end method

.method protected R()V
    .locals 0

    .line 1
    return-void
.end method

.method protected S(JLjava/util/ArrayList;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/e;",
            ">;II)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected T(JJII)V
    .locals 0

    .line 1
    return-void
.end method

.method a(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object v0, p1, v0

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    if-eq v4, v0, :cond_b

    .line 15
    .line 16
    const/16 v0, 0x15

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v4, v0, :cond_a

    .line 20
    .line 21
    const/16 v0, 0x9d

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq v4, v0, :cond_9

    .line 25
    .line 26
    const/16 v0, 0x133

    .line 27
    .line 28
    if-eq v4, v0, :cond_8

    .line 29
    .line 30
    const/16 v0, 0x194

    .line 31
    .line 32
    if-eq v4, v0, :cond_7

    .line 33
    .line 34
    const/16 v0, 0x196

    .line 35
    .line 36
    if-eq v4, v0, :cond_6

    .line 37
    .line 38
    const/16 v0, 0x199

    .line 39
    .line 40
    if-eq v4, v0, :cond_5

    .line 41
    .line 42
    const/16 v0, 0x209

    .line 43
    .line 44
    if-eq v4, v0, :cond_4

    .line 45
    .line 46
    const/16 v0, 0x12e

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    if-eq v4, v0, :cond_3

    .line 50
    .line 51
    const/16 v0, 0x12f

    .line 52
    .line 53
    if-eq v4, v0, :cond_2

    .line 54
    .line 55
    const/16 v0, 0x137

    .line 56
    .line 57
    if-eq v4, v0, :cond_1

    .line 58
    .line 59
    const/16 v0, 0x138

    .line 60
    .line 61
    if-eq v4, v0, :cond_0

    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    packed-switch v4, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    packed-switch v4, :pswitch_data_1

    .line 68
    .line 69
    .line 70
    packed-switch v4, :pswitch_data_2

    .line 71
    .line 72
    .line 73
    packed-switch v4, :pswitch_data_3

    .line 74
    .line 75
    .line 76
    packed-switch v4, :pswitch_data_4

    .line 77
    .line 78
    .line 79
    packed-switch v4, :pswitch_data_5

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :pswitch_0
    aget-object v0, p1, v1

    .line 85
    .line 86
    check-cast v0, Ljava/lang/Long;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    aget-object p1, p1, v2

    .line 93
    .line 94
    check-cast p1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/av/app/GAudioUIObserver;->d(JLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :pswitch_1
    aget-object p1, p1, v1

    .line 102
    .line 103
    check-cast p1, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/app/GAudioUIObserver;->c(J)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :pswitch_2
    aget-object p1, p1, v1

    .line 115
    .line 116
    check-cast p1, Ljava/lang/Long;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/app/GAudioUIObserver;->b(J)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :pswitch_3
    aget-object v0, p1, v1

    .line 128
    .line 129
    check-cast v0, Ljava/lang/Long;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    aget-object v0, p1, v2

    .line 136
    .line 137
    check-cast v0, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    aget-object p1, p1, v3

    .line 144
    .line 145
    move-object v9, p1

    .line 146
    check-cast v9, Ljava/lang/String;

    .line 147
    .line 148
    move-object v4, p0

    .line 149
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/app/GAudioUIObserver;->A(JJLjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :pswitch_4
    aget-object v0, p1, v1

    .line 155
    .line 156
    check-cast v0, Ljava/util/ArrayList;

    .line 157
    .line 158
    aget-object p1, p1, v2

    .line 159
    .line 160
    check-cast p1, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/app/GAudioUIObserver;->t(Ljava/util/ArrayList;I)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :pswitch_5
    aget-object p1, p1, v1

    .line 172
    .line 173
    check-cast p1, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lcom/tencent/av/app/GAudioUIObserver;->s(Ljava/util/ArrayList;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :pswitch_6
    aget-object v0, p1, v1

    .line 181
    .line 182
    check-cast v0, Ljava/lang/Long;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    aget-object p1, p1, v2

    .line 189
    .line 190
    check-cast p1, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/av/app/GAudioUIObserver;->q(JI)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :pswitch_7
    aget-object v0, p1, v1

    .line 202
    .line 203
    check-cast v0, Ljava/lang/Long;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    aget-object v2, p1, v2

    .line 210
    .line 211
    check-cast v2, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    aget-object p1, p1, v3

    .line 218
    .line 219
    check-cast p1, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/tencent/av/app/GAudioUIObserver;->r(JZZ)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :pswitch_8
    aget-object v1, p1, v1

    .line 231
    .line 232
    check-cast v1, Ljava/lang/Long;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v5

    .line 238
    aget-object v1, p1, v2

    .line 239
    .line 240
    check-cast v1, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    aget-object v1, p1, v3

    .line 247
    .line 248
    check-cast v1, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    aget-object p1, p1, v0

    .line 255
    .line 256
    check-cast p1, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    move-object v4, p0

    .line 263
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/app/GAudioUIObserver;->p(JIIZ)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :pswitch_9
    invoke-virtual {p0}, Lcom/tencent/av/app/GAudioUIObserver;->n()V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :pswitch_a
    const-wide/16 v5, 0x0

    .line 274
    .line 275
    aget-object v1, p1, v1

    .line 276
    .line 277
    check-cast v1, Ljava/lang/Long;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 280
    .line 281
    .line 282
    move-result-wide v7

    .line 283
    aget-object v1, p1, v2

    .line 284
    .line 285
    check-cast v1, Ljava/lang/Long;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 288
    .line 289
    .line 290
    move-result-wide v9

    .line 291
    aget-object v1, p1, v3

    .line 292
    .line 293
    check-cast v1, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    invoke-static {p1, v0}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v2

    .line 303
    move-object v1, p0

    .line 304
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/av/app/GAudioUIObserver;->v(JIJJJI)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :pswitch_b
    aget-object v1, p1, v1

    .line 310
    .line 311
    check-cast v1, Ljava/lang/Long;

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 314
    .line 315
    .line 316
    move-result-wide v5

    .line 317
    aget-object v1, p1, v2

    .line 318
    .line 319
    check-cast v1, Ljava/lang/Long;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 322
    .line 323
    .line 324
    move-result-wide v7

    .line 325
    aget-object v1, p1, v3

    .line 326
    .line 327
    check-cast v1, Ljava/lang/Long;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 330
    .line 331
    .line 332
    move-result-wide v9

    .line 333
    aget-object v0, p1, v0

    .line 334
    .line 335
    check-cast v0, Ljava/lang/Integer;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    const/4 v0, 0x5

    .line 342
    invoke-static {p1, v0}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v2

    .line 346
    move-object v1, p0

    .line 347
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/av/app/GAudioUIObserver;->v(JIJJJI)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :pswitch_c
    aget-object v0, p1, v1

    .line 353
    .line 354
    check-cast v0, Ljava/lang/Long;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 357
    .line 358
    .line 359
    move-result-wide v5

    .line 360
    aget-object v0, p1, v2

    .line 361
    .line 362
    check-cast v0, Ljava/lang/Long;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 365
    .line 366
    .line 367
    move-result-wide v7

    .line 368
    aget-object p1, p1, v3

    .line 369
    .line 370
    move-object v9, p1

    .line 371
    check-cast v9, Ljava/lang/String;

    .line 372
    .line 373
    move-object v4, p0

    .line 374
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/app/GAudioUIObserver;->w(JJLjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :pswitch_d
    aget-object v0, p1, v1

    .line 380
    .line 381
    check-cast v0, Ljava/lang/Long;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 384
    .line 385
    .line 386
    move-result-wide v0

    .line 387
    aget-object v2, p1, v2

    .line 388
    .line 389
    check-cast v2, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    aget-object p1, p1, v3

    .line 396
    .line 397
    check-cast p1, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/tencent/av/app/GAudioUIObserver;->z(JII)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :pswitch_e
    aget-object v1, p1, v1

    .line 409
    .line 410
    check-cast v1, Ljava/lang/Long;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 413
    .line 414
    .line 415
    move-result-wide v5

    .line 416
    aget-object v1, p1, v2

    .line 417
    .line 418
    check-cast v1, Ljava/lang/Long;

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 421
    .line 422
    .line 423
    move-result-wide v7

    .line 424
    aget-object v1, p1, v3

    .line 425
    .line 426
    check-cast v1, Ljava/lang/Integer;

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    aget-object p1, p1, v0

    .line 433
    .line 434
    check-cast p1, Ljava/lang/Integer;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    move-object v4, p0

    .line 441
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/av/app/GAudioUIObserver;->T(JJII)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :pswitch_f
    aget-object v0, p1, v1

    .line 447
    .line 448
    check-cast v0, Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    aget-object v1, p1, v2

    .line 455
    .line 456
    check-cast v1, Ljava/lang/Long;

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 459
    .line 460
    .line 461
    move-result-wide v1

    .line 462
    aget-object p1, p1, v3

    .line 463
    .line 464
    check-cast p1, Ljava/lang/Integer;

    .line 465
    .line 466
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/tencent/av/app/GAudioUIObserver;->Q(IJI)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_0

    .line 474
    .line 475
    :pswitch_10
    aget-object v0, p1, v1

    .line 476
    .line 477
    check-cast v0, Ljava/lang/Integer;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    aget-object v1, p1, v2

    .line 484
    .line 485
    check-cast v1, Ljava/lang/Long;

    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 488
    .line 489
    .line 490
    move-result-wide v1

    .line 491
    aget-object p1, p1, v3

    .line 492
    .line 493
    check-cast p1, Ljava/lang/Integer;

    .line 494
    .line 495
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result p1

    .line 499
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/tencent/av/app/GAudioUIObserver;->N(IJI)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_0

    .line 503
    .line 504
    :pswitch_11
    aget-object v0, p1, v1

    .line 505
    .line 506
    check-cast v0, Ljava/lang/Long;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 509
    .line 510
    .line 511
    move-result-wide v0

    .line 512
    invoke-static {p1, v2}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 513
    .line 514
    .line 515
    move-result-wide v2

    .line 516
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/tencent/av/app/GAudioUIObserver;->g(JJ)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_0

    .line 520
    .line 521
    :pswitch_12
    aget-object v0, p1, v1

    .line 522
    .line 523
    check-cast v0, Ljava/lang/String;

    .line 524
    .line 525
    aget-object p1, p1, v2

    .line 526
    .line 527
    check-cast p1, [Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/app/GAudioUIObserver;->M(Ljava/lang/String;[Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    goto/16 :goto_0

    .line 533
    .line 534
    :pswitch_13
    aget-object v0, p1, v1

    .line 535
    .line 536
    check-cast v0, Ljava/lang/Long;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 539
    .line 540
    .line 541
    move-result-wide v0

    .line 542
    aget-object p1, p1, v2

    .line 543
    .line 544
    check-cast p1, Ljava/lang/Integer;

    .line 545
    .line 546
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result p1

    .line 550
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/av/app/GAudioUIObserver;->l(JI)V

    .line 551
    .line 552
    .line 553
    goto/16 :goto_0

    .line 554
    .line 555
    :pswitch_14
    aget-object v0, p1, v1

    .line 556
    .line 557
    check-cast v0, Ljava/lang/Long;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 560
    .line 561
    .line 562
    move-result-wide v0

    .line 563
    invoke-static {p1, v2}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 564
    .line 565
    .line 566
    move-result-wide v2

    .line 567
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/tencent/av/app/GAudioUIObserver;->k(JJ)V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_0

    .line 571
    .line 572
    :pswitch_15
    aget-object v0, p1, v1

    .line 573
    .line 574
    check-cast v0, Ljava/lang/Long;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 577
    .line 578
    .line 579
    move-result-wide v0

    .line 580
    aget-object v2, p1, v2

    .line 581
    .line 582
    check-cast v2, Ljava/lang/Boolean;

    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    aget-object p1, p1, v3

    .line 589
    .line 590
    check-cast p1, Ljava/lang/Integer;

    .line 591
    .line 592
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result p1

    .line 596
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/tencent/av/app/GAudioUIObserver;->L(JZI)V

    .line 597
    .line 598
    .line 599
    goto/16 :goto_0

    .line 600
    .line 601
    :pswitch_16
    aget-object v0, p1, v1

    .line 602
    .line 603
    check-cast v0, Ljava/lang/Long;

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 606
    .line 607
    .line 608
    move-result-wide v5

    .line 609
    aget-object v0, p1, v2

    .line 610
    .line 611
    check-cast v0, Ljava/lang/Long;

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 614
    .line 615
    .line 616
    move-result-wide v7

    .line 617
    aget-object p1, p1, v3

    .line 618
    .line 619
    check-cast p1, Ljava/lang/Boolean;

    .line 620
    .line 621
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 622
    .line 623
    .line 624
    move-result v10

    .line 625
    const/4 v9, 0x0

    .line 626
    move-object v4, p0

    .line 627
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/av/app/GAudioUIObserver;->u(JJZZ)V

    .line 628
    .line 629
    .line 630
    goto/16 :goto_0

    .line 631
    .line 632
    :pswitch_17
    aget-object v0, p1, v1

    .line 633
    .line 634
    check-cast v0, Ljava/lang/Long;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 637
    .line 638
    .line 639
    move-result-wide v5

    .line 640
    aget-object v0, p1, v2

    .line 641
    .line 642
    check-cast v0, Ljava/lang/Long;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 645
    .line 646
    .line 647
    move-result-wide v7

    .line 648
    aget-object p1, p1, v3

    .line 649
    .line 650
    check-cast p1, Ljava/lang/Boolean;

    .line 651
    .line 652
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 653
    .line 654
    .line 655
    move-result v10

    .line 656
    const/4 v9, 0x1

    .line 657
    move-object v4, p0

    .line 658
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/av/app/GAudioUIObserver;->u(JJZZ)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_0

    .line 662
    .line 663
    :pswitch_18
    aget-object v1, p1, v1

    .line 664
    .line 665
    check-cast v1, Ljava/lang/Long;

    .line 666
    .line 667
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 668
    .line 669
    .line 670
    move-result-wide v7

    .line 671
    aget-object v1, p1, v2

    .line 672
    .line 673
    check-cast v1, Ljava/lang/Long;

    .line 674
    .line 675
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 676
    .line 677
    .line 678
    move-result-wide v9

    .line 679
    aget-object v1, p1, v3

    .line 680
    .line 681
    check-cast v1, Ljava/lang/Integer;

    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 684
    .line 685
    .line 686
    move-result v11

    .line 687
    invoke-static {p1, v0}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 688
    .line 689
    .line 690
    move-result-wide v5

    .line 691
    const/4 v12, 0x0

    .line 692
    move-object v4, p0

    .line 693
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/av/app/GAudioUIObserver;->H(JJJIZ)V

    .line 694
    .line 695
    .line 696
    goto/16 :goto_0

    .line 697
    .line 698
    :pswitch_19
    aget-object v1, p1, v1

    .line 699
    .line 700
    check-cast v1, Ljava/lang/Long;

    .line 701
    .line 702
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 703
    .line 704
    .line 705
    move-result-wide v7

    .line 706
    aget-object v1, p1, v2

    .line 707
    .line 708
    check-cast v1, Ljava/lang/Long;

    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 711
    .line 712
    .line 713
    move-result-wide v9

    .line 714
    aget-object v1, p1, v3

    .line 715
    .line 716
    check-cast v1, Ljava/lang/Integer;

    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 719
    .line 720
    .line 721
    move-result v11

    .line 722
    invoke-static {p1, v0}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 723
    .line 724
    .line 725
    move-result-wide v5

    .line 726
    const/4 v12, 0x1

    .line 727
    move-object v4, p0

    .line 728
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/av/app/GAudioUIObserver;->H(JJJIZ)V

    .line 729
    .line 730
    .line 731
    goto/16 :goto_0

    .line 732
    .line 733
    :pswitch_1a
    aget-object v0, p1, v1

    .line 734
    .line 735
    check-cast v0, Ljava/lang/Long;

    .line 736
    .line 737
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 738
    .line 739
    .line 740
    move-result-wide v5

    .line 741
    aget-object v0, p1, v2

    .line 742
    .line 743
    check-cast v0, Ljava/lang/Integer;

    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 746
    .line 747
    .line 748
    move-result v9

    .line 749
    aget-object p1, p1, v3

    .line 750
    .line 751
    check-cast p1, Ljava/lang/Long;

    .line 752
    .line 753
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 754
    .line 755
    .line 756
    move-result-wide v7

    .line 757
    const/4 v10, 0x0

    .line 758
    move-object v4, p0

    .line 759
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/av/app/GAudioUIObserver;->E(JJIZ)V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_0

    .line 763
    .line 764
    :pswitch_1b
    aget-object v0, p1, v1

    .line 765
    .line 766
    check-cast v0, Ljava/lang/Long;

    .line 767
    .line 768
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 769
    .line 770
    .line 771
    move-result-wide v5

    .line 772
    aget-object v0, p1, v2

    .line 773
    .line 774
    check-cast v0, Ljava/lang/Integer;

    .line 775
    .line 776
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 777
    .line 778
    .line 779
    move-result v9

    .line 780
    aget-object p1, p1, v3

    .line 781
    .line 782
    check-cast p1, Ljava/lang/Long;

    .line 783
    .line 784
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 785
    .line 786
    .line 787
    move-result-wide v7

    .line 788
    const/4 v10, 0x1

    .line 789
    move-object v4, p0

    .line 790
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/av/app/GAudioUIObserver;->E(JJIZ)V

    .line 791
    .line 792
    .line 793
    goto/16 :goto_0

    .line 794
    .line 795
    :pswitch_1c
    aget-object v1, p1, v1

    .line 796
    .line 797
    check-cast v1, Ljava/lang/Long;

    .line 798
    .line 799
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 800
    .line 801
    .line 802
    move-result-wide v7

    .line 803
    aget-object v1, p1, v2

    .line 804
    .line 805
    check-cast v1, Ljava/lang/Long;

    .line 806
    .line 807
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 808
    .line 809
    .line 810
    move-result-wide v9

    .line 811
    aget-object v1, p1, v3

    .line 812
    .line 813
    check-cast v1, Ljava/lang/Integer;

    .line 814
    .line 815
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 816
    .line 817
    .line 818
    move-result v11

    .line 819
    invoke-static {p1, v0}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 820
    .line 821
    .line 822
    move-result-wide v5

    .line 823
    move-object v4, p0

    .line 824
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/av/app/GAudioUIObserver;->K(JJJI)V

    .line 825
    .line 826
    .line 827
    goto/16 :goto_0

    .line 828
    .line 829
    :pswitch_1d
    aget-object v0, p1, v1

    .line 830
    .line 831
    check-cast v0, Ljava/lang/Long;

    .line 832
    .line 833
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 834
    .line 835
    .line 836
    move-result-wide v0

    .line 837
    aget-object p1, p1, v2

    .line 838
    .line 839
    check-cast p1, Ljava/lang/Long;

    .line 840
    .line 841
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 842
    .line 843
    .line 844
    move-result-wide v2

    .line 845
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/av/app/GAudioUIObserver;->J(JJ)V

    .line 846
    .line 847
    .line 848
    goto/16 :goto_0

    .line 849
    .line 850
    :pswitch_1e
    aget-object v0, p1, v1

    .line 851
    .line 852
    check-cast v0, Ljava/lang/Long;

    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 855
    .line 856
    .line 857
    move-result-wide v0

    .line 858
    aget-object p1, p1, v2

    .line 859
    .line 860
    check-cast p1, Ljava/lang/Integer;

    .line 861
    .line 862
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 863
    .line 864
    .line 865
    move-result p1

    .line 866
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/av/app/GAudioUIObserver;->B(JI)V

    .line 867
    .line 868
    .line 869
    goto/16 :goto_0

    .line 870
    .line 871
    :pswitch_1f
    aget-object v0, p1, v1

    .line 872
    .line 873
    check-cast v0, Ljava/lang/Long;

    .line 874
    .line 875
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 876
    .line 877
    .line 878
    move-result-wide v0

    .line 879
    aget-object p1, p1, v2

    .line 880
    .line 881
    check-cast p1, Ljava/lang/Integer;

    .line 882
    .line 883
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 884
    .line 885
    .line 886
    move-result p1

    .line 887
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/av/app/GAudioUIObserver;->h(JI)V

    .line 888
    .line 889
    .line 890
    goto/16 :goto_0

    .line 891
    .line 892
    :pswitch_20
    aget-object p1, p1, v1

    .line 893
    .line 894
    check-cast p1, Ljava/lang/Long;

    .line 895
    .line 896
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 897
    .line 898
    .line 899
    move-result-wide v0

    .line 900
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/app/GAudioUIObserver;->i(J)V

    .line 901
    .line 902
    .line 903
    goto/16 :goto_0

    .line 904
    .line 905
    :pswitch_21
    aget-object v1, p1, v1

    .line 906
    .line 907
    check-cast v1, Ljava/lang/Long;

    .line 908
    .line 909
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 910
    .line 911
    .line 912
    move-result-wide v5

    .line 913
    aget-object v1, p1, v2

    .line 914
    .line 915
    move-object v7, v1

    .line 916
    check-cast v7, Ljava/util/ArrayList;

    .line 917
    .line 918
    aget-object v1, p1, v3

    .line 919
    .line 920
    check-cast v1, Ljava/lang/Integer;

    .line 921
    .line 922
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 923
    .line 924
    .line 925
    move-result v8

    .line 926
    aget-object p1, p1, v0

    .line 927
    .line 928
    check-cast p1, Ljava/lang/Integer;

    .line 929
    .line 930
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 931
    .line 932
    .line 933
    move-result v9

    .line 934
    move-object v4, p0

    .line 935
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/app/GAudioUIObserver;->S(JLjava/util/ArrayList;II)V

    .line 936
    .line 937
    .line 938
    goto/16 :goto_0

    .line 939
    .line 940
    :pswitch_22
    aget-object v1, p1, v1

    .line 941
    .line 942
    check-cast v1, Ljava/lang/Long;

    .line 943
    .line 944
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 945
    .line 946
    .line 947
    move-result-wide v5

    .line 948
    aget-object v1, p1, v2

    .line 949
    .line 950
    check-cast v1, Ljava/lang/Boolean;

    .line 951
    .line 952
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 953
    .line 954
    .line 955
    move-result v7

    .line 956
    aget-object v1, p1, v3

    .line 957
    .line 958
    check-cast v1, Ljava/lang/Boolean;

    .line 959
    .line 960
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 961
    .line 962
    .line 963
    move-result v8

    .line 964
    aget-object p1, p1, v0

    .line 965
    .line 966
    check-cast p1, Ljava/lang/Integer;

    .line 967
    .line 968
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 969
    .line 970
    .line 971
    move-result v9

    .line 972
    move-object v4, p0

    .line 973
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/app/GAudioUIObserver;->I(JZZI)V

    .line 974
    .line 975
    .line 976
    goto/16 :goto_0

    .line 977
    .line 978
    :pswitch_23
    aget-object v1, p1, v1

    .line 979
    .line 980
    check-cast v1, Ljava/lang/Long;

    .line 981
    .line 982
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 983
    .line 984
    .line 985
    move-result-wide v5

    .line 986
    aget-object v1, p1, v2

    .line 987
    .line 988
    check-cast v1, Ljava/lang/Long;

    .line 989
    .line 990
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 991
    .line 992
    .line 993
    move-result-wide v7

    .line 994
    aget-object v1, p1, v3

    .line 995
    .line 996
    check-cast v1, Ljava/lang/Boolean;

    .line 997
    .line 998
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 999
    .line 1000
    .line 1001
    move-result v9

    .line 1002
    aget-object p1, p1, v0

    .line 1003
    .line 1004
    check-cast p1, Ljava/lang/Boolean;

    .line 1005
    .line 1006
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v10

    .line 1010
    move-object v4, p0

    .line 1011
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/av/app/GAudioUIObserver;->G(JJZZ)V

    .line 1012
    .line 1013
    .line 1014
    goto/16 :goto_0

    .line 1015
    .line 1016
    :pswitch_24
    aget-object v1, p1, v1

    .line 1017
    .line 1018
    check-cast v1, Ljava/lang/Long;

    .line 1019
    .line 1020
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v5

    .line 1024
    aget-object v1, p1, v2

    .line 1025
    .line 1026
    check-cast v1, Ljava/lang/Long;

    .line 1027
    .line 1028
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v7

    .line 1032
    aget-object v1, p1, v3

    .line 1033
    .line 1034
    check-cast v1, Ljava/lang/Boolean;

    .line 1035
    .line 1036
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v9

    .line 1040
    aget-object p1, p1, v0

    .line 1041
    .line 1042
    check-cast p1, Ljava/lang/Boolean;

    .line 1043
    .line 1044
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v10

    .line 1048
    move-object v4, p0

    .line 1049
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/av/app/GAudioUIObserver;->F(JJZZ)V

    .line 1050
    .line 1051
    .line 1052
    goto/16 :goto_0

    .line 1053
    .line 1054
    :cond_0
    aget-object p1, p1, v1

    .line 1055
    .line 1056
    check-cast p1, Lcom/tencent/avcore/jni/data/UinOpenIdResponse;

    .line 1057
    .line 1058
    invoke-virtual {p0, p1}, Lcom/tencent/av/app/GAudioUIObserver;->m(Lcom/tencent/avcore/jni/data/UinOpenIdResponse;)V

    .line 1059
    .line 1060
    .line 1061
    goto/16 :goto_0

    .line 1062
    .line 1063
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/av/app/GAudioUIObserver;->o()V

    .line 1064
    .line 1065
    .line 1066
    goto/16 :goto_0

    .line 1067
    .line 1068
    :cond_2
    aget-object v0, p1, v1

    .line 1069
    .line 1070
    check-cast v0, Ljava/lang/Long;

    .line 1071
    .line 1072
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v5

    .line 1076
    aget-object v0, p1, v2

    .line 1077
    .line 1078
    check-cast v0, Ljava/lang/Long;

    .line 1079
    .line 1080
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v7

    .line 1084
    aget-object p1, p1, v3

    .line 1085
    .line 1086
    check-cast p1, Ljava/lang/Boolean;

    .line 1087
    .line 1088
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v9

    .line 1092
    move-object v4, p0

    .line 1093
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/app/GAudioUIObserver;->x(JJZ)V

    .line 1094
    .line 1095
    .line 1096
    goto/16 :goto_0

    .line 1097
    .line 1098
    :cond_3
    aget-object v0, p1, v1

    .line 1099
    .line 1100
    check-cast v0, Ljava/lang/Long;

    .line 1101
    .line 1102
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v5

    .line 1106
    aget-object v0, p1, v2

    .line 1107
    .line 1108
    check-cast v0, Ljava/lang/Long;

    .line 1109
    .line 1110
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v7

    .line 1114
    aget-object p1, p1, v3

    .line 1115
    .line 1116
    check-cast p1, Ljava/lang/Boolean;

    .line 1117
    .line 1118
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v9

    .line 1122
    move-object v4, p0

    .line 1123
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/app/GAudioUIObserver;->y(JJZ)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_0

    .line 1127
    :cond_4
    aget-object v0, p1, v1

    .line 1128
    .line 1129
    check-cast v0, Ljava/lang/Integer;

    .line 1130
    .line 1131
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1132
    .line 1133
    .line 1134
    move-result v0

    .line 1135
    aget-object p1, p1, v2

    .line 1136
    .line 1137
    check-cast p1, [B

    .line 1138
    .line 1139
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/app/GAudioUIObserver;->f(I[B)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_0

    .line 1143
    :cond_5
    aget-object v0, p1, v1

    .line 1144
    .line 1145
    check-cast v0, Ljava/lang/Integer;

    .line 1146
    .line 1147
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    aget-object p1, p1, v2

    .line 1152
    .line 1153
    check-cast p1, Ljava/lang/String;

    .line 1154
    .line 1155
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/app/GAudioUIObserver;->C(ILjava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_0

    .line 1159
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/av/app/GAudioUIObserver;->R()V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_0

    .line 1163
    :cond_7
    aget-object v0, p1, v1

    .line 1164
    .line 1165
    check-cast v0, Ljava/lang/Long;

    .line 1166
    .line 1167
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v0

    .line 1171
    aget-object p1, p1, v2

    .line 1172
    .line 1173
    check-cast p1, Ljava/lang/Long;

    .line 1174
    .line 1175
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v2

    .line 1179
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/av/app/GAudioUIObserver;->D(JJ)V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_0

    .line 1183
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/av/app/GAudioUIObserver;->j()V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_0

    .line 1187
    :cond_9
    aget-object v0, p1, v1

    .line 1188
    .line 1189
    check-cast v0, Ljava/lang/Long;

    .line 1190
    .line 1191
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v0

    .line 1195
    aget-object p1, p1, v2

    .line 1196
    .line 1197
    check-cast p1, Ljava/lang/Boolean;

    .line 1198
    .line 1199
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1200
    .line 1201
    .line 1202
    move-result p1

    .line 1203
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/av/app/GAudioUIObserver;->P(JZ)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_0

    .line 1207
    :cond_a
    aget-object p1, p1, v1

    .line 1208
    .line 1209
    check-cast p1, Ljava/lang/Integer;

    .line 1210
    .line 1211
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1212
    .line 1213
    .line 1214
    move-result p1

    .line 1215
    invoke-virtual {p0, p1}, Lcom/tencent/av/app/GAudioUIObserver;->e(I)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_0

    .line 1219
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/av/app/GAudioUIObserver;->O()V

    .line 1220
    .line 1221
    .line 1222
    :goto_0
    return-void

    .line 1223
    :pswitch_data_0
    .packed-switch 0x3d
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    :pswitch_data_1
    .packed-switch 0x42
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch

    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    :pswitch_data_2
    .packed-switch 0x4d
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    :pswitch_data_3
    .packed-switch 0x55
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    :pswitch_data_4
    .packed-switch 0x8a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    :pswitch_data_5
    .packed-switch 0x201
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected b(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected c(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected d(JLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected e(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected f(I[B)V
    .locals 0

    .line 1
    return-void
.end method

.method protected g(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected h(JI)V
    .locals 0

    .line 1
    return-void
.end method

.method protected i(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected j()V
    .locals 0

    .line 1
    return-void
.end method

.method protected k(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected l(JI)V
    .locals 0

    .line 1
    return-void
.end method

.method protected m(Lcom/tencent/avcore/jni/data/UinOpenIdResponse;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected n()V
    .locals 0

    .line 1
    return-void
.end method

.method protected o()V
    .locals 0

    .line 1
    return-void
.end method

.method protected p(JIIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected q(JI)V
    .locals 0

    .line 1
    return-void
.end method

.method protected r(JZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected s(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/avcore/jni/data/AVUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected t(Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected u(JJZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "update null == data"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "qav.GAudioUIObserver"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/av/app/GAudioUIObserver;->d:Landroid/os/Handler;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Landroid/os/Handler;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/av/app/GAudioUIObserver;->d:Landroid/os/Handler;

    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/app/GAudioUIObserver;->d:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/av/app/GAudioUIObserver$1;

    .line 42
    .line 43
    invoke-direct {v0, p0, p2}, Lcom/tencent/av/app/GAudioUIObserver$1;-><init>(Lcom/tencent/av/app/GAudioUIObserver;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p0, p2}, Lcom/tencent/av/app/GAudioUIObserver;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method protected v(JIJJJI)V
    .locals 0

    .line 1
    return-void
.end method

.method protected w(JJLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected x(JJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected y(JJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected z(JII)V
    .locals 0

    .line 1
    return-void
.end method
