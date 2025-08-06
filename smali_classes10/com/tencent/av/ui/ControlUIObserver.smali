.class public Lcom/tencent/av/ui/ControlUIObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/ControlUIObserver$d;,
        Lcom/tencent/av/ui/ControlUIObserver$b;,
        Lcom/tencent/av/ui/ControlUIObserver$c;,
        Lcom/tencent/av/ui/ControlUIObserver$a;
    }
.end annotation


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
    iput-object v0, p0, Lcom/tencent/av/ui/ControlUIObserver;->d:Landroid/os/Handler;

    .line 6
    .line 7
    return-void
.end method

.method public static c([Ljava/lang/Object;)Lcom/tencent/av/ui/ControlUIObserver$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/av/ui/ControlUIObserver$a;",
            ">([",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lcom/tencent/av/ui/ControlUIObserver$a;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method protected A(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected B()V
    .locals 0

    .line 1
    return-void
.end method

.method protected C(Lcom/tencent/mobileqq/utils/cp$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected D(IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected E(JI)V
    .locals 0

    .line 1
    return-void
.end method

.method protected F(JZLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected G(JZZJ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected H()V
    .locals 0

    .line 1
    return-void
.end method

.method public I(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected J(JZI)V
    .locals 0

    .line 1
    return-void
.end method

.method protected K(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected L(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected M(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected N(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public O(ZJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public P()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Q(JLjava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/gaudio/c;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected R(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected S(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected T(IZLjava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected U()V
    .locals 0

    .line 1
    return-void
.end method

.method protected a(IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method b(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object v1, p1, v0

    .line 5
    .line 6
    check-cast v1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x76

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x1

    .line 18
    if-eq v1, v2, :cond_9

    .line 19
    .line 20
    const/16 v2, 0x77

    .line 21
    .line 22
    if-eq v1, v2, :cond_8

    .line 23
    .line 24
    const/16 v2, 0x17d8

    .line 25
    .line 26
    if-eq v1, v2, :cond_7

    .line 27
    .line 28
    const/16 v2, 0x17d9

    .line 29
    .line 30
    if-eq v1, v2, :cond_6

    .line 31
    .line 32
    const/16 v2, 0x232e

    .line 33
    .line 34
    if-eq v1, v2, :cond_5

    .line 35
    .line 36
    const/16 v2, 0x232f

    .line 37
    .line 38
    if-eq v1, v2, :cond_4

    .line 39
    .line 40
    const/16 v2, 0x3a99

    .line 41
    .line 42
    if-eq v1, v2, :cond_3

    .line 43
    .line 44
    const/16 v2, 0x3a9a

    .line 45
    .line 46
    if-eq v1, v2, :cond_2

    .line 47
    .line 48
    packed-switch v1, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    sparse-switch v1, :sswitch_data_0

    .line 52
    .line 53
    .line 54
    packed-switch v1, :pswitch_data_1

    .line 55
    .line 56
    .line 57
    packed-switch v1, :pswitch_data_2

    .line 58
    .line 59
    .line 60
    packed-switch v1, :pswitch_data_3

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :pswitch_0
    aget-object p1, p1, v6

    .line 66
    .line 67
    check-cast p1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/ControlUIObserver;->L(I)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/av/ui/ControlUIObserver;->P()V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :pswitch_2
    aget-object p1, p1, v6

    .line 84
    .line 85
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/ControlUIObserver;->M(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :pswitch_3
    aget-object p1, p1, v6

    .line 93
    .line 94
    check-cast p1, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/ControlUIObserver;->o(I)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :pswitch_4
    aget-object p1, p1, v6

    .line 106
    .line 107
    check-cast p1, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/ControlUIObserver;->s(I)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :pswitch_5
    invoke-virtual {p0}, Lcom/tencent/av/ui/ControlUIObserver;->t()V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :pswitch_6
    aget-object v0, p1, v6

    .line 124
    .line 125
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    aget-object p1, p1, v5

    .line 128
    .line 129
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/ui/ControlUIObserver;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :pswitch_7
    invoke-virtual {p0}, Lcom/tencent/av/ui/ControlUIObserver;->f()V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :pswitch_8
    aget-object v0, p1, v6

    .line 142
    .line 143
    check-cast v0, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    aget-object v1, p1, v5

    .line 150
    .line 151
    check-cast v1, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-static {p1, v4}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/tencent/av/ui/ControlUIObserver;->J(JZI)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :pswitch_9
    invoke-static {p1, v6}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/ControlUIObserver;->N(J)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :pswitch_a
    invoke-static {p1, v6}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/ControlUIObserver;->K(J)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :pswitch_b
    array-length v1, p1

    .line 185
    if-le v1, v6, :cond_0

    .line 186
    .line 187
    aget-object v0, p1, v6

    .line 188
    .line 189
    check-cast v0, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    :cond_0
    invoke-static {p1, v5}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v1

    .line 199
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/av/ui/ControlUIObserver;->E(JI)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :sswitch_0
    aget-object p1, p1, v6

    .line 205
    .line 206
    check-cast p1, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/ControlUIObserver;->v(Z)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :sswitch_1
    invoke-static {p1, v6}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    aget-object v2, p1, v5

    .line 222
    .line 223
    check-cast v2, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    aget-object p1, p1, v4

    .line 230
    .line 231
    check-cast p1, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/tencent/av/ui/ControlUIObserver;->F(JZLjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :sswitch_2
    invoke-virtual {p0}, Lcom/tencent/av/ui/ControlUIObserver;->d()V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :sswitch_3
    invoke-virtual {p0}, Lcom/tencent/av/ui/ControlUIObserver;->H()V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :sswitch_4
    array-length v0, p1

    .line 249
    if-le v0, v3, :cond_1

    .line 250
    .line 251
    aget-object v0, p1, v4

    .line 252
    .line 253
    check-cast v0, Ljava/lang/String;

    .line 254
    .line 255
    aget-object v1, p1, v3

    .line 256
    .line 257
    check-cast v1, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    goto :goto_0

    .line 264
    :cond_1
    const/4 v0, 0x0

    .line 265
    const/4 v1, -0x2

    .line 266
    :goto_0
    aget-object v2, p1, v6

    .line 267
    .line 268
    check-cast v2, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    aget-object p1, p1, v5

    .line 275
    .line 276
    check-cast p1, Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/tencent/av/ui/ControlUIObserver;->T(IZLjava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :sswitch_5
    invoke-virtual {p0}, Lcom/tencent/av/ui/ControlUIObserver;->B()V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :sswitch_6
    invoke-virtual {p0}, Lcom/tencent/av/ui/ControlUIObserver;->U()V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :sswitch_7
    invoke-static {p1, v6}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v0

    .line 301
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/ControlUIObserver;->q(J)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :sswitch_8
    aget-object v0, p1, v6

    .line 307
    .line 308
    check-cast v0, Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    aget-object v1, p1, v5

    .line 315
    .line 316
    check-cast v1, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    aget-object p1, p1, v4

    .line 323
    .line 324
    check-cast p1, Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/av/ui/ControlUIObserver;->n(IILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :sswitch_9
    aget-object p1, p1, v6

    .line 332
    .line 333
    check-cast p1, Lcom/tencent/mobileqq/utils/cp$b;

    .line 334
    .line 335
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/ControlUIObserver;->C(Lcom/tencent/mobileqq/utils/cp$b;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :sswitch_a
    aget-object p1, p1, v6

    .line 341
    .line 342
    check-cast p1, Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/ControlUIObserver;->g(Z)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :sswitch_b
    invoke-virtual {p0}, Lcom/tencent/av/ui/ControlUIObserver;->x()V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :sswitch_c
    aget-object v0, p1, v6

    .line 359
    .line 360
    check-cast v0, Ljava/lang/String;

    .line 361
    .line 362
    aget-object v1, p1, v5

    .line 363
    .line 364
    check-cast v1, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    aget-object v2, p1, v4

    .line 371
    .line 372
    check-cast v2, Ljava/lang/String;

    .line 373
    .line 374
    aget-object p1, p1, v3

    .line 375
    .line 376
    check-cast p1, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/tencent/av/ui/ControlUIObserver;->m(Ljava/lang/String;ILjava/lang/String;I)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_1

    .line 386
    .line 387
    :sswitch_d
    invoke-virtual {p0}, Lcom/tencent/av/ui/ControlUIObserver;->j()V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_1

    .line 391
    .line 392
    :pswitch_c
    aget-object p1, p1, v6

    .line 393
    .line 394
    check-cast p1, Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/ControlUIObserver;->l(Z)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    :pswitch_d
    invoke-static {p1, v6}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 406
    .line 407
    .line 408
    move-result-wide v0

    .line 409
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/ControlUIObserver;->S(J)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :pswitch_e
    invoke-virtual {p0}, Lcom/tencent/av/ui/ControlUIObserver;->h()V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_1

    .line 418
    .line 419
    :pswitch_f
    invoke-virtual {p0}, Lcom/tencent/av/ui/ControlUIObserver;->r()V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_1

    .line 423
    .line 424
    :pswitch_10
    invoke-static {p1, v6}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 425
    .line 426
    .line 427
    move-result-wide v0

    .line 428
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/ControlUIObserver;->R(J)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :pswitch_11
    invoke-static {p1, v6}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v0

    .line 437
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/ControlUIObserver;->I(J)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_1

    .line 441
    .line 442
    :pswitch_12
    aget-object v0, p1, v6

    .line 443
    .line 444
    check-cast v0, Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    invoke-static {p1, v5}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 451
    .line 452
    .line 453
    move-result-wide v1

    .line 454
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/av/ui/ControlUIObserver;->O(ZJ)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_1

    .line 458
    .line 459
    :pswitch_13
    aget-object p1, p1, v6

    .line 460
    .line 461
    check-cast p1, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/ControlUIObserver;->i(Ljava/util/ArrayList;)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_1

    .line 467
    .line 468
    :pswitch_14
    aget-object v0, p1, v6

    .line 469
    .line 470
    check-cast v0, Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-static {p1, v5}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 473
    .line 474
    .line 475
    move-result-wide v1

    .line 476
    aget-object p1, p1, v4

    .line 477
    .line 478
    check-cast p1, Ljava/lang/Boolean;

    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    invoke-virtual {p0, v1, v2, v0, p1}, Lcom/tencent/av/ui/ControlUIObserver;->Q(JLjava/util/ArrayList;Z)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_1

    .line 488
    .line 489
    :pswitch_15
    invoke-virtual {p0}, Lcom/tencent/av/ui/ControlUIObserver;->u()V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_1

    .line 493
    .line 494
    :pswitch_16
    invoke-static {p1, v6}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 495
    .line 496
    .line 497
    move-result-wide v0

    .line 498
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/ControlUIObserver;->k(J)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_1

    .line 502
    .line 503
    :cond_2
    invoke-static {p1, v6}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 504
    .line 505
    .line 506
    move-result-wide v0

    .line 507
    aget-object v2, p1, v6

    .line 508
    .line 509
    check-cast v2, Ljava/lang/Integer;

    .line 510
    .line 511
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    aget-object p1, p1, v5

    .line 516
    .line 517
    check-cast p1, Ljava/lang/Integer;

    .line 518
    .line 519
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result p1

    .line 523
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/tencent/av/ui/ControlUIObserver;->e(JII)V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_1

    .line 527
    .line 528
    :cond_3
    invoke-static {p1, v6}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 529
    .line 530
    .line 531
    move-result-wide v0

    .line 532
    aget-object v2, p1, v5

    .line 533
    .line 534
    check-cast v2, Ljava/lang/Integer;

    .line 535
    .line 536
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    aget-object p1, p1, v4

    .line 541
    .line 542
    check-cast p1, Ljava/lang/Integer;

    .line 543
    .line 544
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result p1

    .line 548
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/tencent/av/ui/ControlUIObserver;->p(JII)V

    .line 549
    .line 550
    .line 551
    goto :goto_1

    .line 552
    :cond_4
    aget-object v0, p1, v6

    .line 553
    .line 554
    check-cast v0, Ljava/lang/Integer;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    aget-object p1, p1, v5

    .line 561
    .line 562
    check-cast p1, Ljava/lang/Boolean;

    .line 563
    .line 564
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 565
    .line 566
    .line 567
    move-result p1

    .line 568
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/ui/ControlUIObserver;->A(IZ)V

    .line 569
    .line 570
    .line 571
    goto :goto_1

    .line 572
    :cond_5
    aget-object v0, p1, v6

    .line 573
    .line 574
    check-cast v0, Ljava/lang/Integer;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    aget-object p1, p1, v5

    .line 581
    .line 582
    check-cast p1, Ljava/lang/Long;

    .line 583
    .line 584
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 585
    .line 586
    .line 587
    move-result-wide v1

    .line 588
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/av/ui/ControlUIObserver;->D(IJ)V

    .line 589
    .line 590
    .line 591
    goto :goto_1

    .line 592
    :cond_6
    aget-object v0, p1, v6

    .line 593
    .line 594
    check-cast v0, Ljava/lang/Integer;

    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    invoke-static {p1, v5}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 601
    .line 602
    .line 603
    move-result-wide v1

    .line 604
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/av/ui/ControlUIObserver;->a(IJ)V

    .line 605
    .line 606
    .line 607
    goto :goto_1

    .line 608
    :cond_7
    :sswitch_e
    aget-object p1, p1, v6

    .line 609
    .line 610
    check-cast p1, Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/ControlUIObserver;->y(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    goto :goto_1

    .line 616
    :cond_8
    aget-object p1, p1, v6

    .line 617
    .line 618
    check-cast p1, Ljava/lang/Integer;

    .line 619
    .line 620
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 621
    .line 622
    .line 623
    move-result p1

    .line 624
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/ControlUIObserver;->w(I)V

    .line 625
    .line 626
    .line 627
    goto :goto_1

    .line 628
    :cond_9
    array-length v0, p1

    .line 629
    if-lt v0, v3, :cond_a

    .line 630
    .line 631
    aget-object v0, p1, v6

    .line 632
    .line 633
    check-cast v0, Ljava/lang/Boolean;

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 636
    .line 637
    .line 638
    move-result v9

    .line 639
    aget-object v0, p1, v5

    .line 640
    .line 641
    check-cast v0, Ljava/lang/Boolean;

    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 644
    .line 645
    .line 646
    move-result v10

    .line 647
    aget-object v0, p1, v4

    .line 648
    .line 649
    check-cast v0, Ljava/lang/Long;

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 652
    .line 653
    .line 654
    move-result-wide v11

    .line 655
    invoke-static {p1, v3}, Lcom/tencent/av/utils/at;->e([Ljava/lang/Object;I)J

    .line 656
    .line 657
    .line 658
    move-result-wide v7

    .line 659
    move-object v6, p0

    .line 660
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/av/ui/ControlUIObserver;->G(JZZJ)V

    .line 661
    .line 662
    .line 663
    :cond_a
    :goto_1
    return-void

    .line 664
    nop

    .line 665
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_16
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
    .end packed-switch

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    :sswitch_data_0
    .sparse-switch
        0x71 -> :sswitch_d
        0x73 -> :sswitch_c
        0x81 -> :sswitch_e
        0x86 -> :sswitch_b
        0xa7 -> :sswitch_a
        0xa9 -> :sswitch_9
        0xac -> :sswitch_8
        0xae -> :sswitch_7
        0x3e9 -> :sswitch_6
        0x235b -> :sswitch_5
        0x238c -> :sswitch_4
        0x23f5 -> :sswitch_3
        0x2715 -> :sswitch_2
        0x4e21 -> :sswitch_1
        0x56bc -> :sswitch_0
    .end sparse-switch

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    :pswitch_data_1
    .packed-switch 0x7b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    :pswitch_data_2
    .packed-switch 0xa1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    :pswitch_data_3
    .packed-switch 0x1f41
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected d()V
    .locals 0

    .line 1
    return-void
.end method

.method protected e(JII)V
    .locals 0

    .line 1
    return-void
.end method

.method protected f()V
    .locals 0

    .line 1
    return-void
.end method

.method protected g(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected h()V
    .locals 0

    .line 1
    return-void
.end method

.method protected i(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/gaudio/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected j()V
    .locals 0

    .line 1
    return-void
.end method

.method protected k(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected l(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected m(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected n(IILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected o(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected p(JII)V
    .locals 0

    .line 1
    return-void
.end method

.method protected q(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected r()V
    .locals 0

    .line 1
    return-void
.end method

.method public s(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public t()V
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
    iget-object v0, p0, Lcom/tencent/av/ui/ControlUIObserver;->d:Landroid/os/Handler;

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
    iput-object v0, p0, Lcom/tencent/av/ui/ControlUIObserver;->d:Landroid/os/Handler;

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/ControlUIObserver;->d:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/av/ui/ControlUIObserver$1;

    .line 29
    .line 30
    invoke-direct {v0, p0, p2}, Lcom/tencent/av/ui/ControlUIObserver$1;-><init>(Lcom/tencent/av/ui/ControlUIObserver;Ljava/lang/Object;)V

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
    invoke-virtual {p0, p2}, Lcom/tencent/av/ui/ControlUIObserver;->b(Ljava/lang/Object;)V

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

.method protected w(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected x()V
    .locals 0

    .line 1
    return-void
.end method

.method protected y(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
