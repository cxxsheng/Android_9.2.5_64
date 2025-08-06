.class public Lcom/tencent/luggage/wxa/in/oa;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Ljava/util/LinkedList;

.field public f:Lcom/tencent/luggage/wxa/in/ra;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Lcom/tencent/luggage/wxa/gn/c;

.field public o:I

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:Lcom/tencent/luggage/wxa/in/pa;

.field public v:I

.field public w:Ljava/lang/String;

.field public x:I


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/oa;->e:Ljava/util/LinkedList;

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
    const/16 v9, 0x10

    .line 6
    .line 7
    const/16 v10, 0x11

    .line 8
    .line 9
    const/4 v11, 0x5

    .line 10
    const/16 v12, 0xf

    .line 11
    .line 12
    const/16 v13, 0xb

    .line 13
    .line 14
    const/16 v14, 0xa

    .line 15
    .line 16
    const/16 v15, 0x9

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    const/4 v2, 0x4

    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    const/4 v6, 0x2

    .line 24
    const/4 v8, 0x1

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    if-nez v1, :cond_a

    .line 28
    .line 29
    aget-object v1, p2, v16

    .line 30
    .line 31
    check-cast v1, Lcom/tencent/luggage/wxa/nr/a;

    .line 32
    .line 33
    iget-object v7, v0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 34
    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {v1, v8, v7}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 42
    .line 43
    .line 44
    iget-object v7, v0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 45
    .line 46
    invoke-virtual {v7, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v7, v0, Lcom/tencent/luggage/wxa/in/oa;->e:Ljava/util/LinkedList;

    .line 50
    .line 51
    invoke-virtual {v1, v6, v5, v7}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 52
    .line 53
    .line 54
    iget-object v5, v0, Lcom/tencent/luggage/wxa/in/oa;->f:Lcom/tencent/luggage/wxa/in/ra;

    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v1, v4, v5}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v0, Lcom/tencent/luggage/wxa/in/oa;->f:Lcom/tencent/luggage/wxa/in/ra;

    .line 66
    .line 67
    invoke-virtual {v4, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v4, v0, Lcom/tencent/luggage/wxa/in/oa;->g:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1, v2, v4}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/oa;->h:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1, v11, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget v2, v0, Lcom/tencent/luggage/wxa/in/oa;->i:I

    .line 85
    .line 86
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 87
    .line 88
    .line 89
    iget v2, v0, Lcom/tencent/luggage/wxa/in/oa;->j:I

    .line 90
    .line 91
    invoke-virtual {v1, v15, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 92
    .line 93
    .line 94
    iget v2, v0, Lcom/tencent/luggage/wxa/in/oa;->k:I

    .line 95
    .line 96
    invoke-virtual {v1, v14, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 97
    .line 98
    .line 99
    iget v2, v0, Lcom/tencent/luggage/wxa/in/oa;->l:I

    .line 100
    .line 101
    invoke-virtual {v1, v13, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 102
    .line 103
    .line 104
    iget v2, v0, Lcom/tencent/luggage/wxa/in/oa;->m:I

    .line 105
    .line 106
    invoke-virtual {v1, v12, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/oa;->n:Lcom/tencent/luggage/wxa/gn/c;

    .line 110
    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    invoke-virtual {v1, v9, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget v2, v0, Lcom/tencent/luggage/wxa/in/oa;->o:I

    .line 117
    .line 118
    invoke-virtual {v1, v10, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/oa;->p:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    const/16 v3, 0x12

    .line 126
    .line 127
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/in/oa;->q:Z

    .line 131
    .line 132
    const/16 v3, 0x13

    .line 133
    .line 134
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/oa;->r:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    const/16 v3, 0x14

    .line 142
    .line 143
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/oa;->s:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v2, :cond_7

    .line 149
    .line 150
    const/16 v3, 0x15

    .line 151
    .line 152
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    iget v2, v0, Lcom/tencent/luggage/wxa/in/oa;->t:I

    .line 156
    .line 157
    const/16 v3, 0x16

    .line 158
    .line 159
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/oa;->u:Lcom/tencent/luggage/wxa/in/pa;

    .line 163
    .line 164
    if-eqz v2, :cond_8

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    const/16 v3, 0x17

    .line 171
    .line 172
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 173
    .line 174
    .line 175
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/oa;->u:Lcom/tencent/luggage/wxa/in/pa;

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    iget v2, v0, Lcom/tencent/luggage/wxa/in/oa;->v:I

    .line 181
    .line 182
    const/16 v3, 0x18

    .line 183
    .line 184
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 185
    .line 186
    .line 187
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/oa;->w:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v2, :cond_9

    .line 190
    .line 191
    const/16 v3, 0x19

    .line 192
    .line 193
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    iget v2, v0, Lcom/tencent/luggage/wxa/in/oa;->x:I

    .line 197
    .line 198
    const/16 v3, 0x1b

    .line 199
    .line 200
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 201
    .line 202
    .line 203
    return v16

    .line 204
    :cond_a
    if-ne v1, v8, :cond_15

    .line 205
    .line 206
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 207
    .line 208
    if-eqz v1, :cond_b

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-static {v8, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    add-int/lit8 v16, v1, 0x0

    .line 219
    .line 220
    :cond_b
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/oa;->e:Ljava/util/LinkedList;

    .line 221
    .line 222
    invoke-static {v6, v5, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    add-int v16, v16, v1

    .line 227
    .line 228
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/oa;->f:Lcom/tencent/luggage/wxa/in/ra;

    .line 229
    .line 230
    if-eqz v1, :cond_c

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
    :cond_c
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/oa;->g:Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v1, :cond_d

    .line 245
    .line 246
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    add-int v16, v16, v1

    .line 251
    .line 252
    :cond_d
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/oa;->h:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v1, :cond_e

    .line 255
    .line 256
    invoke-static {v11, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    add-int v16, v16, v1

    .line 261
    .line 262
    :cond_e
    iget v1, v0, Lcom/tencent/luggage/wxa/in/oa;->i:I

    .line 263
    .line 264
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    add-int v16, v16, v1

    .line 269
    .line 270
    iget v1, v0, Lcom/tencent/luggage/wxa/in/oa;->j:I

    .line 271
    .line 272
    invoke-static {v15, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    add-int v16, v16, v1

    .line 277
    .line 278
    iget v1, v0, Lcom/tencent/luggage/wxa/in/oa;->k:I

    .line 279
    .line 280
    invoke-static {v14, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    add-int v16, v16, v1

    .line 285
    .line 286
    iget v1, v0, Lcom/tencent/luggage/wxa/in/oa;->l:I

    .line 287
    .line 288
    invoke-static {v13, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    add-int v16, v16, v1

    .line 293
    .line 294
    iget v1, v0, Lcom/tencent/luggage/wxa/in/oa;->m:I

    .line 295
    .line 296
    invoke-static {v12, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    add-int v16, v16, v1

    .line 301
    .line 302
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/oa;->n:Lcom/tencent/luggage/wxa/gn/c;

    .line 303
    .line 304
    if-eqz v1, :cond_f

    .line 305
    .line 306
    invoke-static {v9, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    add-int v16, v16, v1

    .line 311
    .line 312
    :cond_f
    iget v1, v0, Lcom/tencent/luggage/wxa/in/oa;->o:I

    .line 313
    .line 314
    invoke-static {v10, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    add-int v16, v16, v1

    .line 319
    .line 320
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/oa;->p:Ljava/lang/String;

    .line 321
    .line 322
    if-eqz v1, :cond_10

    .line 323
    .line 324
    const/16 v2, 0x12

    .line 325
    .line 326
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    add-int v16, v16, v1

    .line 331
    .line 332
    :cond_10
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/in/oa;->q:Z

    .line 333
    .line 334
    const/16 v2, 0x13

    .line 335
    .line 336
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    add-int v16, v16, v1

    .line 341
    .line 342
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/oa;->r:Ljava/lang/String;

    .line 343
    .line 344
    if-eqz v1, :cond_11

    .line 345
    .line 346
    const/16 v2, 0x14

    .line 347
    .line 348
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    add-int v16, v16, v1

    .line 353
    .line 354
    :cond_11
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/oa;->s:Ljava/lang/String;

    .line 355
    .line 356
    if-eqz v1, :cond_12

    .line 357
    .line 358
    const/16 v2, 0x15

    .line 359
    .line 360
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    add-int v16, v16, v1

    .line 365
    .line 366
    :cond_12
    iget v1, v0, Lcom/tencent/luggage/wxa/in/oa;->t:I

    .line 367
    .line 368
    const/16 v2, 0x16

    .line 369
    .line 370
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    add-int v16, v16, v1

    .line 375
    .line 376
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/oa;->u:Lcom/tencent/luggage/wxa/in/pa;

    .line 377
    .line 378
    if-eqz v1, :cond_13

    .line 379
    .line 380
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    const/16 v2, 0x17

    .line 385
    .line 386
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    add-int v16, v16, v1

    .line 391
    .line 392
    :cond_13
    iget v1, v0, Lcom/tencent/luggage/wxa/in/oa;->v:I

    .line 393
    .line 394
    const/16 v2, 0x18

    .line 395
    .line 396
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    add-int v16, v16, v1

    .line 401
    .line 402
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/oa;->w:Ljava/lang/String;

    .line 403
    .line 404
    if-eqz v1, :cond_14

    .line 405
    .line 406
    const/16 v2, 0x19

    .line 407
    .line 408
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    add-int v16, v16, v1

    .line 413
    .line 414
    :cond_14
    iget v1, v0, Lcom/tencent/luggage/wxa/in/oa;->x:I

    .line 415
    .line 416
    const/16 v2, 0x1b

    .line 417
    .line 418
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    add-int v16, v16, v1

    .line 423
    .line 424
    return v16

    .line 425
    :cond_15
    if-ne v1, v6, :cond_18

    .line 426
    .line 427
    aget-object v1, p2, v16

    .line 428
    .line 429
    check-cast v1, [B

    .line 430
    .line 431
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/oa;->e:Ljava/util/LinkedList;

    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 434
    .line 435
    .line 436
    new-instance v2, Lcom/tencent/luggage/wxa/ir/a;

    .line 437
    .line 438
    sget-object v3, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 439
    .line 440
    invoke-direct {v2, v1, v3}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    :goto_0
    if-lez v1, :cond_17

    .line 448
    .line 449
    invoke-super {v0, v2, v0, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-nez v1, :cond_16

    .line 454
    .line 455
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 456
    .line 457
    .line 458
    :cond_16
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    goto :goto_0

    .line 463
    :cond_17
    return v16

    .line 464
    :cond_18
    const/4 v2, -0x1

    .line 465
    if-ne v1, v4, :cond_21

    .line 466
    .line 467
    aget-object v1, p2, v16

    .line 468
    .line 469
    check-cast v1, Lcom/tencent/luggage/wxa/ir/a;

    .line 470
    .line 471
    aget-object v3, p2, v8

    .line 472
    .line 473
    check-cast v3, Lcom/tencent/luggage/wxa/in/oa;

    .line 474
    .line 475
    aget-object v4, p2, v6

    .line 476
    .line 477
    check-cast v4, Ljava/lang/Integer;

    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    packed-switch v4, :pswitch_data_0

    .line 484
    .line 485
    .line 486
    :pswitch_0
    return v2

    .line 487
    :pswitch_1
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    iput v1, v3, Lcom/tencent/luggage/wxa/in/oa;->x:I

    .line 492
    .line 493
    return v16

    .line 494
    :pswitch_2
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/oa;->w:Ljava/lang/String;

    .line 499
    .line 500
    return v16

    .line 501
    :pswitch_3
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    iput v1, v3, Lcom/tencent/luggage/wxa/in/oa;->v:I

    .line 506
    .line 507
    return v16

    .line 508
    :pswitch_4
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    move/from16 v4, v16

    .line 517
    .line 518
    :goto_1
    if-ge v4, v2, :cond_1a

    .line 519
    .line 520
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    check-cast v5, [B

    .line 525
    .line 526
    new-instance v6, Lcom/tencent/luggage/wxa/in/pa;

    .line 527
    .line 528
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/pa;-><init>()V

    .line 529
    .line 530
    .line 531
    if-eqz v5, :cond_19

    .line 532
    .line 533
    array-length v7, v5

    .line 534
    if-lez v7, :cond_19

    .line 535
    .line 536
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 537
    .line 538
    .line 539
    :cond_19
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/oa;->u:Lcom/tencent/luggage/wxa/in/pa;

    .line 540
    .line 541
    add-int/lit8 v4, v4, 0x1

    .line 542
    .line 543
    goto :goto_1

    .line 544
    :cond_1a
    return v16

    .line 545
    :pswitch_5
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    iput v1, v3, Lcom/tencent/luggage/wxa/in/oa;->t:I

    .line 550
    .line 551
    return v16

    .line 552
    :pswitch_6
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/oa;->s:Ljava/lang/String;

    .line 557
    .line 558
    return v16

    .line 559
    :pswitch_7
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/oa;->r:Ljava/lang/String;

    .line 564
    .line 565
    return v16

    .line 566
    :pswitch_8
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    iput-boolean v1, v3, Lcom/tencent/luggage/wxa/in/oa;->q:Z

    .line 571
    .line 572
    return v16

    .line 573
    :pswitch_9
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/oa;->p:Ljava/lang/String;

    .line 578
    .line 579
    return v16

    .line 580
    :pswitch_a
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    iput v1, v3, Lcom/tencent/luggage/wxa/in/oa;->o:I

    .line 585
    .line 586
    return v16

    .line 587
    :pswitch_b
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/oa;->n:Lcom/tencent/luggage/wxa/gn/c;

    .line 592
    .line 593
    return v16

    .line 594
    :pswitch_c
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    iput v1, v3, Lcom/tencent/luggage/wxa/in/oa;->m:I

    .line 599
    .line 600
    return v16

    .line 601
    :pswitch_d
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    iput v1, v3, Lcom/tencent/luggage/wxa/in/oa;->l:I

    .line 606
    .line 607
    return v16

    .line 608
    :pswitch_e
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    iput v1, v3, Lcom/tencent/luggage/wxa/in/oa;->k:I

    .line 613
    .line 614
    return v16

    .line 615
    :pswitch_f
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    iput v1, v3, Lcom/tencent/luggage/wxa/in/oa;->j:I

    .line 620
    .line 621
    return v16

    .line 622
    :pswitch_10
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    iput v1, v3, Lcom/tencent/luggage/wxa/in/oa;->i:I

    .line 627
    .line 628
    return v16

    .line 629
    :pswitch_11
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/oa;->h:Ljava/lang/String;

    .line 634
    .line 635
    return v16

    .line 636
    :pswitch_12
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/oa;->g:Ljava/lang/String;

    .line 641
    .line 642
    return v16

    .line 643
    :pswitch_13
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    move/from16 v4, v16

    .line 652
    .line 653
    :goto_2
    if-ge v4, v2, :cond_1c

    .line 654
    .line 655
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    check-cast v5, [B

    .line 660
    .line 661
    new-instance v6, Lcom/tencent/luggage/wxa/in/ra;

    .line 662
    .line 663
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/ra;-><init>()V

    .line 664
    .line 665
    .line 666
    if-eqz v5, :cond_1b

    .line 667
    .line 668
    array-length v7, v5

    .line 669
    if-lez v7, :cond_1b

    .line 670
    .line 671
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 672
    .line 673
    .line 674
    :cond_1b
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/oa;->f:Lcom/tencent/luggage/wxa/in/ra;

    .line 675
    .line 676
    add-int/lit8 v4, v4, 0x1

    .line 677
    .line 678
    goto :goto_2

    .line 679
    :cond_1c
    return v16

    .line 680
    :pswitch_14
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    move/from16 v4, v16

    .line 689
    .line 690
    :goto_3
    if-ge v4, v2, :cond_1e

    .line 691
    .line 692
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    check-cast v5, [B

    .line 697
    .line 698
    new-instance v6, Lcom/tencent/luggage/wxa/in/ma;

    .line 699
    .line 700
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/ma;-><init>()V

    .line 701
    .line 702
    .line 703
    if-eqz v5, :cond_1d

    .line 704
    .line 705
    array-length v7, v5

    .line 706
    if-lez v7, :cond_1d

    .line 707
    .line 708
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 709
    .line 710
    .line 711
    :cond_1d
    iget-object v5, v3, Lcom/tencent/luggage/wxa/in/oa;->e:Ljava/util/LinkedList;

    .line 712
    .line 713
    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    add-int/lit8 v4, v4, 0x1

    .line 717
    .line 718
    goto :goto_3

    .line 719
    :cond_1e
    return v16

    .line 720
    :pswitch_15
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    move/from16 v4, v16

    .line 729
    .line 730
    :goto_4
    if-ge v4, v2, :cond_20

    .line 731
    .line 732
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    check-cast v5, [B

    .line 737
    .line 738
    new-instance v6, Lcom/tencent/luggage/wxa/in/h0;

    .line 739
    .line 740
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 741
    .line 742
    .line 743
    if-eqz v5, :cond_1f

    .line 744
    .line 745
    array-length v7, v5

    .line 746
    if-lez v7, :cond_1f

    .line 747
    .line 748
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 749
    .line 750
    .line 751
    :cond_1f
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 752
    .line 753
    add-int/lit8 v4, v4, 0x1

    .line 754
    .line 755
    goto :goto_4

    .line 756
    :cond_20
    return v16

    .line 757
    :cond_21
    return v2

    .line 758
    nop

    .line 759
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
