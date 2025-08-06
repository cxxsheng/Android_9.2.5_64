.class public Lcom/tencent/luggage/wxa/d6/b;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/util/LinkedList;

.field public j:I

.field public k:Z

.field public l:I

.field public m:J

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:I

.field public u:I

.field public v:Z

.field public w:I

.field public x:I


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/d6/b;->i:Ljava/util/LinkedList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/luggage/wxa/d6/b;->l:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/luggage/wxa/d6/b;->n:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/d6/b;->s:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/d6/b;->v:Z

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/tencent/luggage/wxa/d6/b;->w:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/luggage/wxa/d6/b;->x:I

    .line 24
    .line 25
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
    const/16 v8, 0xc

    .line 6
    .line 7
    const/16 v10, 0xd

    .line 8
    .line 9
    const/4 v11, 0x4

    .line 10
    const/16 v12, 0xb

    .line 11
    .line 12
    const/16 v13, 0xa

    .line 13
    .line 14
    const/16 v14, 0x9

    .line 15
    .line 16
    const/4 v15, 0x7

    .line 17
    const/4 v2, 0x6

    .line 18
    const/4 v3, 0x5

    .line 19
    const/4 v4, 0x3

    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    const/4 v7, 0x1

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    if-nez v1, :cond_5

    .line 27
    .line 28
    aget-object v1, p2, v16

    .line 29
    .line 30
    check-cast v1, Lcom/tencent/luggage/wxa/nr/a;

    .line 31
    .line 32
    iget-object v9, v0, Lcom/tencent/luggage/wxa/d6/b;->d:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v9, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v7, v9}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-boolean v7, v0, Lcom/tencent/luggage/wxa/d6/b;->e:Z

    .line 40
    .line 41
    invoke-virtual {v1, v6, v7}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 42
    .line 43
    .line 44
    iget-object v6, v0, Lcom/tencent/luggage/wxa/d6/b;->f:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v4, v6}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v4, v0, Lcom/tencent/luggage/wxa/d6/b;->g:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1, v11, v4}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget v4, v0, Lcom/tencent/luggage/wxa/d6/b;->h:I

    .line 59
    .line 60
    invoke-virtual {v1, v3, v4}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lcom/tencent/luggage/wxa/d6/b;->i:Ljava/util/LinkedList;

    .line 64
    .line 65
    invoke-virtual {v1, v2, v5, v3}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 66
    .line 67
    .line 68
    iget v2, v0, Lcom/tencent/luggage/wxa/d6/b;->j:I

    .line 69
    .line 70
    invoke-virtual {v1, v15, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 71
    .line 72
    .line 73
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/d6/b;->k:Z

    .line 74
    .line 75
    invoke-virtual {v1, v5, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 76
    .line 77
    .line 78
    iget v2, v0, Lcom/tencent/luggage/wxa/d6/b;->l:I

    .line 79
    .line 80
    invoke-virtual {v1, v14, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 81
    .line 82
    .line 83
    iget-wide v2, v0, Lcom/tencent/luggage/wxa/d6/b;->m:J

    .line 84
    .line 85
    invoke-virtual {v1, v13, v2, v3}, Lcom/tencent/luggage/wxa/nr/a;->a(IJ)V

    .line 86
    .line 87
    .line 88
    iget v2, v0, Lcom/tencent/luggage/wxa/d6/b;->n:I

    .line 89
    .line 90
    invoke-virtual {v1, v12, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lcom/tencent/luggage/wxa/d6/b;->o:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    invoke-virtual {v1, v8, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/d6/b;->p:Z

    .line 101
    .line 102
    invoke-virtual {v1, v10, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 103
    .line 104
    .line 105
    iget v2, v0, Lcom/tencent/luggage/wxa/d6/b;->q:I

    .line 106
    .line 107
    const/16 v3, 0xe

    .line 108
    .line 109
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Lcom/tencent/luggage/wxa/d6/b;->r:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    const/16 v3, 0xf

    .line 117
    .line 118
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/d6/b;->s:Z

    .line 122
    .line 123
    const/16 v3, 0x10

    .line 124
    .line 125
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 126
    .line 127
    .line 128
    iget v2, v0, Lcom/tencent/luggage/wxa/d6/b;->t:I

    .line 129
    .line 130
    const/16 v3, 0x11

    .line 131
    .line 132
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 133
    .line 134
    .line 135
    iget v2, v0, Lcom/tencent/luggage/wxa/d6/b;->u:I

    .line 136
    .line 137
    const/16 v3, 0x12

    .line 138
    .line 139
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 140
    .line 141
    .line 142
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/d6/b;->v:Z

    .line 143
    .line 144
    const/16 v3, 0x13

    .line 145
    .line 146
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 147
    .line 148
    .line 149
    iget v2, v0, Lcom/tencent/luggage/wxa/d6/b;->w:I

    .line 150
    .line 151
    const/16 v3, 0x14

    .line 152
    .line 153
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 154
    .line 155
    .line 156
    iget v2, v0, Lcom/tencent/luggage/wxa/d6/b;->x:I

    .line 157
    .line 158
    const/16 v3, 0x15

    .line 159
    .line 160
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 161
    .line 162
    .line 163
    return v16

    .line 164
    :cond_5
    if-ne v1, v7, :cond_b

    .line 165
    .line 166
    iget-object v1, v0, Lcom/tencent/luggage/wxa/d6/b;->d:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    invoke-static {v7, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    add-int/lit8 v16, v1, 0x0

    .line 175
    .line 176
    :cond_6
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/d6/b;->e:Z

    .line 177
    .line 178
    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    add-int v16, v16, v1

    .line 183
    .line 184
    iget-object v1, v0, Lcom/tencent/luggage/wxa/d6/b;->f:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v1, :cond_7

    .line 187
    .line 188
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    add-int v16, v16, v1

    .line 193
    .line 194
    :cond_7
    iget-object v1, v0, Lcom/tencent/luggage/wxa/d6/b;->g:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    invoke-static {v11, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    add-int v16, v16, v1

    .line 203
    .line 204
    :cond_8
    iget v1, v0, Lcom/tencent/luggage/wxa/d6/b;->h:I

    .line 205
    .line 206
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    add-int v16, v16, v1

    .line 211
    .line 212
    iget-object v1, v0, Lcom/tencent/luggage/wxa/d6/b;->i:Ljava/util/LinkedList;

    .line 213
    .line 214
    invoke-static {v2, v5, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    add-int v16, v16, v1

    .line 219
    .line 220
    iget v1, v0, Lcom/tencent/luggage/wxa/d6/b;->j:I

    .line 221
    .line 222
    invoke-static {v15, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    add-int v16, v16, v1

    .line 227
    .line 228
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/d6/b;->k:Z

    .line 229
    .line 230
    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    add-int v16, v16, v1

    .line 235
    .line 236
    iget v1, v0, Lcom/tencent/luggage/wxa/d6/b;->l:I

    .line 237
    .line 238
    invoke-static {v14, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    add-int v16, v16, v1

    .line 243
    .line 244
    iget-wide v1, v0, Lcom/tencent/luggage/wxa/d6/b;->m:J

    .line 245
    .line 246
    invoke-static {v13, v1, v2}, Lcom/tencent/luggage/wxa/hr/a;->a(IJ)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    add-int v16, v16, v1

    .line 251
    .line 252
    iget v1, v0, Lcom/tencent/luggage/wxa/d6/b;->n:I

    .line 253
    .line 254
    invoke-static {v12, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    add-int v16, v16, v1

    .line 259
    .line 260
    iget-object v1, v0, Lcom/tencent/luggage/wxa/d6/b;->o:Ljava/lang/String;

    .line 261
    .line 262
    if-eqz v1, :cond_9

    .line 263
    .line 264
    invoke-static {v8, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    add-int v16, v16, v1

    .line 269
    .line 270
    :cond_9
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/d6/b;->p:Z

    .line 271
    .line 272
    invoke-static {v10, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    add-int v16, v16, v1

    .line 277
    .line 278
    iget v1, v0, Lcom/tencent/luggage/wxa/d6/b;->q:I

    .line 279
    .line 280
    const/16 v2, 0xe

    .line 281
    .line 282
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    add-int v16, v16, v1

    .line 287
    .line 288
    iget-object v1, v0, Lcom/tencent/luggage/wxa/d6/b;->r:Ljava/lang/String;

    .line 289
    .line 290
    if-eqz v1, :cond_a

    .line 291
    .line 292
    const/16 v2, 0xf

    .line 293
    .line 294
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    add-int v16, v16, v1

    .line 299
    .line 300
    :cond_a
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/d6/b;->s:Z

    .line 301
    .line 302
    const/16 v2, 0x10

    .line 303
    .line 304
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    add-int v16, v16, v1

    .line 309
    .line 310
    iget v1, v0, Lcom/tencent/luggage/wxa/d6/b;->t:I

    .line 311
    .line 312
    const/16 v2, 0x11

    .line 313
    .line 314
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    add-int v16, v16, v1

    .line 319
    .line 320
    iget v1, v0, Lcom/tencent/luggage/wxa/d6/b;->u:I

    .line 321
    .line 322
    const/16 v2, 0x12

    .line 323
    .line 324
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    add-int v16, v16, v1

    .line 329
    .line 330
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/d6/b;->v:Z

    .line 331
    .line 332
    const/16 v2, 0x13

    .line 333
    .line 334
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    add-int v16, v16, v1

    .line 339
    .line 340
    iget v1, v0, Lcom/tencent/luggage/wxa/d6/b;->w:I

    .line 341
    .line 342
    const/16 v2, 0x14

    .line 343
    .line 344
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    add-int v16, v16, v1

    .line 349
    .line 350
    iget v1, v0, Lcom/tencent/luggage/wxa/d6/b;->x:I

    .line 351
    .line 352
    const/16 v2, 0x15

    .line 353
    .line 354
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    add-int v16, v16, v1

    .line 359
    .line 360
    return v16

    .line 361
    :cond_b
    if-ne v1, v6, :cond_e

    .line 362
    .line 363
    aget-object v1, p2, v16

    .line 364
    .line 365
    check-cast v1, [B

    .line 366
    .line 367
    iget-object v2, v0, Lcom/tencent/luggage/wxa/d6/b;->i:Ljava/util/LinkedList;

    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 370
    .line 371
    .line 372
    new-instance v2, Lcom/tencent/luggage/wxa/ir/a;

    .line 373
    .line 374
    sget-object v3, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 375
    .line 376
    invoke-direct {v2, v1, v3}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    :goto_0
    if-lez v1, :cond_d

    .line 384
    .line 385
    invoke-super {v0, v2, v0, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-nez v1, :cond_c

    .line 390
    .line 391
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 392
    .line 393
    .line 394
    :cond_c
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    goto :goto_0

    .line 399
    :cond_d
    return v16

    .line 400
    :cond_e
    const/4 v2, -0x1

    .line 401
    if-ne v1, v4, :cond_11

    .line 402
    .line 403
    aget-object v1, p2, v16

    .line 404
    .line 405
    check-cast v1, Lcom/tencent/luggage/wxa/ir/a;

    .line 406
    .line 407
    aget-object v3, p2, v7

    .line 408
    .line 409
    check-cast v3, Lcom/tencent/luggage/wxa/d6/b;

    .line 410
    .line 411
    aget-object v4, p2, v6

    .line 412
    .line 413
    check-cast v4, Ljava/lang/Integer;

    .line 414
    .line 415
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    packed-switch v4, :pswitch_data_0

    .line 420
    .line 421
    .line 422
    return v2

    .line 423
    :pswitch_0
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    iput v1, v3, Lcom/tencent/luggage/wxa/d6/b;->x:I

    .line 428
    .line 429
    return v16

    .line 430
    :pswitch_1
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    iput v1, v3, Lcom/tencent/luggage/wxa/d6/b;->w:I

    .line 435
    .line 436
    return v16

    .line 437
    :pswitch_2
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    iput-boolean v1, v3, Lcom/tencent/luggage/wxa/d6/b;->v:Z

    .line 442
    .line 443
    return v16

    .line 444
    :pswitch_3
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    iput v1, v3, Lcom/tencent/luggage/wxa/d6/b;->u:I

    .line 449
    .line 450
    return v16

    .line 451
    :pswitch_4
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    iput v1, v3, Lcom/tencent/luggage/wxa/d6/b;->t:I

    .line 456
    .line 457
    return v16

    .line 458
    :pswitch_5
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    iput-boolean v1, v3, Lcom/tencent/luggage/wxa/d6/b;->s:Z

    .line 463
    .line 464
    return v16

    .line 465
    :pswitch_6
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    iput-object v1, v3, Lcom/tencent/luggage/wxa/d6/b;->r:Ljava/lang/String;

    .line 470
    .line 471
    return v16

    .line 472
    :pswitch_7
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    iput v1, v3, Lcom/tencent/luggage/wxa/d6/b;->q:I

    .line 477
    .line 478
    return v16

    .line 479
    :pswitch_8
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    iput-boolean v1, v3, Lcom/tencent/luggage/wxa/d6/b;->p:Z

    .line 484
    .line 485
    return v16

    .line 486
    :pswitch_9
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    iput-object v1, v3, Lcom/tencent/luggage/wxa/d6/b;->o:Ljava/lang/String;

    .line 491
    .line 492
    return v16

    .line 493
    :pswitch_a
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    iput v1, v3, Lcom/tencent/luggage/wxa/d6/b;->n:I

    .line 498
    .line 499
    return v16

    .line 500
    :pswitch_b
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->g(I)J

    .line 501
    .line 502
    .line 503
    move-result-wide v1

    .line 504
    iput-wide v1, v3, Lcom/tencent/luggage/wxa/d6/b;->m:J

    .line 505
    .line 506
    return v16

    .line 507
    :pswitch_c
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    iput v1, v3, Lcom/tencent/luggage/wxa/d6/b;->l:I

    .line 512
    .line 513
    return v16

    .line 514
    :pswitch_d
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    iput-boolean v1, v3, Lcom/tencent/luggage/wxa/d6/b;->k:Z

    .line 519
    .line 520
    return v16

    .line 521
    :pswitch_e
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    iput v1, v3, Lcom/tencent/luggage/wxa/d6/b;->j:I

    .line 526
    .line 527
    return v16

    .line 528
    :pswitch_f
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    move/from16 v4, v16

    .line 537
    .line 538
    :goto_1
    if-ge v4, v2, :cond_10

    .line 539
    .line 540
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    check-cast v5, [B

    .line 545
    .line 546
    new-instance v6, Lcom/tencent/luggage/wxa/d6/a;

    .line 547
    .line 548
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/d6/a;-><init>()V

    .line 549
    .line 550
    .line 551
    if-eqz v5, :cond_f

    .line 552
    .line 553
    array-length v7, v5

    .line 554
    if-lez v7, :cond_f

    .line 555
    .line 556
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 557
    .line 558
    .line 559
    :cond_f
    iget-object v5, v3, Lcom/tencent/luggage/wxa/d6/b;->i:Ljava/util/LinkedList;

    .line 560
    .line 561
    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    add-int/lit8 v4, v4, 0x1

    .line 565
    .line 566
    goto :goto_1

    .line 567
    :cond_10
    return v16

    .line 568
    :pswitch_10
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    iput v1, v3, Lcom/tencent/luggage/wxa/d6/b;->h:I

    .line 573
    .line 574
    return v16

    .line 575
    :pswitch_11
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    iput-object v1, v3, Lcom/tencent/luggage/wxa/d6/b;->g:Ljava/lang/String;

    .line 580
    .line 581
    return v16

    .line 582
    :pswitch_12
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    iput-object v1, v3, Lcom/tencent/luggage/wxa/d6/b;->f:Ljava/lang/String;

    .line 587
    .line 588
    return v16

    .line 589
    :pswitch_13
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    iput-boolean v1, v3, Lcom/tencent/luggage/wxa/d6/b;->e:Z

    .line 594
    .line 595
    return v16

    .line 596
    :pswitch_14
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    iput-object v1, v3, Lcom/tencent/luggage/wxa/d6/b;->d:Ljava/lang/String;

    .line 601
    .line 602
    return v16

    .line 603
    :cond_11
    return v2

    .line 604
    nop

    .line 605
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
