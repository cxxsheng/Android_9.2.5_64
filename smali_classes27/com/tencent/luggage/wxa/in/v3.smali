.class public Lcom/tencent/luggage/wxa/in/v3;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Lcom/tencent/luggage/wxa/in/wd;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/util/LinkedList;

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:I

.field public t:I

.field public u:Lcom/tencent/luggage/wxa/in/z6;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/v3;->j:Ljava/util/LinkedList;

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
    const/16 v8, 0xc

    .line 8
    .line 9
    const/16 v9, 0xa

    .line 10
    .line 11
    const/16 v10, 0xb

    .line 12
    .line 13
    const/16 v11, 0x9

    .line 14
    .line 15
    const/4 v12, 0x6

    .line 16
    const/4 v13, 0x7

    .line 17
    const/4 v14, 0x5

    .line 18
    const/4 v15, 0x4

    .line 19
    const/4 v2, 0x3

    .line 20
    const/16 v4, 0x8

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v3, 0x1

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    if-nez v1, :cond_b

    .line 27
    .line 28
    aget-object v1, p2, v16

    .line 29
    .line 30
    check-cast v1, Lcom/tencent/luggage/wxa/nr/a;

    .line 31
    .line 32
    iget-object v6, v0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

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
    invoke-virtual {v1, v3, v6}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/v3;->e:Lcom/tencent/luggage/wxa/in/wd;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v1, v5, v3}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/v3;->e:Lcom/tencent/luggage/wxa/in/wd;

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/v3;->f:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget v2, v0, Lcom/tencent/luggage/wxa/in/v3;->g:I

    .line 72
    .line 73
    invoke-virtual {v1, v15, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 74
    .line 75
    .line 76
    iget v2, v0, Lcom/tencent/luggage/wxa/in/v3;->h:I

    .line 77
    .line 78
    invoke-virtual {v1, v14, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/v3;->i:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1, v12, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/v3;->j:Ljava/util/LinkedList;

    .line 89
    .line 90
    invoke-virtual {v1, v13, v4, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 91
    .line 92
    .line 93
    iget v2, v0, Lcom/tencent/luggage/wxa/in/v3;->k:I

    .line 94
    .line 95
    invoke-virtual {v1, v4, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/v3;->l:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v1, v11, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/v3;->m:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {v1, v9, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    iget v2, v0, Lcom/tencent/luggage/wxa/in/v3;->n:I

    .line 113
    .line 114
    invoke-virtual {v1, v10, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/v3;->o:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    invoke-virtual {v1, v8, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/v3;->p:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    invoke-virtual {v1, v7, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/v3;->q:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v2, :cond_8

    .line 134
    .line 135
    const/16 v3, 0xe

    .line 136
    .line 137
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/v3;->r:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v2, :cond_9

    .line 143
    .line 144
    const/16 v3, 0xf

    .line 145
    .line 146
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    iget v2, v0, Lcom/tencent/luggage/wxa/in/v3;->s:I

    .line 150
    .line 151
    const/16 v3, 0x10

    .line 152
    .line 153
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 154
    .line 155
    .line 156
    iget v2, v0, Lcom/tencent/luggage/wxa/in/v3;->t:I

    .line 157
    .line 158
    const/16 v3, 0x11

    .line 159
    .line 160
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/v3;->u:Lcom/tencent/luggage/wxa/in/z6;

    .line 164
    .line 165
    if-eqz v2, :cond_a

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    const/16 v3, 0x12

    .line 172
    .line 173
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 174
    .line 175
    .line 176
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/v3;->u:Lcom/tencent/luggage/wxa/in/z6;

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 179
    .line 180
    .line 181
    :cond_a
    return v16

    .line 182
    :cond_b
    if-ne v1, v3, :cond_17

    .line 183
    .line 184
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 185
    .line 186
    if-eqz v1, :cond_c

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    add-int/lit8 v16, v1, 0x0

    .line 197
    .line 198
    :cond_c
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/v3;->e:Lcom/tencent/luggage/wxa/in/wd;

    .line 199
    .line 200
    if-eqz v1, :cond_d

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    add-int v16, v16, v1

    .line 211
    .line 212
    :cond_d
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/v3;->f:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v1, :cond_e

    .line 215
    .line 216
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    add-int v16, v16, v1

    .line 221
    .line 222
    :cond_e
    iget v1, v0, Lcom/tencent/luggage/wxa/in/v3;->g:I

    .line 223
    .line 224
    invoke-static {v15, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    add-int v16, v16, v1

    .line 229
    .line 230
    iget v1, v0, Lcom/tencent/luggage/wxa/in/v3;->h:I

    .line 231
    .line 232
    invoke-static {v14, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    add-int v16, v16, v1

    .line 237
    .line 238
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/v3;->i:Ljava/lang/String;

    .line 239
    .line 240
    if-eqz v1, :cond_f

    .line 241
    .line 242
    invoke-static {v12, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    add-int v16, v16, v1

    .line 247
    .line 248
    :cond_f
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/v3;->j:Ljava/util/LinkedList;

    .line 249
    .line 250
    invoke-static {v13, v4, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    add-int v16, v16, v1

    .line 255
    .line 256
    iget v1, v0, Lcom/tencent/luggage/wxa/in/v3;->k:I

    .line 257
    .line 258
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    add-int v16, v16, v1

    .line 263
    .line 264
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/v3;->l:Ljava/lang/String;

    .line 265
    .line 266
    if-eqz v1, :cond_10

    .line 267
    .line 268
    invoke-static {v11, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    add-int v16, v16, v1

    .line 273
    .line 274
    :cond_10
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/v3;->m:Ljava/lang/String;

    .line 275
    .line 276
    if-eqz v1, :cond_11

    .line 277
    .line 278
    invoke-static {v9, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    add-int v16, v16, v1

    .line 283
    .line 284
    :cond_11
    iget v1, v0, Lcom/tencent/luggage/wxa/in/v3;->n:I

    .line 285
    .line 286
    invoke-static {v10, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    add-int v16, v16, v1

    .line 291
    .line 292
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/v3;->o:Ljava/lang/String;

    .line 293
    .line 294
    if-eqz v1, :cond_12

    .line 295
    .line 296
    invoke-static {v8, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    add-int v16, v16, v1

    .line 301
    .line 302
    :cond_12
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/v3;->p:Ljava/lang/String;

    .line 303
    .line 304
    if-eqz v1, :cond_13

    .line 305
    .line 306
    invoke-static {v7, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    add-int v16, v16, v1

    .line 311
    .line 312
    :cond_13
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/v3;->q:Ljava/lang/String;

    .line 313
    .line 314
    if-eqz v1, :cond_14

    .line 315
    .line 316
    const/16 v2, 0xe

    .line 317
    .line 318
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    add-int v16, v16, v1

    .line 323
    .line 324
    :cond_14
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/v3;->r:Ljava/lang/String;

    .line 325
    .line 326
    if-eqz v1, :cond_15

    .line 327
    .line 328
    const/16 v2, 0xf

    .line 329
    .line 330
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    add-int v16, v16, v1

    .line 335
    .line 336
    :cond_15
    iget v1, v0, Lcom/tencent/luggage/wxa/in/v3;->s:I

    .line 337
    .line 338
    const/16 v2, 0x10

    .line 339
    .line 340
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    add-int v16, v16, v1

    .line 345
    .line 346
    iget v1, v0, Lcom/tencent/luggage/wxa/in/v3;->t:I

    .line 347
    .line 348
    const/16 v2, 0x11

    .line 349
    .line 350
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    add-int v16, v16, v1

    .line 355
    .line 356
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/v3;->u:Lcom/tencent/luggage/wxa/in/z6;

    .line 357
    .line 358
    if-eqz v1, :cond_16

    .line 359
    .line 360
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    const/16 v2, 0x12

    .line 365
    .line 366
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    add-int v16, v16, v1

    .line 371
    .line 372
    :cond_16
    return v16

    .line 373
    :cond_17
    if-ne v1, v5, :cond_1a

    .line 374
    .line 375
    aget-object v1, p2, v16

    .line 376
    .line 377
    check-cast v1, [B

    .line 378
    .line 379
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/v3;->j:Ljava/util/LinkedList;

    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 382
    .line 383
    .line 384
    new-instance v2, Lcom/tencent/luggage/wxa/ir/a;

    .line 385
    .line 386
    sget-object v3, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 387
    .line 388
    invoke-direct {v2, v1, v3}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    :goto_0
    if-lez v1, :cond_19

    .line 396
    .line 397
    invoke-super {v0, v2, v0, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-nez v1, :cond_18

    .line 402
    .line 403
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 404
    .line 405
    .line 406
    :cond_18
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    goto :goto_0

    .line 411
    :cond_19
    return v16

    .line 412
    :cond_1a
    const/4 v4, -0x1

    .line 413
    if-ne v1, v2, :cond_23

    .line 414
    .line 415
    aget-object v1, p2, v16

    .line 416
    .line 417
    check-cast v1, Lcom/tencent/luggage/wxa/ir/a;

    .line 418
    .line 419
    aget-object v2, p2, v3

    .line 420
    .line 421
    check-cast v2, Lcom/tencent/luggage/wxa/in/v3;

    .line 422
    .line 423
    aget-object v3, p2, v5

    .line 424
    .line 425
    check-cast v3, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    packed-switch v3, :pswitch_data_0

    .line 432
    .line 433
    .line 434
    return v4

    .line 435
    :pswitch_0
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    move/from16 v4, v16

    .line 444
    .line 445
    :goto_1
    if-ge v4, v3, :cond_1c

    .line 446
    .line 447
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    check-cast v5, [B

    .line 452
    .line 453
    new-instance v6, Lcom/tencent/luggage/wxa/in/z6;

    .line 454
    .line 455
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/z6;-><init>()V

    .line 456
    .line 457
    .line 458
    if-eqz v5, :cond_1b

    .line 459
    .line 460
    array-length v7, v5

    .line 461
    if-lez v7, :cond_1b

    .line 462
    .line 463
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 464
    .line 465
    .line 466
    :cond_1b
    iput-object v6, v2, Lcom/tencent/luggage/wxa/in/v3;->u:Lcom/tencent/luggage/wxa/in/z6;

    .line 467
    .line 468
    add-int/lit8 v4, v4, 0x1

    .line 469
    .line 470
    goto :goto_1

    .line 471
    :cond_1c
    return v16

    .line 472
    :pswitch_1
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    iput v1, v2, Lcom/tencent/luggage/wxa/in/v3;->t:I

    .line 477
    .line 478
    return v16

    .line 479
    :pswitch_2
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    iput v1, v2, Lcom/tencent/luggage/wxa/in/v3;->s:I

    .line 484
    .line 485
    return v16

    .line 486
    :pswitch_3
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/v3;->r:Ljava/lang/String;

    .line 491
    .line 492
    return v16

    .line 493
    :pswitch_4
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/v3;->q:Ljava/lang/String;

    .line 498
    .line 499
    return v16

    .line 500
    :pswitch_5
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/v3;->p:Ljava/lang/String;

    .line 505
    .line 506
    return v16

    .line 507
    :pswitch_6
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/v3;->o:Ljava/lang/String;

    .line 512
    .line 513
    return v16

    .line 514
    :pswitch_7
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    iput v1, v2, Lcom/tencent/luggage/wxa/in/v3;->n:I

    .line 519
    .line 520
    return v16

    .line 521
    :pswitch_8
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/v3;->m:Ljava/lang/String;

    .line 526
    .line 527
    return v16

    .line 528
    :pswitch_9
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/v3;->l:Ljava/lang/String;

    .line 533
    .line 534
    return v16

    .line 535
    :pswitch_a
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    iput v1, v2, Lcom/tencent/luggage/wxa/in/v3;->k:I

    .line 540
    .line 541
    return v16

    .line 542
    :pswitch_b
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    move/from16 v4, v16

    .line 551
    .line 552
    :goto_2
    if-ge v4, v3, :cond_1e

    .line 553
    .line 554
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    check-cast v5, [B

    .line 559
    .line 560
    new-instance v6, Lcom/tencent/luggage/wxa/in/z6;

    .line 561
    .line 562
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/z6;-><init>()V

    .line 563
    .line 564
    .line 565
    if-eqz v5, :cond_1d

    .line 566
    .line 567
    array-length v7, v5

    .line 568
    if-lez v7, :cond_1d

    .line 569
    .line 570
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 571
    .line 572
    .line 573
    :cond_1d
    iget-object v5, v2, Lcom/tencent/luggage/wxa/in/v3;->j:Ljava/util/LinkedList;

    .line 574
    .line 575
    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    add-int/lit8 v4, v4, 0x1

    .line 579
    .line 580
    goto :goto_2

    .line 581
    :cond_1e
    return v16

    .line 582
    :pswitch_c
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/v3;->i:Ljava/lang/String;

    .line 587
    .line 588
    return v16

    .line 589
    :pswitch_d
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    iput v1, v2, Lcom/tencent/luggage/wxa/in/v3;->h:I

    .line 594
    .line 595
    return v16

    .line 596
    :pswitch_e
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    iput v1, v2, Lcom/tencent/luggage/wxa/in/v3;->g:I

    .line 601
    .line 602
    return v16

    .line 603
    :pswitch_f
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/v3;->f:Ljava/lang/String;

    .line 608
    .line 609
    return v16

    .line 610
    :pswitch_10
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    move/from16 v4, v16

    .line 619
    .line 620
    :goto_3
    if-ge v4, v3, :cond_20

    .line 621
    .line 622
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    check-cast v5, [B

    .line 627
    .line 628
    new-instance v6, Lcom/tencent/luggage/wxa/in/wd;

    .line 629
    .line 630
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/wd;-><init>()V

    .line 631
    .line 632
    .line 633
    if-eqz v5, :cond_1f

    .line 634
    .line 635
    array-length v7, v5

    .line 636
    if-lez v7, :cond_1f

    .line 637
    .line 638
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 639
    .line 640
    .line 641
    :cond_1f
    iput-object v6, v2, Lcom/tencent/luggage/wxa/in/v3;->e:Lcom/tencent/luggage/wxa/in/wd;

    .line 642
    .line 643
    add-int/lit8 v4, v4, 0x1

    .line 644
    .line 645
    goto :goto_3

    .line 646
    :cond_20
    return v16

    .line 647
    :pswitch_11
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    move/from16 v4, v16

    .line 656
    .line 657
    :goto_4
    if-ge v4, v3, :cond_22

    .line 658
    .line 659
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    check-cast v5, [B

    .line 664
    .line 665
    new-instance v6, Lcom/tencent/luggage/wxa/in/h0;

    .line 666
    .line 667
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 668
    .line 669
    .line 670
    if-eqz v5, :cond_21

    .line 671
    .line 672
    array-length v7, v5

    .line 673
    if-lez v7, :cond_21

    .line 674
    .line 675
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 676
    .line 677
    .line 678
    :cond_21
    iput-object v6, v2, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 679
    .line 680
    add-int/lit8 v4, v4, 0x1

    .line 681
    .line 682
    goto :goto_4

    .line 683
    :cond_22
    return v16

    .line 684
    :cond_23
    return v4

    .line 685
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
