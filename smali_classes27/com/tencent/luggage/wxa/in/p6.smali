.class public Lcom/tencent/luggage/wxa/in/p6;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:J

.field public q:I

.field public r:I

.field public s:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/s8;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v6, 0xd

    .line 8
    .line 9
    const/16 v7, 0xc

    .line 10
    .line 11
    const/16 v8, 0xb

    .line 12
    .line 13
    const/16 v9, 0xa

    .line 14
    .line 15
    const/16 v10, 0x9

    .line 16
    .line 17
    const/4 v11, 0x7

    .line 18
    const/4 v12, 0x6

    .line 19
    const/4 v13, 0x4

    .line 20
    const/4 v14, 0x5

    .line 21
    const/4 v15, 0x3

    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x1

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    if-nez v1, :cond_6

    .line 27
    .line 28
    aget-object v1, p2, v16

    .line 29
    .line 30
    check-cast v1, Lcom/tencent/luggage/wxa/nr/a;

    .line 31
    .line 32
    iget-object v5, v0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {v1, v4, v5}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 41
    .line 42
    .line 43
    iget-object v4, v0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget v4, v0, Lcom/tencent/luggage/wxa/in/p6;->e:I

    .line 49
    .line 50
    invoke-virtual {v1, v3, v4}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/p6;->f:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1, v15, v3}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/p6;->g:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1, v13, v3}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget v3, v0, Lcom/tencent/luggage/wxa/in/p6;->h:I

    .line 68
    .line 69
    invoke-virtual {v1, v14, v3}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/p6;->i:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {v1, v12, v3}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/p6;->j:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1, v11, v3}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/p6;->k:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget v2, v0, Lcom/tencent/luggage/wxa/in/p6;->l:I

    .line 94
    .line 95
    invoke-virtual {v1, v10, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 96
    .line 97
    .line 98
    iget v2, v0, Lcom/tencent/luggage/wxa/in/p6;->m:I

    .line 99
    .line 100
    invoke-virtual {v1, v9, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 101
    .line 102
    .line 103
    iget v2, v0, Lcom/tencent/luggage/wxa/in/p6;->n:I

    .line 104
    .line 105
    invoke-virtual {v1, v8, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 106
    .line 107
    .line 108
    iget v2, v0, Lcom/tencent/luggage/wxa/in/p6;->o:I

    .line 109
    .line 110
    invoke-virtual {v1, v7, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 111
    .line 112
    .line 113
    iget-wide v2, v0, Lcom/tencent/luggage/wxa/in/p6;->p:J

    .line 114
    .line 115
    invoke-virtual {v1, v6, v2, v3}, Lcom/tencent/luggage/wxa/nr/a;->a(IJ)V

    .line 116
    .line 117
    .line 118
    iget v2, v0, Lcom/tencent/luggage/wxa/in/p6;->q:I

    .line 119
    .line 120
    const/16 v3, 0xe

    .line 121
    .line 122
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 123
    .line 124
    .line 125
    iget v2, v0, Lcom/tencent/luggage/wxa/in/p6;->r:I

    .line 126
    .line 127
    const/16 v3, 0xf

    .line 128
    .line 129
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 130
    .line 131
    .line 132
    iget v2, v0, Lcom/tencent/luggage/wxa/in/p6;->s:I

    .line 133
    .line 134
    const/16 v3, 0x10

    .line 135
    .line 136
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 137
    .line 138
    .line 139
    return v16

    .line 140
    :cond_6
    if-ne v1, v4, :cond_d

    .line 141
    .line 142
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 143
    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    add-int/lit8 v16, v1, 0x0

    .line 155
    .line 156
    :cond_7
    iget v1, v0, Lcom/tencent/luggage/wxa/in/p6;->e:I

    .line 157
    .line 158
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    add-int v16, v16, v1

    .line 163
    .line 164
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/p6;->f:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    invoke-static {v15, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    add-int v16, v16, v1

    .line 173
    .line 174
    :cond_8
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/p6;->g:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v1, :cond_9

    .line 177
    .line 178
    invoke-static {v13, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    add-int v16, v16, v1

    .line 183
    .line 184
    :cond_9
    iget v1, v0, Lcom/tencent/luggage/wxa/in/p6;->h:I

    .line 185
    .line 186
    invoke-static {v14, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    add-int v16, v16, v1

    .line 191
    .line 192
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/p6;->i:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v1, :cond_a

    .line 195
    .line 196
    invoke-static {v12, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    add-int v16, v16, v1

    .line 201
    .line 202
    :cond_a
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/p6;->j:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v1, :cond_b

    .line 205
    .line 206
    invoke-static {v11, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    add-int v16, v16, v1

    .line 211
    .line 212
    :cond_b
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/p6;->k:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v1, :cond_c

    .line 215
    .line 216
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    add-int v16, v16, v1

    .line 221
    .line 222
    :cond_c
    iget v1, v0, Lcom/tencent/luggage/wxa/in/p6;->l:I

    .line 223
    .line 224
    invoke-static {v10, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    add-int v16, v16, v1

    .line 229
    .line 230
    iget v1, v0, Lcom/tencent/luggage/wxa/in/p6;->m:I

    .line 231
    .line 232
    invoke-static {v9, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    add-int v16, v16, v1

    .line 237
    .line 238
    iget v1, v0, Lcom/tencent/luggage/wxa/in/p6;->n:I

    .line 239
    .line 240
    invoke-static {v8, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    add-int v16, v16, v1

    .line 245
    .line 246
    iget v1, v0, Lcom/tencent/luggage/wxa/in/p6;->o:I

    .line 247
    .line 248
    invoke-static {v7, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    add-int v16, v16, v1

    .line 253
    .line 254
    iget-wide v1, v0, Lcom/tencent/luggage/wxa/in/p6;->p:J

    .line 255
    .line 256
    invoke-static {v6, v1, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(IJ)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    add-int v16, v16, v1

    .line 261
    .line 262
    iget v1, v0, Lcom/tencent/luggage/wxa/in/p6;->q:I

    .line 263
    .line 264
    const/16 v2, 0xe

    .line 265
    .line 266
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    add-int v16, v16, v1

    .line 271
    .line 272
    iget v1, v0, Lcom/tencent/luggage/wxa/in/p6;->r:I

    .line 273
    .line 274
    const/16 v2, 0xf

    .line 275
    .line 276
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    add-int v16, v16, v1

    .line 281
    .line 282
    iget v1, v0, Lcom/tencent/luggage/wxa/in/p6;->s:I

    .line 283
    .line 284
    const/16 v2, 0x10

    .line 285
    .line 286
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    add-int v16, v16, v1

    .line 291
    .line 292
    return v16

    .line 293
    :cond_d
    if-ne v1, v3, :cond_10

    .line 294
    .line 295
    aget-object v1, p2, v16

    .line 296
    .line 297
    check-cast v1, [B

    .line 298
    .line 299
    new-instance v2, Lcom/tencent/luggage/wxa/ir/a;

    .line 300
    .line 301
    sget-object v3, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 302
    .line 303
    invoke-direct {v2, v1, v3}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    :goto_0
    if-lez v1, :cond_f

    .line 311
    .line 312
    invoke-super {v0, v2, v0, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-nez v1, :cond_e

    .line 317
    .line 318
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 319
    .line 320
    .line 321
    :cond_e
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    goto :goto_0

    .line 326
    :cond_f
    return v16

    .line 327
    :cond_10
    const/4 v2, -0x1

    .line 328
    if-ne v1, v15, :cond_13

    .line 329
    .line 330
    aget-object v1, p2, v16

    .line 331
    .line 332
    check-cast v1, Lcom/tencent/luggage/wxa/ir/a;

    .line 333
    .line 334
    aget-object v4, p2, v4

    .line 335
    .line 336
    check-cast v4, Lcom/tencent/luggage/wxa/in/p6;

    .line 337
    .line 338
    aget-object v3, p2, v3

    .line 339
    .line 340
    check-cast v3, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    packed-switch v3, :pswitch_data_0

    .line 347
    .line 348
    .line 349
    return v2

    .line 350
    :pswitch_0
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    iput v1, v4, Lcom/tencent/luggage/wxa/in/p6;->s:I

    .line 355
    .line 356
    return v16

    .line 357
    :pswitch_1
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    iput v1, v4, Lcom/tencent/luggage/wxa/in/p6;->r:I

    .line 362
    .line 363
    return v16

    .line 364
    :pswitch_2
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    iput v1, v4, Lcom/tencent/luggage/wxa/in/p6;->q:I

    .line 369
    .line 370
    return v16

    .line 371
    :pswitch_3
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->g(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v1

    .line 375
    iput-wide v1, v4, Lcom/tencent/luggage/wxa/in/p6;->p:J

    .line 376
    .line 377
    return v16

    .line 378
    :pswitch_4
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    iput v1, v4, Lcom/tencent/luggage/wxa/in/p6;->o:I

    .line 383
    .line 384
    return v16

    .line 385
    :pswitch_5
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    iput v1, v4, Lcom/tencent/luggage/wxa/in/p6;->n:I

    .line 390
    .line 391
    return v16

    .line 392
    :pswitch_6
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    iput v1, v4, Lcom/tencent/luggage/wxa/in/p6;->m:I

    .line 397
    .line 398
    return v16

    .line 399
    :pswitch_7
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    iput v1, v4, Lcom/tencent/luggage/wxa/in/p6;->l:I

    .line 404
    .line 405
    return v16

    .line 406
    :pswitch_8
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    iput-object v1, v4, Lcom/tencent/luggage/wxa/in/p6;->k:Ljava/lang/String;

    .line 411
    .line 412
    return v16

    .line 413
    :pswitch_9
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    iput-object v1, v4, Lcom/tencent/luggage/wxa/in/p6;->j:Ljava/lang/String;

    .line 418
    .line 419
    return v16

    .line 420
    :pswitch_a
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iput-object v1, v4, Lcom/tencent/luggage/wxa/in/p6;->i:Ljava/lang/String;

    .line 425
    .line 426
    return v16

    .line 427
    :pswitch_b
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    iput v1, v4, Lcom/tencent/luggage/wxa/in/p6;->h:I

    .line 432
    .line 433
    return v16

    .line 434
    :pswitch_c
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    iput-object v1, v4, Lcom/tencent/luggage/wxa/in/p6;->g:Ljava/lang/String;

    .line 439
    .line 440
    return v16

    .line 441
    :pswitch_d
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    iput-object v1, v4, Lcom/tencent/luggage/wxa/in/p6;->f:Ljava/lang/String;

    .line 446
    .line 447
    return v16

    .line 448
    :pswitch_e
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    iput v1, v4, Lcom/tencent/luggage/wxa/in/p6;->e:I

    .line 453
    .line 454
    return v16

    .line 455
    :pswitch_f
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    move/from16 v3, v16

    .line 464
    .line 465
    :goto_1
    if-ge v3, v2, :cond_12

    .line 466
    .line 467
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    check-cast v5, [B

    .line 472
    .line 473
    new-instance v6, Lcom/tencent/luggage/wxa/in/g0;

    .line 474
    .line 475
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 476
    .line 477
    .line 478
    if-eqz v5, :cond_11

    .line 479
    .line 480
    array-length v7, v5

    .line 481
    if-lez v7, :cond_11

    .line 482
    .line 483
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 484
    .line 485
    .line 486
    :cond_11
    iput-object v6, v4, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 487
    .line 488
    add-int/lit8 v3, v3, 0x1

    .line 489
    .line 490
    goto :goto_1

    .line 491
    :cond_12
    return v16

    .line 492
    :cond_13
    return v2

    .line 493
    :pswitch_data_0
    .packed-switch 0x1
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
