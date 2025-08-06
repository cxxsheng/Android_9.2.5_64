.class public Lcom/tencent/luggage/wxa/in/g8;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:I

.field public e:Ljava/util/LinkedList;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/g8;->e:Ljava/util/LinkedList;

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
    const/16 v4, 0xb

    .line 6
    .line 7
    const/16 v5, 0xd

    .line 8
    .line 9
    const/16 v6, 0xc

    .line 10
    .line 11
    const/16 v7, 0xa

    .line 12
    .line 13
    const/16 v8, 0x9

    .line 14
    .line 15
    const/4 v9, 0x6

    .line 16
    const/4 v10, 0x7

    .line 17
    const/4 v11, 0x5

    .line 18
    const/4 v12, 0x4

    .line 19
    const/4 v13, 0x3

    .line 20
    const/16 v14, 0x8

    .line 21
    .line 22
    const/4 v15, 0x2

    .line 23
    const/4 v2, 0x1

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    if-nez v1, :cond_9

    .line 27
    .line 28
    aget-object v1, p2, v16

    .line 29
    .line 30
    check-cast v1, Lcom/tencent/luggage/wxa/nr/a;

    .line 31
    .line 32
    iget v3, v0, Lcom/tencent/luggage/wxa/in/g8;->d:I

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/g8;->e:Ljava/util/LinkedList;

    .line 38
    .line 39
    invoke-virtual {v1, v15, v14, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/g8;->f:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, v13, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/g8;->g:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1, v12, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/g8;->h:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1, v11, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/g8;->i:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1, v9, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget v2, v0, Lcom/tencent/luggage/wxa/in/g8;->j:I

    .line 71
    .line 72
    invoke-virtual {v1, v10, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 73
    .line 74
    .line 75
    iget v2, v0, Lcom/tencent/luggage/wxa/in/g8;->k:I

    .line 76
    .line 77
    invoke-virtual {v1, v14, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/g8;->l:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    invoke-virtual {v1, v8, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/g8;->m:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    invoke-virtual {v1, v7, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/g8;->n:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    invoke-virtual {v1, v4, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    iget v2, v0, Lcom/tencent/luggage/wxa/in/g8;->o:I

    .line 102
    .line 103
    invoke-virtual {v1, v6, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 104
    .line 105
    .line 106
    iget v2, v0, Lcom/tencent/luggage/wxa/in/g8;->p:I

    .line 107
    .line 108
    invoke-virtual {v1, v5, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/g8;->q:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    const/16 v3, 0xe

    .line 116
    .line 117
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/g8;->r:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v2, :cond_8

    .line 123
    .line 124
    const/16 v3, 0xf

    .line 125
    .line 126
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    return v16

    .line 130
    :cond_9
    if-ne v1, v2, :cond_13

    .line 131
    .line 132
    iget v1, v0, Lcom/tencent/luggage/wxa/in/g8;->d:I

    .line 133
    .line 134
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    add-int/lit8 v1, v1, 0x0

    .line 139
    .line 140
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/g8;->e:Ljava/util/LinkedList;

    .line 141
    .line 142
    invoke-static {v15, v14, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    add-int/2addr v1, v2

    .line 147
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/g8;->f:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v2, :cond_a

    .line 150
    .line 151
    invoke-static {v13, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    add-int/2addr v1, v2

    .line 156
    :cond_a
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/g8;->g:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v2, :cond_b

    .line 159
    .line 160
    invoke-static {v12, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    add-int/2addr v1, v2

    .line 165
    :cond_b
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/g8;->h:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v2, :cond_c

    .line 168
    .line 169
    invoke-static {v11, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    add-int/2addr v1, v2

    .line 174
    :cond_c
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/g8;->i:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v2, :cond_d

    .line 177
    .line 178
    invoke-static {v9, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    add-int/2addr v1, v2

    .line 183
    :cond_d
    iget v2, v0, Lcom/tencent/luggage/wxa/in/g8;->j:I

    .line 184
    .line 185
    invoke-static {v10, v2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    add-int/2addr v1, v2

    .line 190
    iget v2, v0, Lcom/tencent/luggage/wxa/in/g8;->k:I

    .line 191
    .line 192
    invoke-static {v14, v2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    add-int/2addr v1, v2

    .line 197
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/g8;->l:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v2, :cond_e

    .line 200
    .line 201
    invoke-static {v8, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    add-int/2addr v1, v2

    .line 206
    :cond_e
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/g8;->m:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v2, :cond_f

    .line 209
    .line 210
    invoke-static {v7, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    add-int/2addr v1, v2

    .line 215
    :cond_f
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/g8;->n:Ljava/lang/String;

    .line 216
    .line 217
    if-eqz v2, :cond_10

    .line 218
    .line 219
    invoke-static {v4, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    add-int/2addr v1, v2

    .line 224
    :cond_10
    iget v2, v0, Lcom/tencent/luggage/wxa/in/g8;->o:I

    .line 225
    .line 226
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    add-int/2addr v1, v2

    .line 231
    iget v2, v0, Lcom/tencent/luggage/wxa/in/g8;->p:I

    .line 232
    .line 233
    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    add-int/2addr v1, v2

    .line 238
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/g8;->q:Ljava/lang/String;

    .line 239
    .line 240
    if-eqz v2, :cond_11

    .line 241
    .line 242
    const/16 v3, 0xe

    .line 243
    .line 244
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    add-int/2addr v1, v2

    .line 249
    :cond_11
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/g8;->r:Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v2, :cond_12

    .line 252
    .line 253
    const/16 v3, 0xf

    .line 254
    .line 255
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    add-int/2addr v1, v2

    .line 260
    :cond_12
    return v1

    .line 261
    :cond_13
    if-ne v1, v15, :cond_16

    .line 262
    .line 263
    aget-object v1, p2, v16

    .line 264
    .line 265
    check-cast v1, [B

    .line 266
    .line 267
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/g8;->e:Ljava/util/LinkedList;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 270
    .line 271
    .line 272
    new-instance v2, Lcom/tencent/luggage/wxa/ir/a;

    .line 273
    .line 274
    sget-object v3, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 275
    .line 276
    invoke-direct {v2, v1, v3}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    :goto_0
    if-lez v1, :cond_15

    .line 284
    .line 285
    invoke-super {v0, v2, v0, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_14

    .line 290
    .line 291
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 292
    .line 293
    .line 294
    :cond_14
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    goto :goto_0

    .line 299
    :cond_15
    return v16

    .line 300
    :cond_16
    const/4 v3, -0x1

    .line 301
    if-ne v1, v13, :cond_19

    .line 302
    .line 303
    aget-object v1, p2, v16

    .line 304
    .line 305
    check-cast v1, Lcom/tencent/luggage/wxa/ir/a;

    .line 306
    .line 307
    aget-object v2, p2, v2

    .line 308
    .line 309
    check-cast v2, Lcom/tencent/luggage/wxa/in/g8;

    .line 310
    .line 311
    aget-object v4, p2, v15

    .line 312
    .line 313
    check-cast v4, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    packed-switch v4, :pswitch_data_0

    .line 320
    .line 321
    .line 322
    return v3

    .line 323
    :pswitch_0
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/g8;->r:Ljava/lang/String;

    .line 328
    .line 329
    return v16

    .line 330
    :pswitch_1
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/g8;->q:Ljava/lang/String;

    .line 335
    .line 336
    return v16

    .line 337
    :pswitch_2
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    iput v1, v2, Lcom/tencent/luggage/wxa/in/g8;->p:I

    .line 342
    .line 343
    return v16

    .line 344
    :pswitch_3
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    iput v1, v2, Lcom/tencent/luggage/wxa/in/g8;->o:I

    .line 349
    .line 350
    return v16

    .line 351
    :pswitch_4
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/g8;->n:Ljava/lang/String;

    .line 356
    .line 357
    return v16

    .line 358
    :pswitch_5
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/g8;->m:Ljava/lang/String;

    .line 363
    .line 364
    return v16

    .line 365
    :pswitch_6
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/g8;->l:Ljava/lang/String;

    .line 370
    .line 371
    return v16

    .line 372
    :pswitch_7
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    iput v1, v2, Lcom/tencent/luggage/wxa/in/g8;->k:I

    .line 377
    .line 378
    return v16

    .line 379
    :pswitch_8
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    iput v1, v2, Lcom/tencent/luggage/wxa/in/g8;->j:I

    .line 384
    .line 385
    return v16

    .line 386
    :pswitch_9
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/g8;->i:Ljava/lang/String;

    .line 391
    .line 392
    return v16

    .line 393
    :pswitch_a
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/g8;->h:Ljava/lang/String;

    .line 398
    .line 399
    return v16

    .line 400
    :pswitch_b
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/g8;->g:Ljava/lang/String;

    .line 405
    .line 406
    return v16

    .line 407
    :pswitch_c
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/g8;->f:Ljava/lang/String;

    .line 412
    .line 413
    return v16

    .line 414
    :pswitch_d
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    move/from16 v4, v16

    .line 423
    .line 424
    :goto_1
    if-ge v4, v3, :cond_18

    .line 425
    .line 426
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, [B

    .line 431
    .line 432
    new-instance v6, Lcom/tencent/luggage/wxa/in/h8;

    .line 433
    .line 434
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/h8;-><init>()V

    .line 435
    .line 436
    .line 437
    if-eqz v5, :cond_17

    .line 438
    .line 439
    array-length v7, v5

    .line 440
    if-lez v7, :cond_17

    .line 441
    .line 442
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 443
    .line 444
    .line 445
    :cond_17
    iget-object v5, v2, Lcom/tencent/luggage/wxa/in/g8;->e:Ljava/util/LinkedList;

    .line 446
    .line 447
    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    add-int/lit8 v4, v4, 0x1

    .line 451
    .line 452
    goto :goto_1

    .line 453
    :cond_18
    return v16

    .line 454
    :pswitch_e
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    iput v1, v2, Lcom/tencent/luggage/wxa/in/g8;->d:I

    .line 459
    .line 460
    return v16

    .line 461
    :cond_19
    return v3

    .line 462
    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x1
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
