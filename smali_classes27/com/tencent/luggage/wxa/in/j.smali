.class public Lcom/tencent/luggage/wxa/in/j;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Lcom/tencent/luggage/wxa/in/x4;

.field public r:Lcom/tencent/luggage/wxa/in/q;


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
    const/16 v2, 0xd

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/16 v4, 0xb

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    const/16 v6, 0x9

    .line 14
    .line 15
    const/16 v7, 0x8

    .line 16
    .line 17
    const/4 v8, 0x6

    .line 18
    const/4 v9, 0x7

    .line 19
    const/4 v10, 0x5

    .line 20
    const/4 v11, 0x4

    .line 21
    const/4 v14, 0x3

    .line 22
    const/4 v15, 0x2

    .line 23
    const/4 v12, 0x1

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    if-nez v1, :cond_c

    .line 27
    .line 28
    aget-object v1, p2, v16

    .line 29
    .line 30
    check-cast v1, Lcom/tencent/luggage/wxa/nr/a;

    .line 31
    .line 32
    iget v13, v0, Lcom/tencent/luggage/wxa/in/j;->d:I

    .line 33
    .line 34
    invoke-virtual {v1, v12, v13}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 35
    .line 36
    .line 37
    iget v12, v0, Lcom/tencent/luggage/wxa/in/j;->e:I

    .line 38
    .line 39
    invoke-virtual {v1, v15, v12}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 40
    .line 41
    .line 42
    iget-object v12, v0, Lcom/tencent/luggage/wxa/in/j;->f:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v12, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, v14, v12}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v12, v0, Lcom/tencent/luggage/wxa/in/j;->g:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v12, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1, v11, v12}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v11, v0, Lcom/tencent/luggage/wxa/in/j;->h:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v11, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1, v10, v11}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v10, v0, Lcom/tencent/luggage/wxa/in/j;->i:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v10, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1, v8, v10}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget v8, v0, Lcom/tencent/luggage/wxa/in/j;->j:I

    .line 71
    .line 72
    invoke-virtual {v1, v9, v8}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 73
    .line 74
    .line 75
    iget-object v8, v0, Lcom/tencent/luggage/wxa/in/j;->k:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1, v7, v8}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object v7, v0, Lcom/tencent/luggage/wxa/in/j;->l:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v7, :cond_5

    .line 85
    .line 86
    invoke-virtual {v1, v6, v7}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget-object v6, v0, Lcom/tencent/luggage/wxa/in/j;->m:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v6, :cond_6

    .line 92
    .line 93
    invoke-virtual {v1, v5, v6}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    iget-object v5, v0, Lcom/tencent/luggage/wxa/in/j;->n:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v5, :cond_7

    .line 99
    .line 100
    invoke-virtual {v1, v4, v5}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    iget-object v4, v0, Lcom/tencent/luggage/wxa/in/j;->o:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v4, :cond_8

    .line 106
    .line 107
    invoke-virtual {v1, v3, v4}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_8
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/j;->p:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v3, :cond_9

    .line 113
    .line 114
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_9
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/j;->q:Lcom/tencent/luggage/wxa/in/x4;

    .line 118
    .line 119
    if-eqz v2, :cond_a

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const/16 v3, 0x14

    .line 126
    .line 127
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/j;->q:Lcom/tencent/luggage/wxa/in/x4;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 133
    .line 134
    .line 135
    :cond_a
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/j;->r:Lcom/tencent/luggage/wxa/in/q;

    .line 136
    .line 137
    if-eqz v2, :cond_b

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const/16 v3, 0x15

    .line 144
    .line 145
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/j;->r:Lcom/tencent/luggage/wxa/in/q;

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 151
    .line 152
    .line 153
    :cond_b
    return v16

    .line 154
    :cond_c
    if-ne v1, v12, :cond_19

    .line 155
    .line 156
    iget v1, v0, Lcom/tencent/luggage/wxa/in/j;->d:I

    .line 157
    .line 158
    invoke-static {v12, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    add-int/lit8 v1, v1, 0x0

    .line 163
    .line 164
    iget v12, v0, Lcom/tencent/luggage/wxa/in/j;->e:I

    .line 165
    .line 166
    invoke-static {v15, v12}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    add-int/2addr v1, v12

    .line 171
    iget-object v12, v0, Lcom/tencent/luggage/wxa/in/j;->f:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v12, :cond_d

    .line 174
    .line 175
    invoke-static {v14, v12}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    add-int/2addr v1, v12

    .line 180
    :cond_d
    iget-object v12, v0, Lcom/tencent/luggage/wxa/in/j;->g:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v12, :cond_e

    .line 183
    .line 184
    invoke-static {v11, v12}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    add-int/2addr v1, v11

    .line 189
    :cond_e
    iget-object v11, v0, Lcom/tencent/luggage/wxa/in/j;->h:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v11, :cond_f

    .line 192
    .line 193
    invoke-static {v10, v11}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    add-int/2addr v1, v10

    .line 198
    :cond_f
    iget-object v10, v0, Lcom/tencent/luggage/wxa/in/j;->i:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v10, :cond_10

    .line 201
    .line 202
    invoke-static {v8, v10}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    add-int/2addr v1, v8

    .line 207
    :cond_10
    iget v8, v0, Lcom/tencent/luggage/wxa/in/j;->j:I

    .line 208
    .line 209
    invoke-static {v9, v8}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    add-int/2addr v1, v8

    .line 214
    iget-object v8, v0, Lcom/tencent/luggage/wxa/in/j;->k:Ljava/lang/String;

    .line 215
    .line 216
    if-eqz v8, :cond_11

    .line 217
    .line 218
    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    add-int/2addr v1, v7

    .line 223
    :cond_11
    iget-object v7, v0, Lcom/tencent/luggage/wxa/in/j;->l:Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v7, :cond_12

    .line 226
    .line 227
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    add-int/2addr v1, v6

    .line 232
    :cond_12
    iget-object v6, v0, Lcom/tencent/luggage/wxa/in/j;->m:Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v6, :cond_13

    .line 235
    .line 236
    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    add-int/2addr v1, v5

    .line 241
    :cond_13
    iget-object v5, v0, Lcom/tencent/luggage/wxa/in/j;->n:Ljava/lang/String;

    .line 242
    .line 243
    if-eqz v5, :cond_14

    .line 244
    .line 245
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    add-int/2addr v1, v4

    .line 250
    :cond_14
    iget-object v4, v0, Lcom/tencent/luggage/wxa/in/j;->o:Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v4, :cond_15

    .line 253
    .line 254
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    add-int/2addr v1, v3

    .line 259
    :cond_15
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/j;->p:Ljava/lang/String;

    .line 260
    .line 261
    if-eqz v3, :cond_16

    .line 262
    .line 263
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    add-int/2addr v1, v2

    .line 268
    :cond_16
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/j;->q:Lcom/tencent/luggage/wxa/in/x4;

    .line 269
    .line 270
    if-eqz v2, :cond_17

    .line 271
    .line 272
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    const/16 v3, 0x14

    .line 277
    .line 278
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    add-int/2addr v1, v2

    .line 283
    :cond_17
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/j;->r:Lcom/tencent/luggage/wxa/in/q;

    .line 284
    .line 285
    if-eqz v2, :cond_18

    .line 286
    .line 287
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    const/16 v3, 0x15

    .line 292
    .line 293
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    add-int/2addr v1, v2

    .line 298
    :cond_18
    return v1

    .line 299
    :cond_19
    if-ne v1, v15, :cond_1c

    .line 300
    .line 301
    aget-object v1, p2, v16

    .line 302
    .line 303
    check-cast v1, [B

    .line 304
    .line 305
    new-instance v2, Lcom/tencent/luggage/wxa/ir/a;

    .line 306
    .line 307
    sget-object v3, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 308
    .line 309
    invoke-direct {v2, v1, v3}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    :goto_0
    if-lez v1, :cond_1b

    .line 317
    .line 318
    invoke-super {v0, v2, v0, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-nez v1, :cond_1a

    .line 323
    .line 324
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 325
    .line 326
    .line 327
    :cond_1a
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    goto :goto_0

    .line 332
    :cond_1b
    return v16

    .line 333
    :cond_1c
    const/4 v2, -0x1

    .line 334
    if-ne v1, v14, :cond_23

    .line 335
    .line 336
    aget-object v1, p2, v16

    .line 337
    .line 338
    check-cast v1, Lcom/tencent/luggage/wxa/ir/a;

    .line 339
    .line 340
    aget-object v3, p2, v12

    .line 341
    .line 342
    check-cast v3, Lcom/tencent/luggage/wxa/in/j;

    .line 343
    .line 344
    aget-object v4, p2, v15

    .line 345
    .line 346
    check-cast v4, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    const/16 v5, 0x14

    .line 353
    .line 354
    if-eq v4, v5, :cond_20

    .line 355
    .line 356
    const/16 v5, 0x15

    .line 357
    .line 358
    if-eq v4, v5, :cond_1d

    .line 359
    .line 360
    packed-switch v4, :pswitch_data_0

    .line 361
    .line 362
    .line 363
    return v2

    .line 364
    :pswitch_0
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/j;->p:Ljava/lang/String;

    .line 369
    .line 370
    return v16

    .line 371
    :pswitch_1
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/j;->o:Ljava/lang/String;

    .line 376
    .line 377
    return v16

    .line 378
    :pswitch_2
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/j;->n:Ljava/lang/String;

    .line 383
    .line 384
    return v16

    .line 385
    :pswitch_3
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/j;->m:Ljava/lang/String;

    .line 390
    .line 391
    return v16

    .line 392
    :pswitch_4
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/j;->l:Ljava/lang/String;

    .line 397
    .line 398
    return v16

    .line 399
    :pswitch_5
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/j;->k:Ljava/lang/String;

    .line 404
    .line 405
    return v16

    .line 406
    :pswitch_6
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    iput v1, v3, Lcom/tencent/luggage/wxa/in/j;->j:I

    .line 411
    .line 412
    return v16

    .line 413
    :pswitch_7
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/j;->i:Ljava/lang/String;

    .line 418
    .line 419
    return v16

    .line 420
    :pswitch_8
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/j;->h:Ljava/lang/String;

    .line 425
    .line 426
    return v16

    .line 427
    :pswitch_9
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/j;->g:Ljava/lang/String;

    .line 432
    .line 433
    return v16

    .line 434
    :pswitch_a
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/j;->f:Ljava/lang/String;

    .line 439
    .line 440
    return v16

    .line 441
    :pswitch_b
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    iput v1, v3, Lcom/tencent/luggage/wxa/in/j;->e:I

    .line 446
    .line 447
    return v16

    .line 448
    :pswitch_c
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    iput v1, v3, Lcom/tencent/luggage/wxa/in/j;->d:I

    .line 453
    .line 454
    return v16

    .line 455
    :cond_1d
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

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
    move/from16 v4, v16

    .line 464
    .line 465
    :goto_1
    if-ge v4, v2, :cond_1f

    .line 466
    .line 467
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    check-cast v5, [B

    .line 472
    .line 473
    new-instance v6, Lcom/tencent/luggage/wxa/in/q;

    .line 474
    .line 475
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/q;-><init>()V

    .line 476
    .line 477
    .line 478
    if-eqz v5, :cond_1e

    .line 479
    .line 480
    array-length v7, v5

    .line 481
    if-lez v7, :cond_1e

    .line 482
    .line 483
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 484
    .line 485
    .line 486
    :cond_1e
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/j;->r:Lcom/tencent/luggage/wxa/in/q;

    .line 487
    .line 488
    add-int/lit8 v4, v4, 0x1

    .line 489
    .line 490
    goto :goto_1

    .line 491
    :cond_1f
    return v16

    .line 492
    :cond_20
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    move/from16 v4, v16

    .line 501
    .line 502
    :goto_2
    if-ge v4, v2, :cond_22

    .line 503
    .line 504
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    check-cast v5, [B

    .line 509
    .line 510
    new-instance v6, Lcom/tencent/luggage/wxa/in/x4;

    .line 511
    .line 512
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/x4;-><init>()V

    .line 513
    .line 514
    .line 515
    if-eqz v5, :cond_21

    .line 516
    .line 517
    array-length v7, v5

    .line 518
    if-lez v7, :cond_21

    .line 519
    .line 520
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 521
    .line 522
    .line 523
    :cond_21
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/j;->q:Lcom/tencent/luggage/wxa/in/x4;

    .line 524
    .line 525
    add-int/lit8 v4, v4, 0x1

    .line 526
    .line 527
    goto :goto_2

    .line 528
    :cond_22
    return v16

    .line 529
    :cond_23
    return v2

    .line 530
    nop

    .line 531
    :pswitch_data_0
    .packed-switch 0x1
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
