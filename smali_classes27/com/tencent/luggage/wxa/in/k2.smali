.class public Lcom/tencent/luggage/wxa/in/k2;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:I

.field public r:Lcom/tencent/luggage/wxa/gn/c;

.field public s:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/gn/b;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/k2;->s:Ljava/util/LinkedList;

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
    const/16 v4, 0xc

    .line 6
    .line 7
    const/16 v6, 0xe

    .line 8
    .line 9
    const/16 v7, 0xd

    .line 10
    .line 11
    const/16 v8, 0xb

    .line 12
    .line 13
    const/16 v9, 0xa

    .line 14
    .line 15
    const/4 v10, 0x7

    .line 16
    const/4 v11, 0x6

    .line 17
    const/4 v12, 0x5

    .line 18
    const/4 v13, 0x4

    .line 19
    const/4 v14, 0x3

    .line 20
    const/16 v15, 0x8

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v2, 0x1

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    if-nez v1, :cond_a

    .line 27
    .line 28
    aget-object v1, p2, v16

    .line 29
    .line 30
    check-cast v1, Lcom/tencent/luggage/wxa/nr/a;

    .line 31
    .line 32
    iget v5, v0, Lcom/tencent/luggage/wxa/in/k2;->d:I

    .line 33
    .line 34
    invoke-virtual {v1, v2, v5}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/k2;->e:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/k2;->f:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v14, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget v2, v0, Lcom/tencent/luggage/wxa/in/k2;->g:I

    .line 52
    .line 53
    invoke-virtual {v1, v13, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/k2;->h:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1, v12, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/k2;->i:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1, v11, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/k2;->j:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1, v10, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/k2;->k:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    invoke-virtual {v1, v15, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/k2;->l:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    invoke-virtual {v1, v9, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/k2;->m:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v2, :cond_7

    .line 94
    .line 95
    invoke-virtual {v1, v8, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/k2;->n:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v2, :cond_8

    .line 101
    .line 102
    invoke-virtual {v1, v4, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_8
    iget v2, v0, Lcom/tencent/luggage/wxa/in/k2;->o:I

    .line 106
    .line 107
    invoke-virtual {v1, v7, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 108
    .line 109
    .line 110
    iget v2, v0, Lcom/tencent/luggage/wxa/in/k2;->p:I

    .line 111
    .line 112
    invoke-virtual {v1, v6, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 113
    .line 114
    .line 115
    iget v2, v0, Lcom/tencent/luggage/wxa/in/k2;->q:I

    .line 116
    .line 117
    const/16 v3, 0xf

    .line 118
    .line 119
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/k2;->r:Lcom/tencent/luggage/wxa/gn/c;

    .line 123
    .line 124
    if-eqz v2, :cond_9

    .line 125
    .line 126
    const/16 v3, 0x10

    .line 127
    .line 128
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 129
    .line 130
    .line 131
    :cond_9
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/k2;->s:Ljava/util/LinkedList;

    .line 132
    .line 133
    const/16 v3, 0x11

    .line 134
    .line 135
    invoke-virtual {v1, v3, v15, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 136
    .line 137
    .line 138
    return v16

    .line 139
    :cond_a
    if-ne v1, v2, :cond_15

    .line 140
    .line 141
    iget v1, v0, Lcom/tencent/luggage/wxa/in/k2;->d:I

    .line 142
    .line 143
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-int/lit8 v1, v1, 0x0

    .line 148
    .line 149
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/k2;->e:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v2, :cond_b

    .line 152
    .line 153
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    add-int/2addr v1, v2

    .line 158
    :cond_b
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/k2;->f:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v2, :cond_c

    .line 161
    .line 162
    invoke-static {v14, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    add-int/2addr v1, v2

    .line 167
    :cond_c
    iget v2, v0, Lcom/tencent/luggage/wxa/in/k2;->g:I

    .line 168
    .line 169
    invoke-static {v13, v2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    add-int/2addr v1, v2

    .line 174
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/k2;->h:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v2, :cond_d

    .line 177
    .line 178
    invoke-static {v12, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    add-int/2addr v1, v2

    .line 183
    :cond_d
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/k2;->i:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v2, :cond_e

    .line 186
    .line 187
    invoke-static {v11, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    add-int/2addr v1, v2

    .line 192
    :cond_e
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/k2;->j:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v2, :cond_f

    .line 195
    .line 196
    invoke-static {v10, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    add-int/2addr v1, v2

    .line 201
    :cond_f
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/k2;->k:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v2, :cond_10

    .line 204
    .line 205
    invoke-static {v15, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    add-int/2addr v1, v2

    .line 210
    :cond_10
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/k2;->l:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v2, :cond_11

    .line 213
    .line 214
    invoke-static {v9, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    add-int/2addr v1, v2

    .line 219
    :cond_11
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/k2;->m:Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v2, :cond_12

    .line 222
    .line 223
    invoke-static {v8, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    add-int/2addr v1, v2

    .line 228
    :cond_12
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/k2;->n:Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v2, :cond_13

    .line 231
    .line 232
    invoke-static {v4, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    add-int/2addr v1, v2

    .line 237
    :cond_13
    iget v2, v0, Lcom/tencent/luggage/wxa/in/k2;->o:I

    .line 238
    .line 239
    invoke-static {v7, v2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    add-int/2addr v1, v2

    .line 244
    iget v2, v0, Lcom/tencent/luggage/wxa/in/k2;->p:I

    .line 245
    .line 246
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    add-int/2addr v1, v2

    .line 251
    iget v2, v0, Lcom/tencent/luggage/wxa/in/k2;->q:I

    .line 252
    .line 253
    const/16 v3, 0xf

    .line 254
    .line 255
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    add-int/2addr v1, v2

    .line 260
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/k2;->r:Lcom/tencent/luggage/wxa/gn/c;

    .line 261
    .line 262
    if-eqz v2, :cond_14

    .line 263
    .line 264
    const/16 v3, 0x10

    .line 265
    .line 266
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    add-int/2addr v1, v2

    .line 271
    :cond_14
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/k2;->s:Ljava/util/LinkedList;

    .line 272
    .line 273
    const/16 v3, 0x11

    .line 274
    .line 275
    invoke-static {v3, v15, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    add-int/2addr v1, v2

    .line 280
    return v1

    .line 281
    :cond_15
    if-ne v1, v3, :cond_18

    .line 282
    .line 283
    aget-object v1, p2, v16

    .line 284
    .line 285
    check-cast v1, [B

    .line 286
    .line 287
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/k2;->s:Ljava/util/LinkedList;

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
    if-lez v1, :cond_17

    .line 304
    .line 305
    invoke-super {v0, v2, v0, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_16

    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 312
    .line 313
    .line 314
    :cond_16
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    goto :goto_0

    .line 319
    :cond_17
    return v16

    .line 320
    :cond_18
    const/4 v4, -0x1

    .line 321
    if-ne v1, v14, :cond_1b

    .line 322
    .line 323
    aget-object v1, p2, v16

    .line 324
    .line 325
    check-cast v1, Lcom/tencent/luggage/wxa/ir/a;

    .line 326
    .line 327
    aget-object v2, p2, v2

    .line 328
    .line 329
    check-cast v2, Lcom/tencent/luggage/wxa/in/k2;

    .line 330
    .line 331
    aget-object v3, p2, v3

    .line 332
    .line 333
    check-cast v3, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    packed-switch v3, :pswitch_data_0

    .line 340
    .line 341
    .line 342
    :pswitch_0
    return v4

    .line 343
    :pswitch_1
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    move/from16 v4, v16

    .line 352
    .line 353
    :goto_1
    if-ge v4, v3, :cond_1a

    .line 354
    .line 355
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    check-cast v5, [B

    .line 360
    .line 361
    new-instance v6, Lcom/tencent/luggage/wxa/in/s4;

    .line 362
    .line 363
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/s4;-><init>()V

    .line 364
    .line 365
    .line 366
    if-eqz v5, :cond_19

    .line 367
    .line 368
    array-length v7, v5

    .line 369
    if-lez v7, :cond_19

    .line 370
    .line 371
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 372
    .line 373
    .line 374
    :cond_19
    iget-object v5, v2, Lcom/tencent/luggage/wxa/in/k2;->s:Ljava/util/LinkedList;

    .line 375
    .line 376
    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    add-int/lit8 v4, v4, 0x1

    .line 380
    .line 381
    goto :goto_1

    .line 382
    :cond_1a
    return v16

    .line 383
    :pswitch_2
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/k2;->r:Lcom/tencent/luggage/wxa/gn/c;

    .line 388
    .line 389
    return v16

    .line 390
    :pswitch_3
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    iput v1, v2, Lcom/tencent/luggage/wxa/in/k2;->q:I

    .line 395
    .line 396
    return v16

    .line 397
    :pswitch_4
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    iput v1, v2, Lcom/tencent/luggage/wxa/in/k2;->p:I

    .line 402
    .line 403
    return v16

    .line 404
    :pswitch_5
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    iput v1, v2, Lcom/tencent/luggage/wxa/in/k2;->o:I

    .line 409
    .line 410
    return v16

    .line 411
    :pswitch_6
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/k2;->n:Ljava/lang/String;

    .line 416
    .line 417
    return v16

    .line 418
    :pswitch_7
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/k2;->m:Ljava/lang/String;

    .line 423
    .line 424
    return v16

    .line 425
    :pswitch_8
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/k2;->l:Ljava/lang/String;

    .line 430
    .line 431
    return v16

    .line 432
    :pswitch_9
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/k2;->k:Ljava/lang/String;

    .line 437
    .line 438
    return v16

    .line 439
    :pswitch_a
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/k2;->j:Ljava/lang/String;

    .line 444
    .line 445
    return v16

    .line 446
    :pswitch_b
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/k2;->i:Ljava/lang/String;

    .line 451
    .line 452
    return v16

    .line 453
    :pswitch_c
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/k2;->h:Ljava/lang/String;

    .line 458
    .line 459
    return v16

    .line 460
    :pswitch_d
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    iput v1, v2, Lcom/tencent/luggage/wxa/in/k2;->g:I

    .line 465
    .line 466
    return v16

    .line 467
    :pswitch_e
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/k2;->f:Ljava/lang/String;

    .line 472
    .line 473
    return v16

    .line 474
    :pswitch_f
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/k2;->e:Ljava/lang/String;

    .line 479
    .line 480
    return v16

    .line 481
    :pswitch_10
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    iput v1, v2, Lcom/tencent/luggage/wxa/in/k2;->d:I

    .line 486
    .line 487
    return v16

    .line 488
    :cond_1b
    return v4

    .line 489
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
