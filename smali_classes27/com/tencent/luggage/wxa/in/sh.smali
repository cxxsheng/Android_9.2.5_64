.class public Lcom/tencent/luggage/wxa/in/sh;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Lcom/tencent/luggage/wxa/in/ph;

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Ljava/lang/String;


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
    .locals 16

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
    const/16 v3, 0xb

    .line 8
    .line 9
    const/16 v4, 0xc

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/16 v6, 0xa

    .line 14
    .line 15
    const/16 v7, 0x9

    .line 16
    .line 17
    const/4 v8, 0x7

    .line 18
    const/4 v9, 0x6

    .line 19
    const/4 v10, 0x5

    .line 20
    const/4 v11, 0x4

    .line 21
    const/4 v12, 0x3

    .line 22
    const/4 v13, 0x2

    .line 23
    const/4 v14, 0x1

    .line 24
    const/4 v15, 0x0

    .line 25
    if-nez v1, :cond_5

    .line 26
    .line 27
    aget-object v1, p2, v15

    .line 28
    .line 29
    check-cast v1, Lcom/tencent/luggage/wxa/nr/a;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/tencent/luggage/wxa/in/sh;->d:Lcom/tencent/luggage/wxa/in/ph;

    .line 32
    .line 33
    if-eqz v15, :cond_0

    .line 34
    .line 35
    invoke-virtual {v15}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 36
    .line 37
    .line 38
    move-result v15

    .line 39
    invoke-virtual {v1, v14, v15}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 40
    .line 41
    .line 42
    iget-object v14, v0, Lcom/tencent/luggage/wxa/in/sh;->d:Lcom/tencent/luggage/wxa/in/ph;

    .line 43
    .line 44
    invoke-virtual {v14, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget v14, v0, Lcom/tencent/luggage/wxa/in/sh;->e:I

    .line 48
    .line 49
    invoke-virtual {v1, v13, v14}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 50
    .line 51
    .line 52
    iget v13, v0, Lcom/tencent/luggage/wxa/in/sh;->f:I

    .line 53
    .line 54
    invoke-virtual {v1, v12, v13}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 55
    .line 56
    .line 57
    iget v12, v0, Lcom/tencent/luggage/wxa/in/sh;->g:I

    .line 58
    .line 59
    invoke-virtual {v1, v11, v12}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 60
    .line 61
    .line 62
    iget-boolean v11, v0, Lcom/tencent/luggage/wxa/in/sh;->h:Z

    .line 63
    .line 64
    invoke-virtual {v1, v10, v11}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 65
    .line 66
    .line 67
    iget v10, v0, Lcom/tencent/luggage/wxa/in/sh;->i:I

    .line 68
    .line 69
    invoke-virtual {v1, v9, v10}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 70
    .line 71
    .line 72
    iget-object v9, v0, Lcom/tencent/luggage/wxa/in/sh;->j:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v9, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1, v8, v9}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v8, v0, Lcom/tencent/luggage/wxa/in/sh;->k:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1, v5, v8}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget v5, v0, Lcom/tencent/luggage/wxa/in/sh;->l:I

    .line 87
    .line 88
    invoke-virtual {v1, v7, v5}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 89
    .line 90
    .line 91
    iget-boolean v5, v0, Lcom/tencent/luggage/wxa/in/sh;->m:Z

    .line 92
    .line 93
    invoke-virtual {v1, v6, v5}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 94
    .line 95
    .line 96
    iget-object v5, v0, Lcom/tencent/luggage/wxa/in/sh;->n:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1, v3, v5}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget v3, v0, Lcom/tencent/luggage/wxa/in/sh;->o:I

    .line 104
    .line 105
    invoke-virtual {v1, v4, v3}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 106
    .line 107
    .line 108
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/sh;->p:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    const/4 v15, 0x0

    .line 116
    return v15

    .line 117
    :cond_5
    if-ne v1, v14, :cond_b

    .line 118
    .line 119
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/sh;->d:Lcom/tencent/luggage/wxa/in/ph;

    .line 120
    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-static {v14, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    add-int/2addr v15, v1

    .line 132
    goto :goto_0

    .line 133
    :cond_6
    const/4 v15, 0x0

    .line 134
    :goto_0
    iget v1, v0, Lcom/tencent/luggage/wxa/in/sh;->e:I

    .line 135
    .line 136
    invoke-static {v13, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    add-int/2addr v15, v1

    .line 141
    iget v1, v0, Lcom/tencent/luggage/wxa/in/sh;->f:I

    .line 142
    .line 143
    invoke-static {v12, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-int/2addr v15, v1

    .line 148
    iget v1, v0, Lcom/tencent/luggage/wxa/in/sh;->g:I

    .line 149
    .line 150
    invoke-static {v11, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    add-int/2addr v15, v1

    .line 155
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/in/sh;->h:Z

    .line 156
    .line 157
    invoke-static {v10, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    add-int/2addr v15, v1

    .line 162
    iget v1, v0, Lcom/tencent/luggage/wxa/in/sh;->i:I

    .line 163
    .line 164
    invoke-static {v9, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    add-int/2addr v15, v1

    .line 169
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/sh;->j:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v1, :cond_7

    .line 172
    .line 173
    invoke-static {v8, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    add-int/2addr v15, v1

    .line 178
    :cond_7
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/sh;->k:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    add-int/2addr v15, v1

    .line 187
    :cond_8
    iget v1, v0, Lcom/tencent/luggage/wxa/in/sh;->l:I

    .line 188
    .line 189
    invoke-static {v7, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    add-int/2addr v15, v1

    .line 194
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/in/sh;->m:Z

    .line 195
    .line 196
    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    add-int/2addr v15, v1

    .line 201
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/sh;->n:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v1, :cond_9

    .line 204
    .line 205
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    add-int/2addr v15, v1

    .line 210
    :cond_9
    iget v1, v0, Lcom/tencent/luggage/wxa/in/sh;->o:I

    .line 211
    .line 212
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    add-int/2addr v15, v1

    .line 217
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/sh;->p:Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v1, :cond_a

    .line 220
    .line 221
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    add-int/2addr v15, v1

    .line 226
    :cond_a
    return v15

    .line 227
    :cond_b
    if-ne v1, v13, :cond_e

    .line 228
    .line 229
    const/4 v2, 0x0

    .line 230
    aget-object v1, p2, v2

    .line 231
    .line 232
    check-cast v1, [B

    .line 233
    .line 234
    new-instance v2, Lcom/tencent/luggage/wxa/ir/a;

    .line 235
    .line 236
    sget-object v3, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 237
    .line 238
    invoke-direct {v2, v1, v3}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    :goto_1
    if-lez v1, :cond_d

    .line 246
    .line 247
    invoke-super {v0, v2, v0, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_c

    .line 252
    .line 253
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 254
    .line 255
    .line 256
    :cond_c
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    goto :goto_1

    .line 261
    :cond_d
    const/4 v3, 0x0

    .line 262
    return v3

    .line 263
    :cond_e
    const/4 v3, 0x0

    .line 264
    const/4 v2, -0x1

    .line 265
    if-ne v1, v12, :cond_11

    .line 266
    .line 267
    aget-object v1, p2, v3

    .line 268
    .line 269
    check-cast v1, Lcom/tencent/luggage/wxa/ir/a;

    .line 270
    .line 271
    aget-object v4, p2, v14

    .line 272
    .line 273
    check-cast v4, Lcom/tencent/luggage/wxa/in/sh;

    .line 274
    .line 275
    aget-object v5, p2, v13

    .line 276
    .line 277
    check-cast v5, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    packed-switch v5, :pswitch_data_0

    .line 284
    .line 285
    .line 286
    return v2

    .line 287
    :pswitch_0
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iput-object v1, v4, Lcom/tencent/luggage/wxa/in/sh;->p:Ljava/lang/String;

    .line 292
    .line 293
    return v3

    .line 294
    :pswitch_1
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    iput v1, v4, Lcom/tencent/luggage/wxa/in/sh;->o:I

    .line 299
    .line 300
    return v3

    .line 301
    :pswitch_2
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iput-object v1, v4, Lcom/tencent/luggage/wxa/in/sh;->n:Ljava/lang/String;

    .line 306
    .line 307
    return v3

    .line 308
    :pswitch_3
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    iput-boolean v1, v4, Lcom/tencent/luggage/wxa/in/sh;->m:Z

    .line 313
    .line 314
    return v3

    .line 315
    :pswitch_4
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    iput v1, v4, Lcom/tencent/luggage/wxa/in/sh;->l:I

    .line 320
    .line 321
    return v3

    .line 322
    :pswitch_5
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iput-object v1, v4, Lcom/tencent/luggage/wxa/in/sh;->k:Ljava/lang/String;

    .line 327
    .line 328
    return v3

    .line 329
    :pswitch_6
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    iput-object v1, v4, Lcom/tencent/luggage/wxa/in/sh;->j:Ljava/lang/String;

    .line 334
    .line 335
    return v3

    .line 336
    :pswitch_7
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    iput v1, v4, Lcom/tencent/luggage/wxa/in/sh;->i:I

    .line 341
    .line 342
    return v3

    .line 343
    :pswitch_8
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    iput-boolean v1, v4, Lcom/tencent/luggage/wxa/in/sh;->h:Z

    .line 348
    .line 349
    return v3

    .line 350
    :pswitch_9
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    iput v1, v4, Lcom/tencent/luggage/wxa/in/sh;->g:I

    .line 355
    .line 356
    return v3

    .line 357
    :pswitch_a
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    iput v1, v4, Lcom/tencent/luggage/wxa/in/sh;->f:I

    .line 362
    .line 363
    return v3

    .line 364
    :pswitch_b
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    iput v1, v4, Lcom/tencent/luggage/wxa/in/sh;->e:I

    .line 369
    .line 370
    return v3

    .line 371
    :pswitch_c
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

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
    const/4 v15, 0x0

    .line 380
    :goto_2
    if-ge v15, v2, :cond_10

    .line 381
    .line 382
    invoke-virtual {v1, v15}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, [B

    .line 387
    .line 388
    new-instance v5, Lcom/tencent/luggage/wxa/in/ph;

    .line 389
    .line 390
    invoke-direct {v5}, Lcom/tencent/luggage/wxa/in/ph;-><init>()V

    .line 391
    .line 392
    .line 393
    if-eqz v3, :cond_f

    .line 394
    .line 395
    array-length v6, v3

    .line 396
    if-lez v6, :cond_f

    .line 397
    .line 398
    invoke-virtual {v5, v3}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 399
    .line 400
    .line 401
    :cond_f
    iput-object v5, v4, Lcom/tencent/luggage/wxa/in/sh;->d:Lcom/tencent/luggage/wxa/in/ph;

    .line 402
    .line 403
    add-int/lit8 v15, v15, 0x1

    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_10
    const/4 v3, 0x0

    .line 407
    return v3

    .line 408
    :cond_11
    return v2

    .line 409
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
