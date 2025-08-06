.class public Lcom/tencent/luggage/wxa/in/q3;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Lcom/tencent/luggage/wxa/in/l7;

.field public m:Ljava/util/LinkedList;

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Z

.field public s:I

.field public t:Lcom/tencent/luggage/wxa/in/k1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/s8;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/q3;->m:Ljava/util/LinkedList;

    .line 10
    .line 11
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
    const/16 v3, 0xf

    .line 6
    .line 7
    const/16 v7, 0xe

    .line 8
    .line 9
    const/16 v8, 0xa

    .line 10
    .line 11
    const/16 v9, 0xd

    .line 12
    .line 13
    const/16 v10, 0xc

    .line 14
    .line 15
    const/4 v11, 0x5

    .line 16
    const/4 v12, 0x7

    .line 17
    const/4 v13, 0x6

    .line 18
    const/4 v14, 0x4

    .line 19
    const/4 v15, 0x3

    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    const/4 v4, 0x2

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
    iget-object v6, v0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v1, v5, v6}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 41
    .line 42
    .line 43
    iget-object v5, v0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 44
    .line 45
    invoke-virtual {v5, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget v5, v0, Lcom/tencent/luggage/wxa/in/q3;->e:I

    .line 49
    .line 50
    invoke-virtual {v1, v4, v5}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v0, Lcom/tencent/luggage/wxa/in/q3;->f:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1, v15, v4}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget v4, v0, Lcom/tencent/luggage/wxa/in/q3;->g:I

    .line 61
    .line 62
    invoke-virtual {v1, v14, v4}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v0, Lcom/tencent/luggage/wxa/in/q3;->h:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v11, v4}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget v4, v0, Lcom/tencent/luggage/wxa/in/q3;->i:I

    .line 73
    .line 74
    invoke-virtual {v1, v13, v4}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 75
    .line 76
    .line 77
    iget v4, v0, Lcom/tencent/luggage/wxa/in/q3;->j:I

    .line 78
    .line 79
    invoke-virtual {v1, v12, v4}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v0, Lcom/tencent/luggage/wxa/in/q3;->k:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1, v2, v4}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v4, v0, Lcom/tencent/luggage/wxa/in/q3;->l:Lcom/tencent/luggage/wxa/in/l7;

    .line 90
    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v1, v8, v4}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 98
    .line 99
    .line 100
    iget-object v4, v0, Lcom/tencent/luggage/wxa/in/q3;->l:Lcom/tencent/luggage/wxa/in/l7;

    .line 101
    .line 102
    invoke-virtual {v4, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v4, v0, Lcom/tencent/luggage/wxa/in/q3;->m:Ljava/util/LinkedList;

    .line 106
    .line 107
    invoke-virtual {v1, v10, v2, v4}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 108
    .line 109
    .line 110
    iget v2, v0, Lcom/tencent/luggage/wxa/in/q3;->n:I

    .line 111
    .line 112
    invoke-virtual {v1, v9, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/q3;->o:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    invoke-virtual {v1, v7, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/q3;->p:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/in/q3;->q:Z

    .line 130
    .line 131
    const/16 v3, 0x10

    .line 132
    .line 133
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 134
    .line 135
    .line 136
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/in/q3;->r:Z

    .line 137
    .line 138
    const/16 v3, 0x11

    .line 139
    .line 140
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 141
    .line 142
    .line 143
    iget v2, v0, Lcom/tencent/luggage/wxa/in/q3;->s:I

    .line 144
    .line 145
    const/16 v3, 0x12

    .line 146
    .line 147
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/q3;->t:Lcom/tencent/luggage/wxa/in/k1;

    .line 151
    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    const/16 v3, 0x13

    .line 159
    .line 160
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/q3;->t:Lcom/tencent/luggage/wxa/in/k1;

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    return v16

    .line 169
    :cond_8
    if-ne v1, v5, :cond_11

    .line 170
    .line 171
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 172
    .line 173
    if-eqz v1, :cond_9

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    add-int/lit8 v16, v1, 0x0

    .line 184
    .line 185
    :cond_9
    iget v1, v0, Lcom/tencent/luggage/wxa/in/q3;->e:I

    .line 186
    .line 187
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    add-int v16, v16, v1

    .line 192
    .line 193
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/q3;->f:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v1, :cond_a

    .line 196
    .line 197
    invoke-static {v15, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    add-int v16, v16, v1

    .line 202
    .line 203
    :cond_a
    iget v1, v0, Lcom/tencent/luggage/wxa/in/q3;->g:I

    .line 204
    .line 205
    invoke-static {v14, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    add-int v16, v16, v1

    .line 210
    .line 211
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/q3;->h:Ljava/lang/String;

    .line 212
    .line 213
    if-eqz v1, :cond_b

    .line 214
    .line 215
    invoke-static {v11, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    add-int v16, v16, v1

    .line 220
    .line 221
    :cond_b
    iget v1, v0, Lcom/tencent/luggage/wxa/in/q3;->i:I

    .line 222
    .line 223
    invoke-static {v13, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    add-int v16, v16, v1

    .line 228
    .line 229
    iget v1, v0, Lcom/tencent/luggage/wxa/in/q3;->j:I

    .line 230
    .line 231
    invoke-static {v12, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    add-int v16, v16, v1

    .line 236
    .line 237
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/q3;->k:Ljava/lang/String;

    .line 238
    .line 239
    if-eqz v1, :cond_c

    .line 240
    .line 241
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    add-int v16, v16, v1

    .line 246
    .line 247
    :cond_c
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/q3;->l:Lcom/tencent/luggage/wxa/in/l7;

    .line 248
    .line 249
    if-eqz v1, :cond_d

    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-static {v8, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    add-int v16, v16, v1

    .line 260
    .line 261
    :cond_d
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/q3;->m:Ljava/util/LinkedList;

    .line 262
    .line 263
    invoke-static {v10, v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    add-int v16, v16, v1

    .line 268
    .line 269
    iget v1, v0, Lcom/tencent/luggage/wxa/in/q3;->n:I

    .line 270
    .line 271
    invoke-static {v9, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    add-int v16, v16, v1

    .line 276
    .line 277
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/q3;->o:Ljava/lang/String;

    .line 278
    .line 279
    if-eqz v1, :cond_e

    .line 280
    .line 281
    invoke-static {v7, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    add-int v16, v16, v1

    .line 286
    .line 287
    :cond_e
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/q3;->p:Ljava/lang/String;

    .line 288
    .line 289
    if-eqz v1, :cond_f

    .line 290
    .line 291
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    add-int v16, v16, v1

    .line 296
    .line 297
    :cond_f
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/in/q3;->q:Z

    .line 298
    .line 299
    const/16 v2, 0x10

    .line 300
    .line 301
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    add-int v16, v16, v1

    .line 306
    .line 307
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/in/q3;->r:Z

    .line 308
    .line 309
    const/16 v2, 0x11

    .line 310
    .line 311
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    add-int v16, v16, v1

    .line 316
    .line 317
    iget v1, v0, Lcom/tencent/luggage/wxa/in/q3;->s:I

    .line 318
    .line 319
    const/16 v2, 0x12

    .line 320
    .line 321
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    add-int v16, v16, v1

    .line 326
    .line 327
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/q3;->t:Lcom/tencent/luggage/wxa/in/k1;

    .line 328
    .line 329
    if-eqz v1, :cond_10

    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    const/16 v2, 0x13

    .line 336
    .line 337
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    add-int v16, v16, v1

    .line 342
    .line 343
    :cond_10
    return v16

    .line 344
    :cond_11
    if-ne v1, v4, :cond_14

    .line 345
    .line 346
    aget-object v1, p2, v16

    .line 347
    .line 348
    check-cast v1, [B

    .line 349
    .line 350
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/q3;->m:Ljava/util/LinkedList;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 353
    .line 354
    .line 355
    new-instance v2, Lcom/tencent/luggage/wxa/ir/a;

    .line 356
    .line 357
    sget-object v3, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 358
    .line 359
    invoke-direct {v2, v1, v3}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    :goto_0
    if-lez v1, :cond_13

    .line 367
    .line 368
    invoke-super {v0, v2, v0, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-nez v1, :cond_12

    .line 373
    .line 374
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 375
    .line 376
    .line 377
    :cond_12
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    goto :goto_0

    .line 382
    :cond_13
    return v16

    .line 383
    :cond_14
    const/4 v2, -0x1

    .line 384
    if-ne v1, v15, :cond_1d

    .line 385
    .line 386
    aget-object v1, p2, v16

    .line 387
    .line 388
    check-cast v1, Lcom/tencent/luggage/wxa/ir/a;

    .line 389
    .line 390
    aget-object v3, p2, v5

    .line 391
    .line 392
    check-cast v3, Lcom/tencent/luggage/wxa/in/q3;

    .line 393
    .line 394
    aget-object v4, p2, v4

    .line 395
    .line 396
    check-cast v4, Ljava/lang/Integer;

    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    packed-switch v4, :pswitch_data_0

    .line 403
    .line 404
    .line 405
    :pswitch_0
    return v2

    .line 406
    :pswitch_1
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    move/from16 v4, v16

    .line 415
    .line 416
    :goto_1
    if-ge v4, v2, :cond_16

    .line 417
    .line 418
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    check-cast v5, [B

    .line 423
    .line 424
    new-instance v6, Lcom/tencent/luggage/wxa/in/k1;

    .line 425
    .line 426
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/k1;-><init>()V

    .line 427
    .line 428
    .line 429
    if-eqz v5, :cond_15

    .line 430
    .line 431
    array-length v7, v5

    .line 432
    if-lez v7, :cond_15

    .line 433
    .line 434
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 435
    .line 436
    .line 437
    :cond_15
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/q3;->t:Lcom/tencent/luggage/wxa/in/k1;

    .line 438
    .line 439
    add-int/lit8 v4, v4, 0x1

    .line 440
    .line 441
    goto :goto_1

    .line 442
    :cond_16
    return v16

    .line 443
    :pswitch_2
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    iput v1, v3, Lcom/tencent/luggage/wxa/in/q3;->s:I

    .line 448
    .line 449
    return v16

    .line 450
    :pswitch_3
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    iput-boolean v1, v3, Lcom/tencent/luggage/wxa/in/q3;->r:Z

    .line 455
    .line 456
    return v16

    .line 457
    :pswitch_4
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    iput-boolean v1, v3, Lcom/tencent/luggage/wxa/in/q3;->q:Z

    .line 462
    .line 463
    return v16

    .line 464
    :pswitch_5
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/q3;->p:Ljava/lang/String;

    .line 469
    .line 470
    return v16

    .line 471
    :pswitch_6
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/q3;->o:Ljava/lang/String;

    .line 476
    .line 477
    return v16

    .line 478
    :pswitch_7
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    iput v1, v3, Lcom/tencent/luggage/wxa/in/q3;->n:I

    .line 483
    .line 484
    return v16

    .line 485
    :pswitch_8
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    move/from16 v4, v16

    .line 494
    .line 495
    :goto_2
    if-ge v4, v2, :cond_18

    .line 496
    .line 497
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    check-cast v5, [B

    .line 502
    .line 503
    new-instance v6, Lcom/tencent/luggage/wxa/in/x6;

    .line 504
    .line 505
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/x6;-><init>()V

    .line 506
    .line 507
    .line 508
    if-eqz v5, :cond_17

    .line 509
    .line 510
    array-length v7, v5

    .line 511
    if-lez v7, :cond_17

    .line 512
    .line 513
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 514
    .line 515
    .line 516
    :cond_17
    iget-object v5, v3, Lcom/tencent/luggage/wxa/in/q3;->m:Ljava/util/LinkedList;

    .line 517
    .line 518
    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    add-int/lit8 v4, v4, 0x1

    .line 522
    .line 523
    goto :goto_2

    .line 524
    :cond_18
    return v16

    .line 525
    :pswitch_9
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    move/from16 v4, v16

    .line 534
    .line 535
    :goto_3
    if-ge v4, v2, :cond_1a

    .line 536
    .line 537
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    check-cast v5, [B

    .line 542
    .line 543
    new-instance v6, Lcom/tencent/luggage/wxa/in/l7;

    .line 544
    .line 545
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/l7;-><init>()V

    .line 546
    .line 547
    .line 548
    if-eqz v5, :cond_19

    .line 549
    .line 550
    array-length v7, v5

    .line 551
    if-lez v7, :cond_19

    .line 552
    .line 553
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 554
    .line 555
    .line 556
    :cond_19
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/q3;->l:Lcom/tencent/luggage/wxa/in/l7;

    .line 557
    .line 558
    add-int/lit8 v4, v4, 0x1

    .line 559
    .line 560
    goto :goto_3

    .line 561
    :cond_1a
    return v16

    .line 562
    :pswitch_a
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/q3;->k:Ljava/lang/String;

    .line 567
    .line 568
    return v16

    .line 569
    :pswitch_b
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    iput v1, v3, Lcom/tencent/luggage/wxa/in/q3;->j:I

    .line 574
    .line 575
    return v16

    .line 576
    :pswitch_c
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    iput v1, v3, Lcom/tencent/luggage/wxa/in/q3;->i:I

    .line 581
    .line 582
    return v16

    .line 583
    :pswitch_d
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/q3;->h:Ljava/lang/String;

    .line 588
    .line 589
    return v16

    .line 590
    :pswitch_e
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    iput v1, v3, Lcom/tencent/luggage/wxa/in/q3;->g:I

    .line 595
    .line 596
    return v16

    .line 597
    :pswitch_f
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/q3;->f:Ljava/lang/String;

    .line 602
    .line 603
    return v16

    .line 604
    :pswitch_10
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    iput v1, v3, Lcom/tencent/luggage/wxa/in/q3;->e:I

    .line 609
    .line 610
    return v16

    .line 611
    :pswitch_11
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    move/from16 v4, v16

    .line 620
    .line 621
    :goto_4
    if-ge v4, v2, :cond_1c

    .line 622
    .line 623
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    check-cast v5, [B

    .line 628
    .line 629
    new-instance v6, Lcom/tencent/luggage/wxa/in/g0;

    .line 630
    .line 631
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 632
    .line 633
    .line 634
    if-eqz v5, :cond_1b

    .line 635
    .line 636
    array-length v7, v5

    .line 637
    if-lez v7, :cond_1b

    .line 638
    .line 639
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 640
    .line 641
    .line 642
    :cond_1b
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 643
    .line 644
    add-int/lit8 v4, v4, 0x1

    .line 645
    .line 646
    goto :goto_4

    .line 647
    :cond_1c
    return v16

    .line 648
    :cond_1d
    return v2

    .line 649
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
