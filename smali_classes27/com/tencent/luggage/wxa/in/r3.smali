.class public Lcom/tencent/luggage/wxa/in/r3;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Lcom/tencent/luggage/wxa/in/l7;

.field public j:Ljava/util/LinkedList;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/t8;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/r3;->j:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/r3;->r:Ljava/util/LinkedList;

    .line 17
    .line 18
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
    const/16 v4, 0xd

    .line 6
    .line 7
    const/16 v5, 0xc

    .line 8
    .line 9
    const/16 v6, 0xb

    .line 10
    .line 11
    const/16 v7, 0x9

    .line 12
    .line 13
    const/16 v8, 0xa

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
    const/4 v14, 0x2

    .line 21
    const/16 v15, 0x8

    .line 22
    .line 23
    const/4 v3, 0x1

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
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget v2, v0, Lcom/tencent/luggage/wxa/in/r3;->e:I

    .line 49
    .line 50
    invoke-virtual {v1, v14, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/r3;->f:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1, v13, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget v2, v0, Lcom/tencent/luggage/wxa/in/r3;->g:I

    .line 61
    .line 62
    invoke-virtual {v1, v12, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/r3;->h:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v11, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/r3;->i:Lcom/tencent/luggage/wxa/in/l7;

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v1, v9, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/r3;->i:Lcom/tencent/luggage/wxa/in/l7;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/r3;->j:Ljava/util/LinkedList;

    .line 89
    .line 90
    invoke-virtual {v1, v10, v15, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/r3;->k:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v1, v15, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/r3;->l:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1, v7, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget v2, v0, Lcom/tencent/luggage/wxa/in/r3;->m:I

    .line 108
    .line 109
    invoke-virtual {v1, v8, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/r3;->n:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    invoke-virtual {v1, v6, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/r3;->o:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    invoke-virtual {v1, v5, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/r3;->p:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    invoke-virtual {v1, v4, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/r3;->q:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v2, :cond_9

    .line 136
    .line 137
    const/16 v3, 0xe

    .line 138
    .line 139
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_9
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/r3;->r:Ljava/util/LinkedList;

    .line 143
    .line 144
    const/16 v3, 0x10

    .line 145
    .line 146
    invoke-virtual {v1, v3, v15, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 147
    .line 148
    .line 149
    return v16

    .line 150
    :cond_a
    if-ne v1, v3, :cond_15

    .line 151
    .line 152
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 153
    .line 154
    if-eqz v1, :cond_b

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    add-int/lit8 v16, v1, 0x0

    .line 165
    .line 166
    :cond_b
    iget v1, v0, Lcom/tencent/luggage/wxa/in/r3;->e:I

    .line 167
    .line 168
    invoke-static {v14, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    add-int v16, v16, v1

    .line 173
    .line 174
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/r3;->f:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v1, :cond_c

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
    :cond_c
    iget v1, v0, Lcom/tencent/luggage/wxa/in/r3;->g:I

    .line 185
    .line 186
    invoke-static {v12, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    add-int v16, v16, v1

    .line 191
    .line 192
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/r3;->h:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v1, :cond_d

    .line 195
    .line 196
    invoke-static {v11, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    add-int v16, v16, v1

    .line 201
    .line 202
    :cond_d
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/r3;->i:Lcom/tencent/luggage/wxa/in/l7;

    .line 203
    .line 204
    if-eqz v1, :cond_e

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-static {v9, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    add-int v16, v16, v1

    .line 215
    .line 216
    :cond_e
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/r3;->j:Ljava/util/LinkedList;

    .line 217
    .line 218
    invoke-static {v10, v15, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    add-int v16, v16, v1

    .line 223
    .line 224
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/r3;->k:Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v1, :cond_f

    .line 227
    .line 228
    invoke-static {v15, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    add-int v16, v16, v1

    .line 233
    .line 234
    :cond_f
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/r3;->l:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v1, :cond_10

    .line 237
    .line 238
    invoke-static {v7, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    add-int v16, v16, v1

    .line 243
    .line 244
    :cond_10
    iget v1, v0, Lcom/tencent/luggage/wxa/in/r3;->m:I

    .line 245
    .line 246
    invoke-static {v8, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    add-int v16, v16, v1

    .line 251
    .line 252
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/r3;->n:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v1, :cond_11

    .line 255
    .line 256
    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    add-int v16, v16, v1

    .line 261
    .line 262
    :cond_11
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/r3;->o:Ljava/lang/String;

    .line 263
    .line 264
    if-eqz v1, :cond_12

    .line 265
    .line 266
    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    add-int v16, v16, v1

    .line 271
    .line 272
    :cond_12
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/r3;->p:Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v1, :cond_13

    .line 275
    .line 276
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    add-int v16, v16, v1

    .line 281
    .line 282
    :cond_13
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/r3;->q:Ljava/lang/String;

    .line 283
    .line 284
    if-eqz v1, :cond_14

    .line 285
    .line 286
    const/16 v2, 0xe

    .line 287
    .line 288
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    add-int v16, v16, v1

    .line 293
    .line 294
    :cond_14
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/r3;->r:Ljava/util/LinkedList;

    .line 295
    .line 296
    const/16 v2, 0x10

    .line 297
    .line 298
    invoke-static {v2, v15, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    add-int v16, v16, v1

    .line 303
    .line 304
    return v16

    .line 305
    :cond_15
    if-ne v1, v14, :cond_18

    .line 306
    .line 307
    aget-object v1, p2, v16

    .line 308
    .line 309
    check-cast v1, [B

    .line 310
    .line 311
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/r3;->j:Ljava/util/LinkedList;

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 314
    .line 315
    .line 316
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/r3;->r:Ljava/util/LinkedList;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 319
    .line 320
    .line 321
    new-instance v2, Lcom/tencent/luggage/wxa/ir/a;

    .line 322
    .line 323
    sget-object v3, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 324
    .line 325
    invoke-direct {v2, v1, v3}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    :goto_0
    if-lez v1, :cond_17

    .line 333
    .line 334
    invoke-super {v0, v2, v0, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_16

    .line 339
    .line 340
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 341
    .line 342
    .line 343
    :cond_16
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    goto :goto_0

    .line 348
    :cond_17
    return v16

    .line 349
    :cond_18
    const/4 v2, -0x1

    .line 350
    if-ne v1, v13, :cond_21

    .line 351
    .line 352
    aget-object v1, p2, v16

    .line 353
    .line 354
    check-cast v1, Lcom/tencent/luggage/wxa/ir/a;

    .line 355
    .line 356
    aget-object v3, p2, v3

    .line 357
    .line 358
    check-cast v3, Lcom/tencent/luggage/wxa/in/r3;

    .line 359
    .line 360
    aget-object v4, p2, v14

    .line 361
    .line 362
    check-cast v4, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    packed-switch v4, :pswitch_data_0

    .line 369
    .line 370
    .line 371
    :pswitch_0
    return v2

    .line 372
    :pswitch_1
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    move/from16 v4, v16

    .line 381
    .line 382
    :goto_1
    if-ge v4, v2, :cond_1a

    .line 383
    .line 384
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, [B

    .line 389
    .line 390
    new-instance v6, Lcom/tencent/luggage/wxa/in/wf;

    .line 391
    .line 392
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/wf;-><init>()V

    .line 393
    .line 394
    .line 395
    if-eqz v5, :cond_19

    .line 396
    .line 397
    array-length v7, v5

    .line 398
    if-lez v7, :cond_19

    .line 399
    .line 400
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 401
    .line 402
    .line 403
    :cond_19
    iget-object v5, v3, Lcom/tencent/luggage/wxa/in/r3;->r:Ljava/util/LinkedList;

    .line 404
    .line 405
    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    add-int/lit8 v4, v4, 0x1

    .line 409
    .line 410
    goto :goto_1

    .line 411
    :cond_1a
    return v16

    .line 412
    :pswitch_2
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/r3;->q:Ljava/lang/String;

    .line 417
    .line 418
    return v16

    .line 419
    :pswitch_3
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/r3;->p:Ljava/lang/String;

    .line 424
    .line 425
    return v16

    .line 426
    :pswitch_4
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/r3;->o:Ljava/lang/String;

    .line 431
    .line 432
    return v16

    .line 433
    :pswitch_5
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/r3;->n:Ljava/lang/String;

    .line 438
    .line 439
    return v16

    .line 440
    :pswitch_6
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    iput v1, v3, Lcom/tencent/luggage/wxa/in/r3;->m:I

    .line 445
    .line 446
    return v16

    .line 447
    :pswitch_7
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/r3;->l:Ljava/lang/String;

    .line 452
    .line 453
    return v16

    .line 454
    :pswitch_8
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/r3;->k:Ljava/lang/String;

    .line 459
    .line 460
    return v16

    .line 461
    :pswitch_9
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    move/from16 v4, v16

    .line 470
    .line 471
    :goto_2
    if-ge v4, v2, :cond_1c

    .line 472
    .line 473
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    check-cast v5, [B

    .line 478
    .line 479
    new-instance v6, Lcom/tencent/luggage/wxa/in/w6;

    .line 480
    .line 481
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/w6;-><init>()V

    .line 482
    .line 483
    .line 484
    if-eqz v5, :cond_1b

    .line 485
    .line 486
    array-length v7, v5

    .line 487
    if-lez v7, :cond_1b

    .line 488
    .line 489
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 490
    .line 491
    .line 492
    :cond_1b
    iget-object v5, v3, Lcom/tencent/luggage/wxa/in/r3;->j:Ljava/util/LinkedList;

    .line 493
    .line 494
    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    add-int/lit8 v4, v4, 0x1

    .line 498
    .line 499
    goto :goto_2

    .line 500
    :cond_1c
    return v16

    .line 501
    :pswitch_a
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    move/from16 v4, v16

    .line 510
    .line 511
    :goto_3
    if-ge v4, v2, :cond_1e

    .line 512
    .line 513
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    check-cast v5, [B

    .line 518
    .line 519
    new-instance v6, Lcom/tencent/luggage/wxa/in/l7;

    .line 520
    .line 521
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/l7;-><init>()V

    .line 522
    .line 523
    .line 524
    if-eqz v5, :cond_1d

    .line 525
    .line 526
    array-length v7, v5

    .line 527
    if-lez v7, :cond_1d

    .line 528
    .line 529
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 530
    .line 531
    .line 532
    :cond_1d
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/r3;->i:Lcom/tencent/luggage/wxa/in/l7;

    .line 533
    .line 534
    add-int/lit8 v4, v4, 0x1

    .line 535
    .line 536
    goto :goto_3

    .line 537
    :cond_1e
    return v16

    .line 538
    :pswitch_b
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/r3;->h:Ljava/lang/String;

    .line 543
    .line 544
    return v16

    .line 545
    :pswitch_c
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    iput v1, v3, Lcom/tencent/luggage/wxa/in/r3;->g:I

    .line 550
    .line 551
    return v16

    .line 552
    :pswitch_d
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/r3;->f:Ljava/lang/String;

    .line 557
    .line 558
    return v16

    .line 559
    :pswitch_e
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    iput v1, v3, Lcom/tencent/luggage/wxa/in/r3;->e:I

    .line 564
    .line 565
    return v16

    .line 566
    :pswitch_f
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    move/from16 v4, v16

    .line 575
    .line 576
    :goto_4
    if-ge v4, v2, :cond_20

    .line 577
    .line 578
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    check-cast v5, [B

    .line 583
    .line 584
    new-instance v6, Lcom/tencent/luggage/wxa/in/h0;

    .line 585
    .line 586
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 587
    .line 588
    .line 589
    if-eqz v5, :cond_1f

    .line 590
    .line 591
    array-length v7, v5

    .line 592
    if-lez v7, :cond_1f

    .line 593
    .line 594
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 595
    .line 596
    .line 597
    :cond_1f
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 598
    .line 599
    add-int/lit8 v4, v4, 0x1

    .line 600
    .line 601
    goto :goto_4

    .line 602
    :cond_20
    return v16

    .line 603
    :cond_21
    return v2

    .line 604
    nop

    .line 605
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
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
