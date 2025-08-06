.class public Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver$UpdateStatusScene;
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
.method protected A(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected B(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected C(ZLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected d(ZLcom/tencent/mobileqq/data/Card;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected e(ZLcom/tencent/mobileqq/data/Card;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected f(ZLjava/util/List;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected g(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected h(ZJLjava/lang/String;Z[BZZILjava/util/List;Lap2/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/lang/String;",
            "Z[BZZI",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqexpand/bean/feed/b;",
            ">;",
            "Lap2/c;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected i(ZLcom/tencent/mobileqq/qqexpand/bean/feed/b;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected j(ZLjava/util/ArrayList;ZILjava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lap2/f;",
            ">;ZI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected k(ZIILap2/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected l(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected m(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected n(ZILap2/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected o(ZIILap2/d;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, -0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :pswitch_0
    goto/16 :goto_0

    .line 19
    .line 20
    :pswitch_1
    invoke-virtual {v12, v1, v0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->l(ZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :pswitch_2
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->y(Z)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :pswitch_3
    const/16 v2, 0x21

    .line 31
    .line 32
    invoke-virtual {v12, v1, v0, v2}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->q(ZLjava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :pswitch_4
    const/16 v2, 0x20

    .line 38
    .line 39
    invoke-virtual {v12, v1, v0, v2}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->q(ZLjava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :pswitch_5
    invoke-virtual {v12, v1, v0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->r(ZLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :pswitch_6
    invoke-virtual {v12, v1, v0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->p(ZLjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :pswitch_7
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->c(Z)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_8
    instance-of v2, v0, [Ljava/lang/Object;

    .line 60
    .line 61
    if-eqz v2, :cond_10

    .line 62
    .line 63
    check-cast v0, [Ljava/lang/Object;

    .line 64
    .line 65
    array-length v2, v0

    .line 66
    if-ne v2, v4, :cond_10

    .line 67
    .line 68
    aget-object v2, v0, v9

    .line 69
    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    aget-object v3, v0, v8

    .line 73
    .line 74
    check-cast v3, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    aget-object v0, v0, v6

    .line 81
    .line 82
    check-cast v0, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {v12, v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->s(ZLjava/lang/String;IZ)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :pswitch_9
    instance-of v2, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    if-eqz v2, :cond_10

    .line 96
    .line 97
    check-cast v0, [Ljava/lang/Object;

    .line 98
    .line 99
    array-length v2, v0

    .line 100
    if-lez v2, :cond_10

    .line 101
    .line 102
    aget-object v0, v0, v9

    .line 103
    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v12, v1, v0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->C(ZLjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :pswitch_a
    invoke-virtual {v12, v1, v0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->z(ZLjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :pswitch_b
    invoke-virtual {v12, v1, v0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->g(ZLjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :pswitch_c
    if-eqz v0, :cond_0

    .line 122
    .line 123
    instance-of v2, v0, [Ljava/lang/Object;

    .line 124
    .line 125
    if-eqz v2, :cond_0

    .line 126
    .line 127
    check-cast v0, [Ljava/lang/Object;

    .line 128
    .line 129
    array-length v2, v0

    .line 130
    if-lez v2, :cond_0

    .line 131
    .line 132
    aget-object v0, v0, v9

    .line 133
    .line 134
    check-cast v0, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    :cond_0
    invoke-virtual {v12, v1, v5}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->x(ZI)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :pswitch_d
    instance-of v2, v0, [Ljava/lang/Object;

    .line 146
    .line 147
    if-eqz v2, :cond_10

    .line 148
    .line 149
    check-cast v0, [Ljava/lang/Object;

    .line 150
    .line 151
    aget-object v2, v0, v9

    .line 152
    .line 153
    check-cast v2, Ljava/util/ArrayList;

    .line 154
    .line 155
    aget-object v3, v0, v6

    .line 156
    .line 157
    check-cast v3, Ljava/util/List;

    .line 158
    .line 159
    aget-object v0, v0, v8

    .line 160
    .line 161
    check-cast v0, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {v12, v1, v2, v0, v3}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->f(ZLjava/util/List;ILjava/util/List;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :pswitch_e
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->A(Z)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :pswitch_f
    check-cast v0, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->B(I)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :pswitch_10
    if-eqz v1, :cond_2

    .line 189
    .line 190
    if-eqz v0, :cond_2

    .line 191
    .line 192
    instance-of v2, v0, [Ljava/lang/Object;

    .line 193
    .line 194
    if-eqz v2, :cond_2

    .line 195
    .line 196
    check-cast v0, [Ljava/lang/Object;

    .line 197
    .line 198
    array-length v2, v0

    .line 199
    if-ne v2, v8, :cond_1

    .line 200
    .line 201
    aget-object v0, v0, v9

    .line 202
    .line 203
    check-cast v0, Lap2/d;

    .line 204
    .line 205
    invoke-virtual {v12, v1, v0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->v(ZLap2/d;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_1
    invoke-virtual {v12, v9, v7}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->v(ZLap2/d;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_2
    invoke-virtual {v12, v9, v7}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->v(ZLap2/d;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :pswitch_11
    if-eqz v1, :cond_5

    .line 221
    .line 222
    if-eqz v0, :cond_4

    .line 223
    .line 224
    instance-of v2, v0, [Ljava/lang/Object;

    .line 225
    .line 226
    if-eqz v2, :cond_4

    .line 227
    .line 228
    check-cast v0, [Ljava/lang/Object;

    .line 229
    .line 230
    array-length v2, v0

    .line 231
    if-ne v2, v3, :cond_3

    .line 232
    .line 233
    aget-object v2, v0, v9

    .line 234
    .line 235
    check-cast v2, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    aget-object v3, v0, v6

    .line 242
    .line 243
    check-cast v3, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    aget-object v5, v0, v8

    .line 250
    .line 251
    check-cast v5, Lap2/d;

    .line 252
    .line 253
    aget-object v0, v0, v4

    .line 254
    .line 255
    move-object v6, v0

    .line 256
    check-cast v6, Ljava/lang/String;

    .line 257
    .line 258
    move-object/from16 v0, p0

    .line 259
    .line 260
    move/from16 v1, p2

    .line 261
    .line 262
    move-object v4, v5

    .line 263
    move-object v5, v6

    .line 264
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->k(ZIILap2/d;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_3
    const/4 v1, 0x0

    .line 270
    const/4 v2, -0x1

    .line 271
    const/4 v3, -0x1

    .line 272
    const/4 v4, 0x0

    .line 273
    const/4 v5, 0x0

    .line 274
    move-object/from16 v0, p0

    .line 275
    .line 276
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->k(ZIILap2/d;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_4
    const/4 v1, 0x0

    .line 282
    const/4 v2, -0x1

    .line 283
    const/4 v3, -0x1

    .line 284
    const/4 v4, 0x0

    .line 285
    const/4 v5, 0x0

    .line 286
    move-object/from16 v0, p0

    .line 287
    .line 288
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->k(ZIILap2/d;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_5
    const/4 v1, 0x0

    .line 294
    const/4 v2, -0x1

    .line 295
    const/4 v3, -0x1

    .line 296
    const/4 v4, 0x0

    .line 297
    const/4 v5, 0x0

    .line 298
    move-object/from16 v0, p0

    .line 299
    .line 300
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->k(ZIILap2/d;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :pswitch_12
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->u(Z)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :pswitch_13
    if-eqz v1, :cond_7

    .line 311
    .line 312
    if-eqz v0, :cond_7

    .line 313
    .line 314
    instance-of v1, v0, [Ljava/lang/Object;

    .line 315
    .line 316
    if-eqz v1, :cond_7

    .line 317
    .line 318
    check-cast v0, [Ljava/lang/Object;

    .line 319
    .line 320
    array-length v1, v0

    .line 321
    if-ne v1, v2, :cond_6

    .line 322
    .line 323
    const/4 v1, 0x1

    .line 324
    aget-object v2, v0, v9

    .line 325
    .line 326
    check-cast v2, Ljava/util/ArrayList;

    .line 327
    .line 328
    aget-object v5, v0, v8

    .line 329
    .line 330
    check-cast v5, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    aget-object v6, v0, v6

    .line 337
    .line 338
    check-cast v6, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    aget-object v4, v0, v4

    .line 345
    .line 346
    move-object v7, v4

    .line 347
    check-cast v7, Ljava/util/ArrayList;

    .line 348
    .line 349
    aget-object v0, v0, v3

    .line 350
    .line 351
    check-cast v0, Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    move-object/from16 v0, p0

    .line 358
    .line 359
    move v3, v5

    .line 360
    move v4, v6

    .line 361
    move-object v5, v7

    .line 362
    move v6, v8

    .line 363
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->j(ZLjava/util/ArrayList;ZILjava/util/ArrayList;Z)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :cond_6
    const/4 v1, 0x0

    .line 369
    const/4 v2, 0x0

    .line 370
    const/4 v3, 0x1

    .line 371
    const/4 v4, 0x0

    .line 372
    const/4 v5, 0x0

    .line 373
    const/4 v6, 0x0

    .line 374
    move-object/from16 v0, p0

    .line 375
    .line 376
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->j(ZLjava/util/ArrayList;ZILjava/util/ArrayList;Z)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :cond_7
    const/4 v1, 0x0

    .line 382
    const/4 v2, 0x0

    .line 383
    const/4 v3, 0x1

    .line 384
    const/4 v4, 0x0

    .line 385
    const/4 v5, 0x0

    .line 386
    const/4 v6, 0x0

    .line 387
    move-object/from16 v0, p0

    .line 388
    .line 389
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->j(ZLjava/util/ArrayList;ZILjava/util/ArrayList;Z)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :pswitch_14
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->a(Z)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_0

    .line 398
    .line 399
    :pswitch_15
    if-eqz v1, :cond_a

    .line 400
    .line 401
    if-eqz v0, :cond_9

    .line 402
    .line 403
    instance-of v2, v0, [Ljava/lang/Object;

    .line 404
    .line 405
    if-eqz v2, :cond_9

    .line 406
    .line 407
    check-cast v0, [Ljava/lang/Object;

    .line 408
    .line 409
    array-length v2, v0

    .line 410
    if-ne v2, v3, :cond_8

    .line 411
    .line 412
    aget-object v2, v0, v9

    .line 413
    .line 414
    check-cast v2, Ljava/lang/Integer;

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    aget-object v3, v0, v8

    .line 421
    .line 422
    check-cast v3, Lap2/d;

    .line 423
    .line 424
    aget-object v0, v0, v4

    .line 425
    .line 426
    check-cast v0, Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v12, v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->w(ZILap2/d;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_0

    .line 432
    .line 433
    :cond_8
    invoke-virtual {v12, v9, v5, v7, v7}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->w(ZILap2/d;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_0

    .line 437
    .line 438
    :cond_9
    invoke-virtual {v12, v9, v5, v7, v7}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->w(ZILap2/d;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_0

    .line 442
    .line 443
    :cond_a
    invoke-virtual {v12, v9, v5, v7, v7}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->w(ZILap2/d;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_0

    .line 447
    .line 448
    :pswitch_16
    check-cast v0, [Ljava/lang/Object;

    .line 449
    .line 450
    aget-object v2, v0, v9

    .line 451
    .line 452
    check-cast v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 453
    .line 454
    aget-object v0, v0, v8

    .line 455
    .line 456
    check-cast v0, Ljava/lang/Integer;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    invoke-virtual {v12, v1, v2, v0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->i(ZLcom/tencent/mobileqq/qqexpand/bean/feed/b;I)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_0

    .line 466
    .line 467
    :pswitch_17
    check-cast v0, Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->m(Z)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :pswitch_18
    instance-of v2, v0, [Ljava/lang/Object;

    .line 479
    .line 480
    if-eqz v2, :cond_c

    .line 481
    .line 482
    check-cast v0, [Ljava/lang/Object;

    .line 483
    .line 484
    if-eqz v0, :cond_b

    .line 485
    .line 486
    array-length v2, v0

    .line 487
    if-ne v2, v6, :cond_b

    .line 488
    .line 489
    aget-object v2, v0, v9

    .line 490
    .line 491
    check-cast v2, Ljava/lang/Integer;

    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    aget-object v0, v0, v8

    .line 498
    .line 499
    check-cast v0, Lap2/d;

    .line 500
    .line 501
    invoke-virtual {v12, v1, v2, v0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->n(ZILap2/d;)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_0

    .line 505
    .line 506
    :cond_b
    invoke-virtual {v12, v9, v5, v7}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->n(ZILap2/d;)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_0

    .line 510
    .line 511
    :cond_c
    invoke-virtual {v12, v1, v5, v7}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->n(ZILap2/d;)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_0

    .line 515
    .line 516
    :pswitch_19
    instance-of v2, v0, [Ljava/lang/Object;

    .line 517
    .line 518
    if-eqz v2, :cond_e

    .line 519
    .line 520
    check-cast v0, [Ljava/lang/Object;

    .line 521
    .line 522
    array-length v2, v0

    .line 523
    if-ne v2, v3, :cond_d

    .line 524
    .line 525
    aget-object v2, v0, v9

    .line 526
    .line 527
    check-cast v2, Ljava/lang/Integer;

    .line 528
    .line 529
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    aget-object v3, v0, v8

    .line 534
    .line 535
    check-cast v3, Ljava/lang/Integer;

    .line 536
    .line 537
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    aget-object v5, v0, v6

    .line 542
    .line 543
    check-cast v5, Lap2/d;

    .line 544
    .line 545
    aget-object v0, v0, v4

    .line 546
    .line 547
    check-cast v0, Ljava/lang/Integer;

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    move-object/from16 v0, p0

    .line 554
    .line 555
    move/from16 v1, p2

    .line 556
    .line 557
    move-object v4, v5

    .line 558
    move v5, v6

    .line 559
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->o(ZIILap2/d;I)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_0

    .line 563
    .line 564
    :cond_d
    const/4 v2, -0x1

    .line 565
    const/4 v3, -0x1

    .line 566
    const/4 v4, 0x0

    .line 567
    const/4 v5, -0x1

    .line 568
    move-object/from16 v0, p0

    .line 569
    .line 570
    move/from16 v1, p2

    .line 571
    .line 572
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->o(ZIILap2/d;I)V

    .line 573
    .line 574
    .line 575
    goto/16 :goto_0

    .line 576
    .line 577
    :cond_e
    const/4 v2, -0x1

    .line 578
    const/4 v3, -0x1

    .line 579
    const/4 v4, 0x0

    .line 580
    const/4 v5, -0x1

    .line 581
    move-object/from16 v0, p0

    .line 582
    .line 583
    move/from16 v1, p2

    .line 584
    .line 585
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->o(ZIILap2/d;I)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_0

    .line 589
    .line 590
    :pswitch_1a
    check-cast v0, Ljava/lang/Boolean;

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->t(Z)V

    .line 597
    .line 598
    .line 599
    goto/16 :goto_0

    .line 600
    .line 601
    :pswitch_1b
    check-cast v0, [Ljava/lang/Object;

    .line 602
    .line 603
    aget-object v2, v0, v9

    .line 604
    .line 605
    check-cast v2, Lcom/tencent/mobileqq/data/Card;

    .line 606
    .line 607
    invoke-virtual {v12, v1, v2}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->d(ZLcom/tencent/mobileqq/data/Card;)V

    .line 608
    .line 609
    .line 610
    aget-object v2, v0, v9

    .line 611
    .line 612
    check-cast v2, Lcom/tencent/mobileqq/data/Card;

    .line 613
    .line 614
    aget-object v0, v0, v8

    .line 615
    .line 616
    check-cast v0, Ljava/lang/Integer;

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    invoke-virtual {v12, v1, v2, v0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->e(ZLcom/tencent/mobileqq/data/Card;I)V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_0

    .line 626
    .line 627
    :pswitch_1c
    if-eqz v0, :cond_10

    .line 628
    .line 629
    instance-of v5, v0, [Ljava/lang/Object;

    .line 630
    .line 631
    if-eqz v5, :cond_10

    .line 632
    .line 633
    check-cast v0, [Ljava/lang/Object;

    .line 634
    .line 635
    if-eqz v1, :cond_f

    .line 636
    .line 637
    array-length v5, v0

    .line 638
    const/16 v7, 0x9

    .line 639
    .line 640
    if-ne v5, v7, :cond_f

    .line 641
    .line 642
    const/4 v1, 0x1

    .line 643
    aget-object v5, v0, v9

    .line 644
    .line 645
    check-cast v5, Ljava/lang/Long;

    .line 646
    .line 647
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 648
    .line 649
    .line 650
    move-result-wide v9

    .line 651
    aget-object v5, v0, v8

    .line 652
    .line 653
    check-cast v5, Ljava/lang/String;

    .line 654
    .line 655
    aget-object v6, v0, v6

    .line 656
    .line 657
    check-cast v6, Ljava/lang/Boolean;

    .line 658
    .line 659
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    aget-object v4, v0, v4

    .line 664
    .line 665
    move-object v7, v4

    .line 666
    check-cast v7, [B

    .line 667
    .line 668
    aget-object v3, v0, v3

    .line 669
    .line 670
    check-cast v3, Ljava/lang/Boolean;

    .line 671
    .line 672
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    aget-object v2, v0, v2

    .line 677
    .line 678
    check-cast v2, Ljava/lang/Boolean;

    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 681
    .line 682
    .line 683
    move-result v11

    .line 684
    const/4 v2, 0x6

    .line 685
    aget-object v2, v0, v2

    .line 686
    .line 687
    check-cast v2, Ljava/lang/Integer;

    .line 688
    .line 689
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 690
    .line 691
    .line 692
    move-result v13

    .line 693
    const/4 v2, 0x7

    .line 694
    aget-object v2, v0, v2

    .line 695
    .line 696
    move-object v14, v2

    .line 697
    check-cast v14, Ljava/util/List;

    .line 698
    .line 699
    const/16 v2, 0x8

    .line 700
    .line 701
    aget-object v0, v0, v2

    .line 702
    .line 703
    move-object v15, v0

    .line 704
    check-cast v15, Lap2/c;

    .line 705
    .line 706
    move-object/from16 v0, p0

    .line 707
    .line 708
    move-wide v2, v9

    .line 709
    move-object v4, v5

    .line 710
    move v5, v6

    .line 711
    move-object v6, v7

    .line 712
    move v7, v8

    .line 713
    move v8, v11

    .line 714
    move v9, v13

    .line 715
    move-object v10, v14

    .line 716
    move-object v11, v15

    .line 717
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->h(ZJLjava/lang/String;Z[BZZILjava/util/List;Lap2/c;)V

    .line 718
    .line 719
    .line 720
    goto :goto_0

    .line 721
    :cond_f
    if-nez v1, :cond_10

    .line 722
    .line 723
    array-length v1, v0

    .line 724
    if-ne v1, v6, :cond_10

    .line 725
    .line 726
    const/4 v1, 0x0

    .line 727
    aget-object v2, v0, v9

    .line 728
    .line 729
    check-cast v2, Ljava/lang/Long;

    .line 730
    .line 731
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 732
    .line 733
    .line 734
    move-result-wide v2

    .line 735
    aget-object v0, v0, v8

    .line 736
    .line 737
    move-object v4, v0

    .line 738
    check-cast v4, Ljava/lang/String;

    .line 739
    .line 740
    const/4 v5, 0x0

    .line 741
    const/4 v6, 0x0

    .line 742
    const/4 v7, 0x0

    .line 743
    const/4 v8, 0x0

    .line 744
    const/4 v9, 0x0

    .line 745
    const/4 v10, 0x0

    .line 746
    const/4 v11, 0x0

    .line 747
    move-object/from16 v0, p0

    .line 748
    .line 749
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->h(ZJLjava/lang/String;Z[BZZILjava/util/List;Lap2/c;)V

    .line 750
    .line 751
    .line 752
    goto :goto_0

    .line 753
    :pswitch_1d
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->b(Z)V

    .line 754
    .line 755
    .line 756
    :cond_10
    :goto_0
    return-void

    .line 757
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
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
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected p(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected q(ZLjava/lang/Object;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected r(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected s(ZLjava/lang/String;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected t(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected u(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected v(ZLap2/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected w(ZILap2/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected x(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method protected y(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected z(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
