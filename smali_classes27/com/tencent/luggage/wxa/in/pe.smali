.class public Lcom/tencent/luggage/wxa/in/pe;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:I

.field public s:Ljava/lang/String;

.field public t:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/gn/b;-><init>()V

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
    const/16 v6, 0xd

    .line 6
    .line 7
    const/16 v7, 0xa

    .line 8
    .line 9
    const/16 v8, 0xc

    .line 10
    .line 11
    const/16 v9, 0xb

    .line 12
    .line 13
    const/16 v10, 0x9

    .line 14
    .line 15
    const/4 v11, 0x7

    .line 16
    const/16 v12, 0x8

    .line 17
    .line 18
    const/4 v13, 0x6

    .line 19
    const/4 v14, 0x5

    .line 20
    const/4 v15, 0x4

    .line 21
    const/4 v3, 0x3

    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    if-nez v1, :cond_8

    .line 27
    .line 28
    aget-object v1, p2, v16

    .line 29
    .line 30
    check-cast v1, Lcom/tencent/luggage/wxa/nr/a;

    .line 31
    .line 32
    iget v4, v0, Lcom/tencent/luggage/wxa/in/pe;->d:I

    .line 33
    .line 34
    invoke-virtual {v1, v5, v4}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v0, Lcom/tencent/luggage/wxa/in/pe;->e:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v2, v4}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/pe;->f:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget v2, v0, Lcom/tencent/luggage/wxa/in/pe;->g:I

    .line 52
    .line 53
    invoke-virtual {v1, v15, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 54
    .line 55
    .line 56
    iget v2, v0, Lcom/tencent/luggage/wxa/in/pe;->h:I

    .line 57
    .line 58
    invoke-virtual {v1, v14, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 59
    .line 60
    .line 61
    iget v2, v0, Lcom/tencent/luggage/wxa/in/pe;->i:I

    .line 62
    .line 63
    invoke-virtual {v1, v13, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/pe;->j:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1, v11, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget v2, v0, Lcom/tencent/luggage/wxa/in/pe;->k:I

    .line 74
    .line 75
    invoke-virtual {v1, v12, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/pe;->l:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1, v10, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/pe;->m:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-virtual {v1, v7, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget v2, v0, Lcom/tencent/luggage/wxa/in/pe;->n:I

    .line 93
    .line 94
    invoke-virtual {v1, v9, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 95
    .line 96
    .line 97
    iget v2, v0, Lcom/tencent/luggage/wxa/in/pe;->o:I

    .line 98
    .line 99
    invoke-virtual {v1, v8, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/pe;->p:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    invoke-virtual {v1, v6, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/pe;->q:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    const/16 v3, 0xe

    .line 114
    .line 115
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    iget v2, v0, Lcom/tencent/luggage/wxa/in/pe;->r:I

    .line 119
    .line 120
    const/16 v3, 0xf

    .line 121
    .line 122
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/pe;->s:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v2, :cond_7

    .line 128
    .line 129
    const/16 v3, 0x10

    .line 130
    .line 131
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    iget v2, v0, Lcom/tencent/luggage/wxa/in/pe;->t:I

    .line 135
    .line 136
    const/16 v3, 0x11

    .line 137
    .line 138
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 139
    .line 140
    .line 141
    return v16

    .line 142
    :cond_8
    if-ne v1, v5, :cond_11

    .line 143
    .line 144
    iget v1, v0, Lcom/tencent/luggage/wxa/in/pe;->d:I

    .line 145
    .line 146
    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    add-int/lit8 v1, v1, 0x0

    .line 151
    .line 152
    iget-object v4, v0, Lcom/tencent/luggage/wxa/in/pe;->e:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v4, :cond_9

    .line 155
    .line 156
    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    add-int/2addr v1, v2

    .line 161
    :cond_9
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/pe;->f:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v2, :cond_a

    .line 164
    .line 165
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    add-int/2addr v1, v2

    .line 170
    :cond_a
    iget v2, v0, Lcom/tencent/luggage/wxa/in/pe;->g:I

    .line 171
    .line 172
    invoke-static {v15, v2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    add-int/2addr v1, v2

    .line 177
    iget v2, v0, Lcom/tencent/luggage/wxa/in/pe;->h:I

    .line 178
    .line 179
    invoke-static {v14, v2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    add-int/2addr v1, v2

    .line 184
    iget v2, v0, Lcom/tencent/luggage/wxa/in/pe;->i:I

    .line 185
    .line 186
    invoke-static {v13, v2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    add-int/2addr v1, v2

    .line 191
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/pe;->j:Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v2, :cond_b

    .line 194
    .line 195
    invoke-static {v11, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    add-int/2addr v1, v2

    .line 200
    :cond_b
    iget v2, v0, Lcom/tencent/luggage/wxa/in/pe;->k:I

    .line 201
    .line 202
    invoke-static {v12, v2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    add-int/2addr v1, v2

    .line 207
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/pe;->l:Ljava/lang/String;

    .line 208
    .line 209
    if-eqz v2, :cond_c

    .line 210
    .line 211
    invoke-static {v10, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    add-int/2addr v1, v2

    .line 216
    :cond_c
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/pe;->m:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v2, :cond_d

    .line 219
    .line 220
    invoke-static {v7, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    add-int/2addr v1, v2

    .line 225
    :cond_d
    iget v2, v0, Lcom/tencent/luggage/wxa/in/pe;->n:I

    .line 226
    .line 227
    invoke-static {v9, v2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    add-int/2addr v1, v2

    .line 232
    iget v2, v0, Lcom/tencent/luggage/wxa/in/pe;->o:I

    .line 233
    .line 234
    invoke-static {v8, v2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    add-int/2addr v1, v2

    .line 239
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/pe;->p:Ljava/lang/String;

    .line 240
    .line 241
    if-eqz v2, :cond_e

    .line 242
    .line 243
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    add-int/2addr v1, v2

    .line 248
    :cond_e
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/pe;->q:Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v2, :cond_f

    .line 251
    .line 252
    const/16 v3, 0xe

    .line 253
    .line 254
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    add-int/2addr v1, v2

    .line 259
    :cond_f
    iget v2, v0, Lcom/tencent/luggage/wxa/in/pe;->r:I

    .line 260
    .line 261
    const/16 v3, 0xf

    .line 262
    .line 263
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    add-int/2addr v1, v2

    .line 268
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/pe;->s:Ljava/lang/String;

    .line 269
    .line 270
    if-eqz v2, :cond_10

    .line 271
    .line 272
    const/16 v3, 0x10

    .line 273
    .line 274
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    add-int/2addr v1, v2

    .line 279
    :cond_10
    iget v2, v0, Lcom/tencent/luggage/wxa/in/pe;->t:I

    .line 280
    .line 281
    const/16 v3, 0x11

    .line 282
    .line 283
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    add-int/2addr v1, v2

    .line 288
    return v1

    .line 289
    :cond_11
    if-ne v1, v2, :cond_14

    .line 290
    .line 291
    aget-object v1, p2, v16

    .line 292
    .line 293
    check-cast v1, [B

    .line 294
    .line 295
    new-instance v2, Lcom/tencent/luggage/wxa/ir/a;

    .line 296
    .line 297
    sget-object v3, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 298
    .line 299
    invoke-direct {v2, v1, v3}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    :goto_0
    if-lez v1, :cond_13

    .line 307
    .line 308
    invoke-super {v0, v2, v0, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-nez v1, :cond_12

    .line 313
    .line 314
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 315
    .line 316
    .line 317
    :cond_12
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    goto :goto_0

    .line 322
    :cond_13
    return v16

    .line 323
    :cond_14
    const/4 v4, -0x1

    .line 324
    if-ne v1, v3, :cond_15

    .line 325
    .line 326
    aget-object v1, p2, v16

    .line 327
    .line 328
    check-cast v1, Lcom/tencent/luggage/wxa/ir/a;

    .line 329
    .line 330
    aget-object v3, p2, v5

    .line 331
    .line 332
    check-cast v3, Lcom/tencent/luggage/wxa/in/pe;

    .line 333
    .line 334
    aget-object v2, p2, v2

    .line 335
    .line 336
    check-cast v2, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    packed-switch v2, :pswitch_data_0

    .line 343
    .line 344
    .line 345
    return v4

    .line 346
    :pswitch_0
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    iput v1, v3, Lcom/tencent/luggage/wxa/in/pe;->t:I

    .line 351
    .line 352
    return v16

    .line 353
    :pswitch_1
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/pe;->s:Ljava/lang/String;

    .line 358
    .line 359
    return v16

    .line 360
    :pswitch_2
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    iput v1, v3, Lcom/tencent/luggage/wxa/in/pe;->r:I

    .line 365
    .line 366
    return v16

    .line 367
    :pswitch_3
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/pe;->q:Ljava/lang/String;

    .line 372
    .line 373
    return v16

    .line 374
    :pswitch_4
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/pe;->p:Ljava/lang/String;

    .line 379
    .line 380
    return v16

    .line 381
    :pswitch_5
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    iput v1, v3, Lcom/tencent/luggage/wxa/in/pe;->o:I

    .line 386
    .line 387
    return v16

    .line 388
    :pswitch_6
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    iput v1, v3, Lcom/tencent/luggage/wxa/in/pe;->n:I

    .line 393
    .line 394
    return v16

    .line 395
    :pswitch_7
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/pe;->m:Ljava/lang/String;

    .line 400
    .line 401
    return v16

    .line 402
    :pswitch_8
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/pe;->l:Ljava/lang/String;

    .line 407
    .line 408
    return v16

    .line 409
    :pswitch_9
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    iput v1, v3, Lcom/tencent/luggage/wxa/in/pe;->k:I

    .line 414
    .line 415
    return v16

    .line 416
    :pswitch_a
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/pe;->j:Ljava/lang/String;

    .line 421
    .line 422
    return v16

    .line 423
    :pswitch_b
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    iput v1, v3, Lcom/tencent/luggage/wxa/in/pe;->i:I

    .line 428
    .line 429
    return v16

    .line 430
    :pswitch_c
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    iput v1, v3, Lcom/tencent/luggage/wxa/in/pe;->h:I

    .line 435
    .line 436
    return v16

    .line 437
    :pswitch_d
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    iput v1, v3, Lcom/tencent/luggage/wxa/in/pe;->g:I

    .line 442
    .line 443
    return v16

    .line 444
    :pswitch_e
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/pe;->f:Ljava/lang/String;

    .line 449
    .line 450
    return v16

    .line 451
    :pswitch_f
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/pe;->e:Ljava/lang/String;

    .line 456
    .line 457
    return v16

    .line 458
    :pswitch_10
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    iput v1, v3, Lcom/tencent/luggage/wxa/in/pe;->d:I

    .line 463
    .line 464
    return v16

    .line 465
    :cond_15
    return v4

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x1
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
