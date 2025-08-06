.class public Lcom/tencent/luggage/wxa/in/ma;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/util/LinkedList;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:I

.field public r:Ljava/lang/String;

.field public s:I

.field public t:I

.field public u:I

.field public v:I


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/ma;->h:Ljava/util/LinkedList;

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
    const/16 v7, 0xd

    .line 6
    .line 7
    const/16 v9, 0x10

    .line 8
    .line 9
    const/16 v10, 0xe

    .line 10
    .line 11
    const/16 v11, 0xc

    .line 12
    .line 13
    const/16 v12, 0x9

    .line 14
    .line 15
    const/16 v13, 0xb

    .line 16
    .line 17
    const/16 v14, 0xa

    .line 18
    .line 19
    const/4 v15, 0x6

    .line 20
    const/4 v3, 0x7

    .line 21
    const/4 v4, 0x5

    .line 22
    const/16 v5, 0x8

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    const/4 v2, 0x1

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    if-nez v1, :cond_6

    .line 29
    .line 30
    aget-object v1, p2, v16

    .line 31
    .line 32
    check-cast v1, Lcom/tencent/luggage/wxa/nr/a;

    .line 33
    .line 34
    iget-object v8, v0, Lcom/tencent/luggage/wxa/in/ma;->d:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v2, v8}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget v2, v0, Lcom/tencent/luggage/wxa/in/ma;->e:I

    .line 42
    .line 43
    invoke-virtual {v1, v6, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 44
    .line 45
    .line 46
    iget v2, v0, Lcom/tencent/luggage/wxa/in/ma;->f:I

    .line 47
    .line 48
    invoke-virtual {v1, v4, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/ma;->g:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1, v15, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/ma;->h:Ljava/util/LinkedList;

    .line 59
    .line 60
    invoke-virtual {v1, v3, v5, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 61
    .line 62
    .line 63
    iget v2, v0, Lcom/tencent/luggage/wxa/in/ma;->i:I

    .line 64
    .line 65
    invoke-virtual {v1, v5, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/ma;->j:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1, v12, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget v2, v0, Lcom/tencent/luggage/wxa/in/ma;->k:I

    .line 76
    .line 77
    invoke-virtual {v1, v14, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 78
    .line 79
    .line 80
    iget v2, v0, Lcom/tencent/luggage/wxa/in/ma;->l:I

    .line 81
    .line 82
    invoke-virtual {v1, v13, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/ma;->m:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1, v11, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/ma;->n:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    invoke-virtual {v1, v7, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget v2, v0, Lcom/tencent/luggage/wxa/in/ma;->o:I

    .line 100
    .line 101
    invoke-virtual {v1, v10, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 102
    .line 103
    .line 104
    iget v2, v0, Lcom/tencent/luggage/wxa/in/ma;->p:I

    .line 105
    .line 106
    invoke-virtual {v1, v9, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 107
    .line 108
    .line 109
    iget v2, v0, Lcom/tencent/luggage/wxa/in/ma;->q:I

    .line 110
    .line 111
    const/16 v3, 0x11

    .line 112
    .line 113
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/ma;->r:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    const/16 v3, 0x12

    .line 121
    .line 122
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    iget v2, v0, Lcom/tencent/luggage/wxa/in/ma;->s:I

    .line 126
    .line 127
    const/16 v3, 0x13

    .line 128
    .line 129
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 130
    .line 131
    .line 132
    iget v2, v0, Lcom/tencent/luggage/wxa/in/ma;->t:I

    .line 133
    .line 134
    const/16 v3, 0x14

    .line 135
    .line 136
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 137
    .line 138
    .line 139
    iget v2, v0, Lcom/tencent/luggage/wxa/in/ma;->u:I

    .line 140
    .line 141
    const/16 v3, 0x15

    .line 142
    .line 143
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 144
    .line 145
    .line 146
    iget v2, v0, Lcom/tencent/luggage/wxa/in/ma;->v:I

    .line 147
    .line 148
    const/16 v3, 0x17

    .line 149
    .line 150
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 151
    .line 152
    .line 153
    return v16

    .line 154
    :cond_6
    if-ne v1, v2, :cond_d

    .line 155
    .line 156
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/ma;->d:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    add-int/lit8 v16, v1, 0x0

    .line 165
    .line 166
    :cond_7
    iget v1, v0, Lcom/tencent/luggage/wxa/in/ma;->e:I

    .line 167
    .line 168
    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    add-int v16, v16, v1

    .line 173
    .line 174
    iget v1, v0, Lcom/tencent/luggage/wxa/in/ma;->f:I

    .line 175
    .line 176
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    add-int v16, v16, v1

    .line 181
    .line 182
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/ma;->g:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    invoke-static {v15, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    add-int v16, v16, v1

    .line 191
    .line 192
    :cond_8
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/ma;->h:Ljava/util/LinkedList;

    .line 193
    .line 194
    invoke-static {v3, v5, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    add-int v16, v16, v1

    .line 199
    .line 200
    iget v1, v0, Lcom/tencent/luggage/wxa/in/ma;->i:I

    .line 201
    .line 202
    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    add-int v16, v16, v1

    .line 207
    .line 208
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/ma;->j:Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v1, :cond_9

    .line 211
    .line 212
    invoke-static {v12, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    add-int v16, v16, v1

    .line 217
    .line 218
    :cond_9
    iget v1, v0, Lcom/tencent/luggage/wxa/in/ma;->k:I

    .line 219
    .line 220
    invoke-static {v14, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    add-int v16, v16, v1

    .line 225
    .line 226
    iget v1, v0, Lcom/tencent/luggage/wxa/in/ma;->l:I

    .line 227
    .line 228
    invoke-static {v13, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    add-int v16, v16, v1

    .line 233
    .line 234
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/ma;->m:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v1, :cond_a

    .line 237
    .line 238
    invoke-static {v11, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    add-int v16, v16, v1

    .line 243
    .line 244
    :cond_a
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/ma;->n:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v1, :cond_b

    .line 247
    .line 248
    invoke-static {v7, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    add-int v16, v16, v1

    .line 253
    .line 254
    :cond_b
    iget v1, v0, Lcom/tencent/luggage/wxa/in/ma;->o:I

    .line 255
    .line 256
    invoke-static {v10, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    add-int v16, v16, v1

    .line 261
    .line 262
    iget v1, v0, Lcom/tencent/luggage/wxa/in/ma;->p:I

    .line 263
    .line 264
    invoke-static {v9, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    add-int v16, v16, v1

    .line 269
    .line 270
    iget v1, v0, Lcom/tencent/luggage/wxa/in/ma;->q:I

    .line 271
    .line 272
    const/16 v2, 0x11

    .line 273
    .line 274
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    add-int v16, v16, v1

    .line 279
    .line 280
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/ma;->r:Ljava/lang/String;

    .line 281
    .line 282
    if-eqz v1, :cond_c

    .line 283
    .line 284
    const/16 v2, 0x12

    .line 285
    .line 286
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    add-int v16, v16, v1

    .line 291
    .line 292
    :cond_c
    iget v1, v0, Lcom/tencent/luggage/wxa/in/ma;->s:I

    .line 293
    .line 294
    const/16 v2, 0x13

    .line 295
    .line 296
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    add-int v16, v16, v1

    .line 301
    .line 302
    iget v1, v0, Lcom/tencent/luggage/wxa/in/ma;->t:I

    .line 303
    .line 304
    const/16 v2, 0x14

    .line 305
    .line 306
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    add-int v16, v16, v1

    .line 311
    .line 312
    iget v1, v0, Lcom/tencent/luggage/wxa/in/ma;->u:I

    .line 313
    .line 314
    const/16 v2, 0x15

    .line 315
    .line 316
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    add-int v16, v16, v1

    .line 321
    .line 322
    iget v1, v0, Lcom/tencent/luggage/wxa/in/ma;->v:I

    .line 323
    .line 324
    const/16 v2, 0x17

    .line 325
    .line 326
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    add-int v16, v16, v1

    .line 331
    .line 332
    return v16

    .line 333
    :cond_d
    if-ne v1, v6, :cond_10

    .line 334
    .line 335
    aget-object v1, p2, v16

    .line 336
    .line 337
    check-cast v1, [B

    .line 338
    .line 339
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/ma;->h:Ljava/util/LinkedList;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 342
    .line 343
    .line 344
    new-instance v2, Lcom/tencent/luggage/wxa/ir/a;

    .line 345
    .line 346
    sget-object v3, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 347
    .line 348
    invoke-direct {v2, v1, v3}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    :goto_0
    if-lez v1, :cond_f

    .line 356
    .line 357
    invoke-super {v0, v2, v0, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-nez v1, :cond_e

    .line 362
    .line 363
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 364
    .line 365
    .line 366
    :cond_e
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    goto :goto_0

    .line 371
    :cond_f
    return v16

    .line 372
    :cond_10
    const/4 v3, 0x3

    .line 373
    const/4 v4, -0x1

    .line 374
    if-ne v1, v3, :cond_13

    .line 375
    .line 376
    aget-object v1, p2, v16

    .line 377
    .line 378
    check-cast v1, Lcom/tencent/luggage/wxa/ir/a;

    .line 379
    .line 380
    aget-object v2, p2, v2

    .line 381
    .line 382
    check-cast v2, Lcom/tencent/luggage/wxa/in/ma;

    .line 383
    .line 384
    aget-object v3, p2, v6

    .line 385
    .line 386
    check-cast v3, Ljava/lang/Integer;

    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    packed-switch v3, :pswitch_data_0

    .line 393
    .line 394
    .line 395
    :pswitch_0
    return v4

    .line 396
    :pswitch_1
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    iput v1, v2, Lcom/tencent/luggage/wxa/in/ma;->v:I

    .line 401
    .line 402
    return v16

    .line 403
    :pswitch_2
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    iput v1, v2, Lcom/tencent/luggage/wxa/in/ma;->u:I

    .line 408
    .line 409
    return v16

    .line 410
    :pswitch_3
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    iput v1, v2, Lcom/tencent/luggage/wxa/in/ma;->t:I

    .line 415
    .line 416
    return v16

    .line 417
    :pswitch_4
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    iput v1, v2, Lcom/tencent/luggage/wxa/in/ma;->s:I

    .line 422
    .line 423
    return v16

    .line 424
    :pswitch_5
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/ma;->r:Ljava/lang/String;

    .line 429
    .line 430
    return v16

    .line 431
    :pswitch_6
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    iput v1, v2, Lcom/tencent/luggage/wxa/in/ma;->q:I

    .line 436
    .line 437
    return v16

    .line 438
    :pswitch_7
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    iput v1, v2, Lcom/tencent/luggage/wxa/in/ma;->p:I

    .line 443
    .line 444
    return v16

    .line 445
    :pswitch_8
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    iput v1, v2, Lcom/tencent/luggage/wxa/in/ma;->o:I

    .line 450
    .line 451
    return v16

    .line 452
    :pswitch_9
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/ma;->n:Ljava/lang/String;

    .line 457
    .line 458
    return v16

    .line 459
    :pswitch_a
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/ma;->m:Ljava/lang/String;

    .line 464
    .line 465
    return v16

    .line 466
    :pswitch_b
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    iput v1, v2, Lcom/tencent/luggage/wxa/in/ma;->l:I

    .line 471
    .line 472
    return v16

    .line 473
    :pswitch_c
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    iput v1, v2, Lcom/tencent/luggage/wxa/in/ma;->k:I

    .line 478
    .line 479
    return v16

    .line 480
    :pswitch_d
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/ma;->j:Ljava/lang/String;

    .line 485
    .line 486
    return v16

    .line 487
    :pswitch_e
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    iput v1, v2, Lcom/tencent/luggage/wxa/in/ma;->i:I

    .line 492
    .line 493
    return v16

    .line 494
    :pswitch_f
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    move/from16 v4, v16

    .line 503
    .line 504
    :goto_1
    if-ge v4, v3, :cond_12

    .line 505
    .line 506
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    check-cast v5, [B

    .line 511
    .line 512
    new-instance v6, Lcom/tencent/luggage/wxa/in/c6;

    .line 513
    .line 514
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/c6;-><init>()V

    .line 515
    .line 516
    .line 517
    if-eqz v5, :cond_11

    .line 518
    .line 519
    array-length v7, v5

    .line 520
    if-lez v7, :cond_11

    .line 521
    .line 522
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 523
    .line 524
    .line 525
    :cond_11
    iget-object v5, v2, Lcom/tencent/luggage/wxa/in/ma;->h:Ljava/util/LinkedList;

    .line 526
    .line 527
    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    add-int/lit8 v4, v4, 0x1

    .line 531
    .line 532
    goto :goto_1

    .line 533
    :cond_12
    return v16

    .line 534
    :pswitch_10
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/ma;->g:Ljava/lang/String;

    .line 539
    .line 540
    return v16

    .line 541
    :pswitch_11
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    iput v1, v2, Lcom/tencent/luggage/wxa/in/ma;->f:I

    .line 546
    .line 547
    return v16

    .line 548
    :pswitch_12
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    iput v1, v2, Lcom/tencent/luggage/wxa/in/ma;->e:I

    .line 553
    .line 554
    return v16

    .line 555
    :pswitch_13
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/ma;->d:Ljava/lang/String;

    .line 560
    .line 561
    return v16

    .line 562
    :cond_13
    return v4

    .line 563
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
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
