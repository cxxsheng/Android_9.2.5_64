.class public Lcom/tencent/luggage/wxa/in/na;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/util/LinkedList;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Lcom/tencent/luggage/wxa/gn/c;

.field public m:Lcom/tencent/luggage/wxa/in/q7;

.field public n:I

.field public o:I

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/na;->g:Ljava/util/LinkedList;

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
    const/16 v3, 0xe

    .line 6
    .line 7
    const/16 v4, 0xb

    .line 8
    .line 9
    const/16 v5, 0xd

    .line 10
    .line 11
    const/16 v6, 0xc

    .line 12
    .line 13
    const/16 v7, 0xa

    .line 14
    .line 15
    const/16 v8, 0x9

    .line 16
    .line 17
    const/4 v9, 0x6

    .line 18
    const/4 v10, 0x7

    .line 19
    const/4 v11, 0x4

    .line 20
    const/4 v12, 0x3

    .line 21
    const/16 v13, 0x8

    .line 22
    .line 23
    const/4 v14, 0x2

    .line 24
    const/4 v15, 0x1

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    if-nez v1, :cond_8

    .line 28
    .line 29
    aget-object v1, p2, v16

    .line 30
    .line 31
    check-cast v1, Lcom/tencent/luggage/wxa/nr/a;

    .line 32
    .line 33
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1, v15, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/na;->e:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1, v14, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget v2, v0, Lcom/tencent/luggage/wxa/in/na;->f:I

    .line 57
    .line 58
    invoke-virtual {v1, v12, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/na;->g:Ljava/util/LinkedList;

    .line 62
    .line 63
    invoke-virtual {v1, v11, v13, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/na;->h:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1, v9, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget v2, v0, Lcom/tencent/luggage/wxa/in/na;->i:I

    .line 74
    .line 75
    invoke-virtual {v1, v10, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 76
    .line 77
    .line 78
    iget v2, v0, Lcom/tencent/luggage/wxa/in/na;->j:I

    .line 79
    .line 80
    invoke-virtual {v1, v13, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/na;->k:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1, v8, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/na;->l:Lcom/tencent/luggage/wxa/gn/c;

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {v1, v7, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/na;->m:Lcom/tencent/luggage/wxa/in/q7;

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v1, v4, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/na;->m:Lcom/tencent/luggage/wxa/in/q7;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget v2, v0, Lcom/tencent/luggage/wxa/in/na;->n:I

    .line 114
    .line 115
    invoke-virtual {v1, v6, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 116
    .line 117
    .line 118
    iget v2, v0, Lcom/tencent/luggage/wxa/in/na;->o:I

    .line 119
    .line 120
    invoke-virtual {v1, v5, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/na;->p:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/na;->q:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    const/16 v3, 0xf

    .line 135
    .line 136
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    return v16

    .line 140
    :cond_8
    if-ne v1, v15, :cond_11

    .line 141
    .line 142
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 143
    .line 144
    if-eqz v1, :cond_9

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-static {v15, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    add-int/lit8 v16, v1, 0x0

    .line 155
    .line 156
    :cond_9
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/na;->e:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v1, :cond_a

    .line 159
    .line 160
    invoke-static {v14, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    add-int v16, v16, v1

    .line 165
    .line 166
    :cond_a
    iget v1, v0, Lcom/tencent/luggage/wxa/in/na;->f:I

    .line 167
    .line 168
    invoke-static {v12, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    add-int v16, v16, v1

    .line 173
    .line 174
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/na;->g:Ljava/util/LinkedList;

    .line 175
    .line 176
    invoke-static {v11, v13, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    add-int v16, v16, v1

    .line 181
    .line 182
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/na;->h:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v1, :cond_b

    .line 185
    .line 186
    invoke-static {v9, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    add-int v16, v16, v1

    .line 191
    .line 192
    :cond_b
    iget v1, v0, Lcom/tencent/luggage/wxa/in/na;->i:I

    .line 193
    .line 194
    invoke-static {v10, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    add-int v16, v16, v1

    .line 199
    .line 200
    iget v1, v0, Lcom/tencent/luggage/wxa/in/na;->j:I

    .line 201
    .line 202
    invoke-static {v13, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    add-int v16, v16, v1

    .line 207
    .line 208
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/na;->k:Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v1, :cond_c

    .line 211
    .line 212
    invoke-static {v8, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    add-int v16, v16, v1

    .line 217
    .line 218
    :cond_c
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/na;->l:Lcom/tencent/luggage/wxa/gn/c;

    .line 219
    .line 220
    if-eqz v1, :cond_d

    .line 221
    .line 222
    invoke-static {v7, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    add-int v16, v16, v1

    .line 227
    .line 228
    :cond_d
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/na;->m:Lcom/tencent/luggage/wxa/in/q7;

    .line 229
    .line 230
    if-eqz v1, :cond_e

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    add-int v16, v16, v1

    .line 241
    .line 242
    :cond_e
    iget v1, v0, Lcom/tencent/luggage/wxa/in/na;->n:I

    .line 243
    .line 244
    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    add-int v16, v16, v1

    .line 249
    .line 250
    iget v1, v0, Lcom/tencent/luggage/wxa/in/na;->o:I

    .line 251
    .line 252
    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    add-int v16, v16, v1

    .line 257
    .line 258
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/na;->p:Ljava/lang/String;

    .line 259
    .line 260
    if-eqz v1, :cond_f

    .line 261
    .line 262
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    add-int v16, v16, v1

    .line 267
    .line 268
    :cond_f
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/na;->q:Ljava/lang/String;

    .line 269
    .line 270
    if-eqz v1, :cond_10

    .line 271
    .line 272
    const/16 v2, 0xf

    .line 273
    .line 274
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    add-int v16, v16, v1

    .line 279
    .line 280
    :cond_10
    return v16

    .line 281
    :cond_11
    if-ne v1, v14, :cond_14

    .line 282
    .line 283
    aget-object v1, p2, v16

    .line 284
    .line 285
    check-cast v1, [B

    .line 286
    .line 287
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/na;->g:Ljava/util/LinkedList;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 290
    .line 291
    .line 292
    new-instance v2, Lcom/tencent/luggage/wxa/ir/a;

    .line 293
    .line 294
    sget-object v3, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 295
    .line 296
    invoke-direct {v2, v1, v3}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    :goto_0
    if-lez v1, :cond_13

    .line 304
    .line 305
    invoke-super {v0, v2, v0, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_12

    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 312
    .line 313
    .line 314
    :cond_12
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    goto :goto_0

    .line 319
    :cond_13
    return v16

    .line 320
    :cond_14
    const/4 v2, -0x1

    .line 321
    if-ne v1, v12, :cond_1b

    .line 322
    .line 323
    aget-object v1, p2, v16

    .line 324
    .line 325
    check-cast v1, Lcom/tencent/luggage/wxa/ir/a;

    .line 326
    .line 327
    aget-object v3, p2, v15

    .line 328
    .line 329
    check-cast v3, Lcom/tencent/luggage/wxa/in/na;

    .line 330
    .line 331
    aget-object v4, p2, v14

    .line 332
    .line 333
    check-cast v4, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    packed-switch v4, :pswitch_data_0

    .line 340
    .line 341
    .line 342
    :pswitch_0
    return v2

    .line 343
    :pswitch_1
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/na;->q:Ljava/lang/String;

    .line 348
    .line 349
    return v16

    .line 350
    :pswitch_2
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/na;->p:Ljava/lang/String;

    .line 355
    .line 356
    return v16

    .line 357
    :pswitch_3
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    iput v1, v3, Lcom/tencent/luggage/wxa/in/na;->o:I

    .line 362
    .line 363
    return v16

    .line 364
    :pswitch_4
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    iput v1, v3, Lcom/tencent/luggage/wxa/in/na;->n:I

    .line 369
    .line 370
    return v16

    .line 371
    :pswitch_5
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    move/from16 v4, v16

    .line 380
    .line 381
    :goto_1
    if-ge v4, v2, :cond_16

    .line 382
    .line 383
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    check-cast v5, [B

    .line 388
    .line 389
    new-instance v6, Lcom/tencent/luggage/wxa/in/q7;

    .line 390
    .line 391
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/q7;-><init>()V

    .line 392
    .line 393
    .line 394
    if-eqz v5, :cond_15

    .line 395
    .line 396
    array-length v7, v5

    .line 397
    if-lez v7, :cond_15

    .line 398
    .line 399
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 400
    .line 401
    .line 402
    :cond_15
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/na;->m:Lcom/tencent/luggage/wxa/in/q7;

    .line 403
    .line 404
    add-int/lit8 v4, v4, 0x1

    .line 405
    .line 406
    goto :goto_1

    .line 407
    :cond_16
    return v16

    .line 408
    :pswitch_6
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/na;->l:Lcom/tencent/luggage/wxa/gn/c;

    .line 413
    .line 414
    return v16

    .line 415
    :pswitch_7
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/na;->k:Ljava/lang/String;

    .line 420
    .line 421
    return v16

    .line 422
    :pswitch_8
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    iput v1, v3, Lcom/tencent/luggage/wxa/in/na;->j:I

    .line 427
    .line 428
    return v16

    .line 429
    :pswitch_9
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    iput v1, v3, Lcom/tencent/luggage/wxa/in/na;->i:I

    .line 434
    .line 435
    return v16

    .line 436
    :pswitch_a
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/na;->h:Ljava/lang/String;

    .line 441
    .line 442
    return v16

    .line 443
    :pswitch_b
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    move/from16 v4, v16

    .line 452
    .line 453
    :goto_2
    if-ge v4, v2, :cond_18

    .line 454
    .line 455
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    check-cast v5, [B

    .line 460
    .line 461
    new-instance v6, Lcom/tencent/luggage/wxa/in/ma;

    .line 462
    .line 463
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/ma;-><init>()V

    .line 464
    .line 465
    .line 466
    if-eqz v5, :cond_17

    .line 467
    .line 468
    array-length v7, v5

    .line 469
    if-lez v7, :cond_17

    .line 470
    .line 471
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 472
    .line 473
    .line 474
    :cond_17
    iget-object v5, v3, Lcom/tencent/luggage/wxa/in/na;->g:Ljava/util/LinkedList;

    .line 475
    .line 476
    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    add-int/lit8 v4, v4, 0x1

    .line 480
    .line 481
    goto :goto_2

    .line 482
    :cond_18
    return v16

    .line 483
    :pswitch_c
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    iput v1, v3, Lcom/tencent/luggage/wxa/in/na;->f:I

    .line 488
    .line 489
    return v16

    .line 490
    :pswitch_d
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/na;->e:Ljava/lang/String;

    .line 495
    .line 496
    return v16

    .line 497
    :pswitch_e
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    move/from16 v4, v16

    .line 506
    .line 507
    :goto_3
    if-ge v4, v2, :cond_1a

    .line 508
    .line 509
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    check-cast v5, [B

    .line 514
    .line 515
    new-instance v6, Lcom/tencent/luggage/wxa/in/g0;

    .line 516
    .line 517
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 518
    .line 519
    .line 520
    if-eqz v5, :cond_19

    .line 521
    .line 522
    array-length v7, v5

    .line 523
    if-lez v7, :cond_19

    .line 524
    .line 525
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 526
    .line 527
    .line 528
    :cond_19
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 529
    .line 530
    add-int/lit8 v4, v4, 0x1

    .line 531
    .line 532
    goto :goto_3

    .line 533
    :cond_1a
    return v16

    .line 534
    :cond_1b
    return v2

    .line 535
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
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
    .end packed-switch
.end method
