.class public Lcom/tencent/luggage/wxa/in/i6;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Lcom/tencent/luggage/wxa/in/d6;

.field public f:Lcom/tencent/luggage/wxa/in/z0;

.field public g:Lcom/tencent/luggage/wxa/in/he;

.field public h:Lcom/tencent/luggage/wxa/in/z7;

.field public i:Lcom/tencent/luggage/wxa/in/a;

.field public j:Lcom/tencent/luggage/wxa/in/j7;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Lcom/tencent/luggage/wxa/in/eh;

.field public o:I

.field public p:Ljava/lang/String;

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/t8;-><init>()V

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
    const/16 v4, 0xb

    .line 8
    .line 9
    const/16 v5, 0xc

    .line 10
    .line 11
    const/16 v6, 0xa

    .line 12
    .line 13
    const/16 v7, 0x9

    .line 14
    .line 15
    const/16 v8, 0x8

    .line 16
    .line 17
    const/4 v9, 0x7

    .line 18
    const/4 v10, 0x6

    .line 19
    const/4 v11, 0x5

    .line 20
    const/4 v12, 0x4

    .line 21
    const/4 v13, 0x3

    .line 22
    const/4 v14, 0x2

    .line 23
    const/4 v15, 0x1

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
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1, v15, v3}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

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
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/i6;->e:Lcom/tencent/luggage/wxa/in/d6;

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
    invoke-virtual {v1, v14, v3}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/i6;->e:Lcom/tencent/luggage/wxa/in/d6;

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/i6;->f:Lcom/tencent/luggage/wxa/in/z0;

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v1, v13, v3}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/i6;->f:Lcom/tencent/luggage/wxa/in/z0;

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/i6;->g:Lcom/tencent/luggage/wxa/in/he;

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v1, v12, v3}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/i6;->g:Lcom/tencent/luggage/wxa/in/he;

    .line 92
    .line 93
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/i6;->h:Lcom/tencent/luggage/wxa/in/z7;

    .line 97
    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v1, v11, v3}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 105
    .line 106
    .line 107
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/i6;->h:Lcom/tencent/luggage/wxa/in/z7;

    .line 108
    .line 109
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/i6;->i:Lcom/tencent/luggage/wxa/in/a;

    .line 113
    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {v1, v10, v3}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/i6;->i:Lcom/tencent/luggage/wxa/in/a;

    .line 124
    .line 125
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/i6;->j:Lcom/tencent/luggage/wxa/in/j7;

    .line 129
    .line 130
    if-eqz v3, :cond_6

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v1, v9, v3}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 137
    .line 138
    .line 139
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/i6;->j:Lcom/tencent/luggage/wxa/in/j7;

    .line 140
    .line 141
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/i6;->k:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v3, :cond_7

    .line 147
    .line 148
    invoke-virtual {v1, v8, v3}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/i6;->l:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v3, :cond_8

    .line 154
    .line 155
    invoke-virtual {v1, v7, v3}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/i6;->m:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v3, :cond_9

    .line 161
    .line 162
    invoke-virtual {v1, v6, v3}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/i6;->n:Lcom/tencent/luggage/wxa/in/eh;

    .line 166
    .line 167
    if-eqz v3, :cond_a

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-virtual {v1, v4, v3}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 174
    .line 175
    .line 176
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/i6;->n:Lcom/tencent/luggage/wxa/in/eh;

    .line 177
    .line 178
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 179
    .line 180
    .line 181
    :cond_a
    iget v3, v0, Lcom/tencent/luggage/wxa/in/i6;->o:I

    .line 182
    .line 183
    invoke-virtual {v1, v5, v3}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 184
    .line 185
    .line 186
    iget-object v3, v0, Lcom/tencent/luggage/wxa/in/i6;->p:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v3, :cond_b

    .line 189
    .line 190
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_b
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/in/i6;->q:Z

    .line 194
    .line 195
    const/16 v3, 0xe

    .line 196
    .line 197
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 198
    .line 199
    .line 200
    return v16

    .line 201
    :cond_c
    if-ne v1, v15, :cond_19

    .line 202
    .line 203
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 204
    .line 205
    if-eqz v1, :cond_d

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-static {v15, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    add-int/lit8 v16, v1, 0x0

    .line 216
    .line 217
    :cond_d
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/i6;->e:Lcom/tencent/luggage/wxa/in/d6;

    .line 218
    .line 219
    if-eqz v1, :cond_e

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-static {v14, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    add-int v16, v16, v1

    .line 230
    .line 231
    :cond_e
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/i6;->f:Lcom/tencent/luggage/wxa/in/z0;

    .line 232
    .line 233
    if-eqz v1, :cond_f

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-static {v13, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    add-int v16, v16, v1

    .line 244
    .line 245
    :cond_f
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/i6;->g:Lcom/tencent/luggage/wxa/in/he;

    .line 246
    .line 247
    if-eqz v1, :cond_10

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-static {v12, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    add-int v16, v16, v1

    .line 258
    .line 259
    :cond_10
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/i6;->h:Lcom/tencent/luggage/wxa/in/z7;

    .line 260
    .line 261
    if-eqz v1, :cond_11

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-static {v11, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    add-int v16, v16, v1

    .line 272
    .line 273
    :cond_11
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/i6;->i:Lcom/tencent/luggage/wxa/in/a;

    .line 274
    .line 275
    if-eqz v1, :cond_12

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-static {v10, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    add-int v16, v16, v1

    .line 286
    .line 287
    :cond_12
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/i6;->j:Lcom/tencent/luggage/wxa/in/j7;

    .line 288
    .line 289
    if-eqz v1, :cond_13

    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-static {v9, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    add-int v16, v16, v1

    .line 300
    .line 301
    :cond_13
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/i6;->k:Ljava/lang/String;

    .line 302
    .line 303
    if-eqz v1, :cond_14

    .line 304
    .line 305
    invoke-static {v8, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    add-int v16, v16, v1

    .line 310
    .line 311
    :cond_14
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/i6;->l:Ljava/lang/String;

    .line 312
    .line 313
    if-eqz v1, :cond_15

    .line 314
    .line 315
    invoke-static {v7, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    add-int v16, v16, v1

    .line 320
    .line 321
    :cond_15
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/i6;->m:Ljava/lang/String;

    .line 322
    .line 323
    if-eqz v1, :cond_16

    .line 324
    .line 325
    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    add-int v16, v16, v1

    .line 330
    .line 331
    :cond_16
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/i6;->n:Lcom/tencent/luggage/wxa/in/eh;

    .line 332
    .line 333
    if-eqz v1, :cond_17

    .line 334
    .line 335
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    add-int v16, v16, v1

    .line 344
    .line 345
    :cond_17
    iget v1, v0, Lcom/tencent/luggage/wxa/in/i6;->o:I

    .line 346
    .line 347
    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    add-int v16, v16, v1

    .line 352
    .line 353
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/i6;->p:Ljava/lang/String;

    .line 354
    .line 355
    if-eqz v1, :cond_18

    .line 356
    .line 357
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    add-int v16, v16, v1

    .line 362
    .line 363
    :cond_18
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/in/i6;->q:Z

    .line 364
    .line 365
    const/16 v2, 0xe

    .line 366
    .line 367
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    add-int v16, v16, v1

    .line 372
    .line 373
    return v16

    .line 374
    :cond_19
    if-ne v1, v14, :cond_1c

    .line 375
    .line 376
    aget-object v1, p2, v16

    .line 377
    .line 378
    check-cast v1, [B

    .line 379
    .line 380
    new-instance v2, Lcom/tencent/luggage/wxa/ir/a;

    .line 381
    .line 382
    sget-object v3, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 383
    .line 384
    invoke-direct {v2, v1, v3}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    :goto_0
    if-lez v1, :cond_1b

    .line 392
    .line 393
    invoke-super {v0, v2, v0, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-nez v1, :cond_1a

    .line 398
    .line 399
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 400
    .line 401
    .line 402
    :cond_1a
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    goto :goto_0

    .line 407
    :cond_1b
    return v16

    .line 408
    :cond_1c
    const/4 v2, -0x1

    .line 409
    if-ne v1, v13, :cond_2d

    .line 410
    .line 411
    aget-object v1, p2, v16

    .line 412
    .line 413
    check-cast v1, Lcom/tencent/luggage/wxa/ir/a;

    .line 414
    .line 415
    aget-object v3, p2, v15

    .line 416
    .line 417
    check-cast v3, Lcom/tencent/luggage/wxa/in/i6;

    .line 418
    .line 419
    aget-object v4, p2, v14

    .line 420
    .line 421
    check-cast v4, Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    packed-switch v4, :pswitch_data_0

    .line 428
    .line 429
    .line 430
    return v2

    .line 431
    :pswitch_0
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    iput-boolean v1, v3, Lcom/tencent/luggage/wxa/in/i6;->q:Z

    .line 436
    .line 437
    return v16

    .line 438
    :pswitch_1
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/i6;->p:Ljava/lang/String;

    .line 443
    .line 444
    return v16

    .line 445
    :pswitch_2
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    iput v1, v3, Lcom/tencent/luggage/wxa/in/i6;->o:I

    .line 450
    .line 451
    return v16

    .line 452
    :pswitch_3
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    move/from16 v4, v16

    .line 461
    .line 462
    :goto_1
    if-ge v4, v2, :cond_1e

    .line 463
    .line 464
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    check-cast v5, [B

    .line 469
    .line 470
    new-instance v6, Lcom/tencent/luggage/wxa/in/eh;

    .line 471
    .line 472
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/eh;-><init>()V

    .line 473
    .line 474
    .line 475
    if-eqz v5, :cond_1d

    .line 476
    .line 477
    array-length v7, v5

    .line 478
    if-lez v7, :cond_1d

    .line 479
    .line 480
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 481
    .line 482
    .line 483
    :cond_1d
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/i6;->n:Lcom/tencent/luggage/wxa/in/eh;

    .line 484
    .line 485
    add-int/lit8 v4, v4, 0x1

    .line 486
    .line 487
    goto :goto_1

    .line 488
    :cond_1e
    return v16

    .line 489
    :pswitch_4
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/i6;->m:Ljava/lang/String;

    .line 494
    .line 495
    return v16

    .line 496
    :pswitch_5
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/i6;->l:Ljava/lang/String;

    .line 501
    .line 502
    return v16

    .line 503
    :pswitch_6
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/i6;->k:Ljava/lang/String;

    .line 508
    .line 509
    return v16

    .line 510
    :pswitch_7
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    move/from16 v4, v16

    .line 519
    .line 520
    :goto_2
    if-ge v4, v2, :cond_20

    .line 521
    .line 522
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    check-cast v5, [B

    .line 527
    .line 528
    new-instance v6, Lcom/tencent/luggage/wxa/in/j7;

    .line 529
    .line 530
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/j7;-><init>()V

    .line 531
    .line 532
    .line 533
    if-eqz v5, :cond_1f

    .line 534
    .line 535
    array-length v7, v5

    .line 536
    if-lez v7, :cond_1f

    .line 537
    .line 538
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 539
    .line 540
    .line 541
    :cond_1f
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/i6;->j:Lcom/tencent/luggage/wxa/in/j7;

    .line 542
    .line 543
    add-int/lit8 v4, v4, 0x1

    .line 544
    .line 545
    goto :goto_2

    .line 546
    :cond_20
    return v16

    .line 547
    :pswitch_8
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    move/from16 v4, v16

    .line 556
    .line 557
    :goto_3
    if-ge v4, v2, :cond_22

    .line 558
    .line 559
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    check-cast v5, [B

    .line 564
    .line 565
    new-instance v6, Lcom/tencent/luggage/wxa/in/a;

    .line 566
    .line 567
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/a;-><init>()V

    .line 568
    .line 569
    .line 570
    if-eqz v5, :cond_21

    .line 571
    .line 572
    array-length v7, v5

    .line 573
    if-lez v7, :cond_21

    .line 574
    .line 575
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 576
    .line 577
    .line 578
    :cond_21
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/i6;->i:Lcom/tencent/luggage/wxa/in/a;

    .line 579
    .line 580
    add-int/lit8 v4, v4, 0x1

    .line 581
    .line 582
    goto :goto_3

    .line 583
    :cond_22
    return v16

    .line 584
    :pswitch_9
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    move/from16 v4, v16

    .line 593
    .line 594
    :goto_4
    if-ge v4, v2, :cond_24

    .line 595
    .line 596
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    check-cast v5, [B

    .line 601
    .line 602
    new-instance v6, Lcom/tencent/luggage/wxa/in/z7;

    .line 603
    .line 604
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/z7;-><init>()V

    .line 605
    .line 606
    .line 607
    if-eqz v5, :cond_23

    .line 608
    .line 609
    array-length v7, v5

    .line 610
    if-lez v7, :cond_23

    .line 611
    .line 612
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 613
    .line 614
    .line 615
    :cond_23
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/i6;->h:Lcom/tencent/luggage/wxa/in/z7;

    .line 616
    .line 617
    add-int/lit8 v4, v4, 0x1

    .line 618
    .line 619
    goto :goto_4

    .line 620
    :cond_24
    return v16

    .line 621
    :pswitch_a
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    move/from16 v4, v16

    .line 630
    .line 631
    :goto_5
    if-ge v4, v2, :cond_26

    .line 632
    .line 633
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    check-cast v5, [B

    .line 638
    .line 639
    new-instance v6, Lcom/tencent/luggage/wxa/in/he;

    .line 640
    .line 641
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/he;-><init>()V

    .line 642
    .line 643
    .line 644
    if-eqz v5, :cond_25

    .line 645
    .line 646
    array-length v7, v5

    .line 647
    if-lez v7, :cond_25

    .line 648
    .line 649
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 650
    .line 651
    .line 652
    :cond_25
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/i6;->g:Lcom/tencent/luggage/wxa/in/he;

    .line 653
    .line 654
    add-int/lit8 v4, v4, 0x1

    .line 655
    .line 656
    goto :goto_5

    .line 657
    :cond_26
    return v16

    .line 658
    :pswitch_b
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    move/from16 v4, v16

    .line 667
    .line 668
    :goto_6
    if-ge v4, v2, :cond_28

    .line 669
    .line 670
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    check-cast v5, [B

    .line 675
    .line 676
    new-instance v6, Lcom/tencent/luggage/wxa/in/z0;

    .line 677
    .line 678
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/z0;-><init>()V

    .line 679
    .line 680
    .line 681
    if-eqz v5, :cond_27

    .line 682
    .line 683
    array-length v7, v5

    .line 684
    if-lez v7, :cond_27

    .line 685
    .line 686
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 687
    .line 688
    .line 689
    :cond_27
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/i6;->f:Lcom/tencent/luggage/wxa/in/z0;

    .line 690
    .line 691
    add-int/lit8 v4, v4, 0x1

    .line 692
    .line 693
    goto :goto_6

    .line 694
    :cond_28
    return v16

    .line 695
    :pswitch_c
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    move/from16 v4, v16

    .line 704
    .line 705
    :goto_7
    if-ge v4, v2, :cond_2a

    .line 706
    .line 707
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    check-cast v5, [B

    .line 712
    .line 713
    new-instance v6, Lcom/tencent/luggage/wxa/in/d6;

    .line 714
    .line 715
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/d6;-><init>()V

    .line 716
    .line 717
    .line 718
    if-eqz v5, :cond_29

    .line 719
    .line 720
    array-length v7, v5

    .line 721
    if-lez v7, :cond_29

    .line 722
    .line 723
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 724
    .line 725
    .line 726
    :cond_29
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/i6;->e:Lcom/tencent/luggage/wxa/in/d6;

    .line 727
    .line 728
    add-int/lit8 v4, v4, 0x1

    .line 729
    .line 730
    goto :goto_7

    .line 731
    :cond_2a
    return v16

    .line 732
    :pswitch_d
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    move/from16 v4, v16

    .line 741
    .line 742
    :goto_8
    if-ge v4, v2, :cond_2c

    .line 743
    .line 744
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    check-cast v5, [B

    .line 749
    .line 750
    new-instance v6, Lcom/tencent/luggage/wxa/in/h0;

    .line 751
    .line 752
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 753
    .line 754
    .line 755
    if-eqz v5, :cond_2b

    .line 756
    .line 757
    array-length v7, v5

    .line 758
    if-lez v7, :cond_2b

    .line 759
    .line 760
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 761
    .line 762
    .line 763
    :cond_2b
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 764
    .line 765
    add-int/lit8 v4, v4, 0x1

    .line 766
    .line 767
    goto :goto_8

    .line 768
    :cond_2c
    return v16

    .line 769
    :cond_2d
    return v2

    .line 770
    nop

    .line 771
    :pswitch_data_0
    .packed-switch 0x1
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
