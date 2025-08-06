.class public Lcom/tencent/av/app/VideoObserver;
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
    iput-object v0, p0, Lcom/tencent/av/app/VideoObserver;->d:Landroid/os/Handler;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected A(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected B(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected C(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected D(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected E()V
    .locals 0

    .line 1
    return-void
.end method

.method protected F()V
    .locals 0

    .line 1
    return-void
.end method

.method protected G()V
    .locals 0

    .line 1
    return-void
.end method

.method protected H()V
    .locals 0

    .line 1
    return-void
.end method

.method protected I()V
    .locals 0

    .line 1
    return-void
.end method

.method protected J()V
    .locals 0

    .line 1
    return-void
.end method

.method protected K()V
    .locals 0

    .line 1
    return-void
.end method

.method protected L(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected M(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected N(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected O([BII)V
    .locals 0

    .line 1
    return-void
.end method

.method protected P(JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected Q(II)V
    .locals 0

    .line 1
    return-void
.end method

.method protected R(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected S(JII)V
    .locals 0

    .line 1
    return-void
.end method

.method protected T(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected U(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected V()V
    .locals 0

    .line 1
    return-void
.end method

.method protected W()V
    .locals 0

    .line 1
    return-void
.end method

.method protected X()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Y(JLjava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public Z(IIIJI)V
    .locals 0

    .line 1
    return-void
.end method

.method protected a(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected a0()V
    .locals 0

    .line 1
    return-void
.end method

.method protected b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected b0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected c(JJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected c0(II)V
    .locals 0

    .line 1
    return-void
.end method

.method protected d(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method d0(Ljava/lang/Object;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    move-object v0, p1

    .line 5
    check-cast v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v2, v0, v1

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    if-eq v2, v3, :cond_12

    .line 19
    .line 20
    const/16 v3, 0x34

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x2

    .line 25
    if-eq v2, v3, :cond_11

    .line 26
    .line 27
    const/16 v3, 0xc9

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v2, v3, :cond_10

    .line 31
    .line 32
    const/16 v3, 0xcb

    .line 33
    .line 34
    if-eq v2, v3, :cond_f

    .line 35
    .line 36
    const/16 v3, 0x134

    .line 37
    .line 38
    if-eq v2, v3, :cond_e

    .line 39
    .line 40
    const/16 v3, 0x190

    .line 41
    .line 42
    if-eq v2, v3, :cond_d

    .line 43
    .line 44
    const/16 v3, 0x258

    .line 45
    .line 46
    if-eq v2, v3, :cond_c

    .line 47
    .line 48
    const/16 v3, 0x2714

    .line 49
    .line 50
    if-eq v2, v3, :cond_b

    .line 51
    .line 52
    const/16 v3, 0x4e22

    .line 53
    .line 54
    if-eq v2, v3, :cond_a

    .line 55
    .line 56
    const/16 v3, 0x206

    .line 57
    .line 58
    const/4 v8, 0x5

    .line 59
    if-eq v2, v3, :cond_9

    .line 60
    .line 61
    const/16 v3, 0x207

    .line 62
    .line 63
    if-eq v2, v3, :cond_8

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    packed-switch v2, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    packed-switch v2, :pswitch_data_1

    .line 70
    .line 71
    .line 72
    packed-switch v2, :pswitch_data_2

    .line 73
    .line 74
    .line 75
    packed-switch v2, :pswitch_data_3

    .line 76
    .line 77
    .line 78
    packed-switch v2, :pswitch_data_4

    .line 79
    .line 80
    .line 81
    packed-switch v2, :pswitch_data_5

    .line 82
    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :pswitch_0
    array-length v2, v0

    .line 87
    if-le v2, v7, :cond_1

    .line 88
    .line 89
    aget-object v0, v0, v7

    .line 90
    .line 91
    check-cast v0, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/av/app/VideoObserver;->B(Z)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :pswitch_1
    array-length v2, v0

    .line 103
    if-le v2, v7, :cond_2

    .line 104
    .line 105
    aget-object v0, v0, v7

    .line 106
    .line 107
    check-cast v0, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tencent/av/app/VideoObserver;->C(I)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :pswitch_2
    array-length v2, v0

    .line 119
    if-le v2, v6, :cond_3

    .line 120
    .line 121
    aget-object v1, v0, v7

    .line 122
    .line 123
    check-cast v1, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    aget-object v0, v0, v6

    .line 130
    .line 131
    check-cast v0, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    move v0, v1

    .line 139
    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/tencent/av/app/VideoObserver;->D(ZZ)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_2

    .line 143
    .line 144
    :pswitch_3
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoObserver;->G()V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_2

    .line 148
    .line 149
    :pswitch_4
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoObserver;->H()V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :pswitch_5
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoObserver;->y()V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :pswitch_6
    aget-object v1, v0, v7

    .line 160
    .line 161
    check-cast v1, Ljava/lang/String;

    .line 162
    .line 163
    aget-object v0, v0, v6

    .line 164
    .line 165
    check-cast v0, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {p0, v1, v0}, Lcom/tencent/av/app/VideoObserver;->x(Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_2

    .line 175
    .line 176
    :pswitch_7
    aget-object v0, v0, v7

    .line 177
    .line 178
    check-cast v0, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-virtual {p0, v0}, Lcom/tencent/av/app/VideoObserver;->A(Z)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :pswitch_8
    aget-object v1, v0, v7

    .line 190
    .line 191
    check-cast v1, Ljava/lang/String;

    .line 192
    .line 193
    aget-object v2, v0, v6

    .line 194
    .line 195
    check-cast v2, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    aget-object v3, v0, v5

    .line 202
    .line 203
    check-cast v3, Ljava/lang/String;

    .line 204
    .line 205
    aget-object v0, v0, v4

    .line 206
    .line 207
    check-cast v0, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/av/app/VideoObserver;->z(Ljava/lang/String;ZLjava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_2

    .line 217
    .line 218
    :pswitch_9
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoObserver;->a0()V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :pswitch_a
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoObserver;->F()V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :pswitch_b
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoObserver;->E()V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :pswitch_c
    aget-object v0, v0, v7

    .line 234
    .line 235
    check-cast v0, Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p0, v0}, Lcom/tencent/av/app/VideoObserver;->w(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :pswitch_d
    aget-object v0, v0, v7

    .line 243
    .line 244
    check-cast v0, Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Lcom/tencent/av/app/VideoObserver;->d(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_2

    .line 250
    .line 251
    :pswitch_e
    aget-object v0, v0, v7

    .line 252
    .line 253
    check-cast v0, Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {p0, v0}, Lcom/tencent/av/app/VideoObserver;->R(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :pswitch_f
    aget-object v0, v0, v7

    .line 261
    .line 262
    check-cast v0, Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {p0, v0}, Lcom/tencent/av/app/VideoObserver;->a(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :pswitch_10
    aget-object v0, v0, v7

    .line 270
    .line 271
    check-cast v0, Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {p0, v0}, Lcom/tencent/av/app/VideoObserver;->T(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :pswitch_11
    aget-object v0, v0, v7

    .line 279
    .line 280
    check-cast v0, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-virtual {p0, v0}, Lcom/tencent/av/app/VideoObserver;->o(I)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_2

    .line 290
    .line 291
    :pswitch_12
    aget-object v0, v0, v7

    .line 292
    .line 293
    check-cast v0, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-virtual {p0, v0}, Lcom/tencent/av/app/VideoObserver;->n(I)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_2

    .line 303
    .line 304
    :pswitch_13
    aget-object v1, v0, v7

    .line 305
    .line 306
    check-cast v1, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    aget-object v0, v0, v6

    .line 313
    .line 314
    check-cast v0, Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {p0, v1, v0}, Lcom/tencent/av/app/VideoObserver;->t(ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :pswitch_14
    aget-object v1, v0, v7

    .line 322
    .line 323
    check-cast v1, Ljava/lang/String;

    .line 324
    .line 325
    aget-object v0, v0, v6

    .line 326
    .line 327
    check-cast v0, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-virtual {p0, v1, v0}, Lcom/tencent/av/app/VideoObserver;->k(Ljava/lang/String;Z)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_2

    .line 337
    .line 338
    :pswitch_15
    aget-object v0, v0, v7

    .line 339
    .line 340
    check-cast v0, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-virtual {p0, v0}, Lcom/tencent/av/app/VideoObserver;->N(I)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :pswitch_16
    aget-object v1, v0, v7

    .line 352
    .line 353
    check-cast v1, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-static {v0, v6}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v2

    .line 363
    invoke-virtual {p0, v2, v3, v1}, Lcom/tencent/av/app/VideoObserver;->i(JI)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_2

    .line 367
    .line 368
    :pswitch_17
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoObserver;->I()V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :pswitch_18
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoObserver;->W()V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_2

    .line 377
    .line 378
    :pswitch_19
    aget-object v1, v0, v7

    .line 379
    .line 380
    check-cast v1, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    aget-object v0, v0, v6

    .line 387
    .line 388
    check-cast v0, Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-virtual {p0, v1, v0}, Lcom/tencent/av/app/VideoObserver;->c0(II)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_2

    .line 398
    .line 399
    :pswitch_1a
    aget-object v1, v0, v6

    .line 400
    .line 401
    check-cast v1, Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    aget-object v0, v0, v7

    .line 408
    .line 409
    check-cast v0, Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/app/VideoObserver;->L(Ljava/lang/String;Z)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_2

    .line 415
    .line 416
    :pswitch_1b
    array-length v1, v0

    .line 417
    if-le v1, v6, :cond_4

    .line 418
    .line 419
    aget-object v1, v0, v7

    .line 420
    .line 421
    check-cast v1, Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    aget-object v2, v0, v6

    .line 428
    .line 429
    check-cast v2, Ljava/lang/Integer;

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    goto :goto_1

    .line 436
    :cond_4
    const/4 v1, -0x1

    .line 437
    move v2, v1

    .line 438
    :goto_1
    invoke-static {v0, v5}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v3

    .line 442
    invoke-virtual {p0, v3, v4, v1, v2}, Lcom/tencent/av/app/VideoObserver;->S(JII)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_2

    .line 446
    .line 447
    :pswitch_1c
    aget-object v1, v0, v7

    .line 448
    .line 449
    check-cast v1, Ljava/lang/String;

    .line 450
    .line 451
    :try_start_0
    array-length v2, v0

    .line 452
    if-le v2, v6, :cond_5

    .line 453
    .line 454
    aget-object v0, v0, v6

    .line 455
    .line 456
    if-eqz v0, :cond_5

    .line 457
    .line 458
    instance-of v2, v0, Ljava/lang/String;

    .line 459
    .line 460
    if-eqz v2, :cond_5

    .line 461
    .line 462
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 463
    .line 464
    move-object v3, v0

    .line 465
    :catch_0
    :cond_5
    invoke-virtual {p0, v1, v3}, Lcom/tencent/av/app/VideoObserver;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_2

    .line 469
    .line 470
    :pswitch_1d
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoObserver;->s()V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_2

    .line 474
    .line 475
    :pswitch_1e
    aget-object v1, v0, v7

    .line 476
    .line 477
    check-cast v1, Ljava/lang/String;

    .line 478
    .line 479
    aget-object v0, v0, v6

    .line 480
    .line 481
    check-cast v0, Ljava/lang/Boolean;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-eqz v2, :cond_6

    .line 492
    .line 493
    const-string/jumbo v1, ""

    .line 494
    .line 495
    .line 496
    :cond_6
    invoke-virtual {p0, v1, v0}, Lcom/tencent/av/app/VideoObserver;->h(Ljava/lang/String;Z)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_2

    .line 500
    .line 501
    :pswitch_1f
    aget-object v0, v0, v7

    .line 502
    .line 503
    check-cast v0, Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {p0, v0}, Lcom/tencent/av/app/VideoObserver;->r(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_2

    .line 509
    .line 510
    :pswitch_20
    aget-object v1, v0, v7

    .line 511
    .line 512
    check-cast v1, Ljava/lang/Boolean;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    invoke-static {v0, v6}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 519
    .line 520
    .line 521
    move-result-wide v2

    .line 522
    invoke-virtual {p0, v2, v3, v1}, Lcom/tencent/av/app/VideoObserver;->P(JZ)V

    .line 523
    .line 524
    .line 525
    goto/16 :goto_2

    .line 526
    .line 527
    :pswitch_21
    aget-object v0, v0, v7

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
    invoke-virtual {p0, v0}, Lcom/tencent/av/app/VideoObserver;->v(Z)V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_2

    .line 539
    .line 540
    :pswitch_22
    aget-object v0, v0, v7

    .line 541
    .line 542
    check-cast v0, Ljava/lang/Boolean;

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    invoke-virtual {p0, v1, v0}, Lcom/tencent/av/app/VideoObserver;->M(ZZ)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_2

    .line 552
    .line 553
    :pswitch_23
    aget-object v0, v0, v7

    .line 554
    .line 555
    check-cast v0, Ljava/lang/Boolean;

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    invoke-virtual {p0, v7, v0}, Lcom/tencent/av/app/VideoObserver;->M(ZZ)V

    .line 562
    .line 563
    .line 564
    goto/16 :goto_2

    .line 565
    .line 566
    :pswitch_24
    aget-object v0, v0, v7

    .line 567
    .line 568
    check-cast v0, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    invoke-virtual {p0, v0}, Lcom/tencent/av/app/VideoObserver;->b(I)V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_2

    .line 578
    .line 579
    :pswitch_25
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoObserver;->u()V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_2

    .line 583
    .line 584
    :pswitch_26
    aget-object v0, v0, v7

    .line 585
    .line 586
    check-cast v0, Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {p0, v0}, Lcom/tencent/av/app/VideoObserver;->b0(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    goto/16 :goto_2

    .line 592
    .line 593
    :pswitch_27
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoObserver;->V()V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_2

    .line 597
    .line 598
    :pswitch_28
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoObserver;->J()V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_2

    .line 602
    .line 603
    :pswitch_29
    invoke-static {v0, v7}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 604
    .line 605
    .line 606
    move-result-wide v0

    .line 607
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/app/VideoObserver;->U(J)V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_2

    .line 611
    .line 612
    :pswitch_2a
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoObserver;->K()V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_2

    .line 616
    .line 617
    :pswitch_2b
    aget-object v1, v0, v7

    .line 618
    .line 619
    check-cast v1, Ljava/lang/Integer;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    array-length v2, v0

    .line 626
    if-le v2, v6, :cond_7

    .line 627
    .line 628
    aget-object v2, v0, v6

    .line 629
    .line 630
    move-object v3, v2

    .line 631
    check-cast v3, Ljava/lang/String;

    .line 632
    .line 633
    :cond_7
    invoke-static {v0, v5}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 634
    .line 635
    .line 636
    move-result-wide v4

    .line 637
    invoke-virtual {p0, v4, v5, v1, v3}, Lcom/tencent/av/app/VideoObserver;->e(JILjava/lang/String;)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_2

    .line 641
    .line 642
    :pswitch_2c
    invoke-static {v0, v7}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 643
    .line 644
    .line 645
    move-result-wide v0

    .line 646
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/app/VideoObserver;->g(J)V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_2

    .line 650
    .line 651
    :cond_8
    aget-object v1, v0, v7

    .line 652
    .line 653
    check-cast v1, Ljava/lang/Integer;

    .line 654
    .line 655
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    aget-object v2, v0, v6

    .line 660
    .line 661
    check-cast v2, Ljava/lang/Integer;

    .line 662
    .line 663
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    aget-object v3, v0, v5

    .line 668
    .line 669
    check-cast v3, Ljava/lang/Integer;

    .line 670
    .line 671
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    aget-object v4, v0, v4

    .line 676
    .line 677
    check-cast v4, Ljava/lang/Long;

    .line 678
    .line 679
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 680
    .line 681
    .line 682
    move-result-wide v4

    .line 683
    aget-object v0, v0, v8

    .line 684
    .line 685
    check-cast v0, Ljava/lang/Integer;

    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    move-object v0, p0

    .line 692
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/app/VideoObserver;->Z(IIIJI)V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_2

    .line 696
    .line 697
    :cond_9
    aget-object v1, v0, v7

    .line 698
    .line 699
    check-cast v1, Ljava/lang/Boolean;

    .line 700
    .line 701
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    aget-object v2, v0, v6

    .line 706
    .line 707
    check-cast v2, Ljava/lang/Long;

    .line 708
    .line 709
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 710
    .line 711
    .line 712
    move-result-wide v2

    .line 713
    aget-object v5, v0, v5

    .line 714
    .line 715
    check-cast v5, Ljava/lang/Integer;

    .line 716
    .line 717
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    aget-object v4, v0, v4

    .line 722
    .line 723
    check-cast v4, Ljava/lang/Integer;

    .line 724
    .line 725
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 726
    .line 727
    .line 728
    move-result v6

    .line 729
    aget-object v4, v0, v8

    .line 730
    .line 731
    check-cast v4, Ljava/lang/Integer;

    .line 732
    .line 733
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    const/4 v4, 0x6

    .line 738
    aget-object v0, v0, v4

    .line 739
    .line 740
    move-object v8, v0

    .line 741
    check-cast v8, Ljava/lang/String;

    .line 742
    .line 743
    move-object v0, p0

    .line 744
    move v4, v5

    .line 745
    move v5, v6

    .line 746
    move v6, v7

    .line 747
    move-object v7, v8

    .line 748
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/app/VideoObserver;->q(ZJIIILjava/lang/String;)V

    .line 749
    .line 750
    .line 751
    goto/16 :goto_2

    .line 752
    .line 753
    :cond_a
    aget-object v1, v0, v7

    .line 754
    .line 755
    check-cast v1, Ljava/lang/Long;

    .line 756
    .line 757
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 758
    .line 759
    .line 760
    move-result-wide v1

    .line 761
    aget-object v3, v0, v6

    .line 762
    .line 763
    check-cast v3, Ljava/lang/Long;

    .line 764
    .line 765
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 766
    .line 767
    .line 768
    move-result-wide v3

    .line 769
    aget-object v0, v0, v5

    .line 770
    .line 771
    check-cast v0, Ljava/lang/Long;

    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 774
    .line 775
    .line 776
    move-result-wide v5

    .line 777
    move-object v0, p0

    .line 778
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/app/VideoObserver;->c(JJJ)V

    .line 779
    .line 780
    .line 781
    goto/16 :goto_2

    .line 782
    .line 783
    :cond_b
    aget-object v1, v0, v7

    .line 784
    .line 785
    check-cast v1, Ljava/lang/Integer;

    .line 786
    .line 787
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    aget-object v0, v0, v6

    .line 792
    .line 793
    check-cast v0, Ljava/lang/Integer;

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    invoke-virtual {p0, v1, v0}, Lcom/tencent/av/app/VideoObserver;->Q(II)V

    .line 800
    .line 801
    .line 802
    goto :goto_2

    .line 803
    :cond_c
    aget-object v0, v0, v7

    .line 804
    .line 805
    check-cast v0, Ljava/lang/String;

    .line 806
    .line 807
    invoke-virtual {p0, v0}, Lcom/tencent/av/app/VideoObserver;->l(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    goto :goto_2

    .line 811
    :cond_d
    :try_start_1
    array-length v1, v0

    .line 812
    if-le v1, v7, :cond_13

    .line 813
    .line 814
    aget-object v1, v0, v7

    .line 815
    .line 816
    if-eqz v1, :cond_13

    .line 817
    .line 818
    instance-of v2, v1, Ljava/lang/String;

    .line 819
    .line 820
    if-eqz v2, :cond_13

    .line 821
    .line 822
    check-cast v1, Ljava/lang/String;

    .line 823
    .line 824
    invoke-static {v0, v6}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 825
    .line 826
    .line 827
    move-result-wide v2

    .line 828
    invoke-virtual {p0, v2, v3, v1, v7}, Lcom/tencent/av/app/VideoObserver;->Y(JLjava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 829
    .line 830
    .line 831
    goto :goto_2

    .line 832
    :cond_e
    aget-object v0, v0, v7

    .line 833
    .line 834
    check-cast v0, Ljava/lang/Long;

    .line 835
    .line 836
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 837
    .line 838
    .line 839
    move-result-wide v0

    .line 840
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/app/VideoObserver;->j(J)V

    .line 841
    .line 842
    .line 843
    goto :goto_2

    .line 844
    :cond_f
    aget-object v1, v0, v7

    .line 845
    .line 846
    check-cast v1, Ljava/lang/String;

    .line 847
    .line 848
    aget-object v2, v0, v6

    .line 849
    .line 850
    check-cast v2, Ljava/lang/Boolean;

    .line 851
    .line 852
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    invoke-static {v0, v5}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 857
    .line 858
    .line 859
    move-result-wide v3

    .line 860
    invoke-virtual {p0, v3, v4, v1, v2}, Lcom/tencent/av/app/VideoObserver;->f(JLjava/lang/String;Z)V

    .line 861
    .line 862
    .line 863
    goto :goto_2

    .line 864
    :cond_10
    aget-object v1, v0, v7

    .line 865
    .line 866
    check-cast v1, Ljava/lang/String;

    .line 867
    .line 868
    aget-object v0, v0, v6

    .line 869
    .line 870
    check-cast v0, Landroid/graphics/Bitmap;

    .line 871
    .line 872
    invoke-virtual {p0, v1, v0}, Lcom/tencent/av/app/VideoObserver;->m(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 873
    .line 874
    .line 875
    goto :goto_2

    .line 876
    :cond_11
    aget-object v1, v0, v6

    .line 877
    .line 878
    check-cast v1, [B

    .line 879
    .line 880
    aget-object v2, v0, v5

    .line 881
    .line 882
    check-cast v2, Ljava/lang/Integer;

    .line 883
    .line 884
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    aget-object v0, v0, v4

    .line 889
    .line 890
    check-cast v0, Ljava/lang/Integer;

    .line 891
    .line 892
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/av/app/VideoObserver;->O([BII)V

    .line 897
    .line 898
    .line 899
    goto :goto_2

    .line 900
    :cond_12
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoObserver;->X()V

    .line 901
    .line 902
    .line 903
    :catch_1
    :cond_13
    :goto_2
    return-void

    .line 904
    nop

    .line 905
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    :pswitch_data_1
    .packed-switch 0x1b
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    :pswitch_data_2
    .packed-switch 0x20
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    :pswitch_data_3
    .packed-switch 0x24
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    :pswitch_data_4
    .packed-switch 0xcd
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    :pswitch_data_5
    .packed-switch 0x20e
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

.method protected e(JILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected f(JLjava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected g(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected h(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected i(JI)V
    .locals 0

    .line 1
    return-void
.end method

.method protected j(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected k(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected l(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected m(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected n(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected o(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected q(ZJIIILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected r(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected s()V
    .locals 0

    .line 1
    return-void
.end method

.method protected t(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected u()V
    .locals 0

    .line 1
    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/app/VideoObserver;->d:Landroid/os/Handler;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/av/app/VideoObserver;->d:Landroid/os/Handler;

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/app/VideoObserver;->d:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/av/app/VideoObserver$1;

    .line 29
    .line 30
    invoke-direct {v0, p0, p2}, Lcom/tencent/av/app/VideoObserver$1;-><init>(Lcom/tencent/av/app/VideoObserver;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/av/app/VideoObserver;->d0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method protected v(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected w(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected x(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected y()V
    .locals 0

    .line 1
    return-void
.end method

.method protected z(Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method
