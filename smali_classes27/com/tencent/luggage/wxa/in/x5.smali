.class public Lcom/tencent/luggage/wxa/in/x5;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Lcom/tencent/luggage/wxa/in/c5;

.field public f:Lcom/tencent/luggage/wxa/gn/c;

.field public g:Lcom/tencent/luggage/wxa/in/m9;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lcom/tencent/luggage/wxa/in/p1;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Lcom/tencent/luggage/wxa/in/mb;

.field public p:Lcom/tencent/luggage/wxa/in/i;

.field public q:Lcom/tencent/luggage/wxa/in/pb;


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
    const/16 v3, 0xd

    .line 6
    .line 7
    const/16 v4, 0xc

    .line 8
    .line 9
    const/16 v5, 0xb

    .line 10
    .line 11
    const/16 v6, 0xa

    .line 12
    .line 13
    const/16 v7, 0x9

    .line 14
    .line 15
    const/4 v8, 0x7

    .line 16
    const/16 v9, 0x8

    .line 17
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
    if-nez v1, :cond_d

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
    invoke-virtual {v1, v15, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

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
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/x5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1, v14, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/x5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/x5;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1, v13, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/x5;->g:Lcom/tencent/luggage/wxa/in/m9;

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v1, v12, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/x5;->g:Lcom/tencent/luggage/wxa/in/m9;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/x5;->h:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1, v11, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/x5;->i:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    invoke-virtual {v1, v10, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/x5;->j:Lcom/tencent/luggage/wxa/in/p1;

    .line 102
    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v1, v8, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/x5;->j:Lcom/tencent/luggage/wxa/in/p1;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/in/x5;->k:Z

    .line 118
    .line 119
    invoke-virtual {v1, v9, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/x5;->l:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    invoke-virtual {v1, v7, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/x5;->m:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v2, :cond_8

    .line 132
    .line 133
    invoke-virtual {v1, v6, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/x5;->n:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v2, :cond_9

    .line 139
    .line 140
    invoke-virtual {v1, v5, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_9
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/x5;->o:Lcom/tencent/luggage/wxa/in/mb;

    .line 144
    .line 145
    if-eqz v2, :cond_a

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v1, v4, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 152
    .line 153
    .line 154
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/x5;->o:Lcom/tencent/luggage/wxa/in/mb;

    .line 155
    .line 156
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/x5;->p:Lcom/tencent/luggage/wxa/in/i;

    .line 160
    .line 161
    if-eqz v2, :cond_b

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/x5;->p:Lcom/tencent/luggage/wxa/in/i;

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 173
    .line 174
    .line 175
    :cond_b
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/x5;->q:Lcom/tencent/luggage/wxa/in/pb;

    .line 176
    .line 177
    if-eqz v2, :cond_c

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    const/16 v3, 0xf

    .line 184
    .line 185
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/x5;->q:Lcom/tencent/luggage/wxa/in/pb;

    .line 189
    .line 190
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 191
    .line 192
    .line 193
    :cond_c
    return v16

    .line 194
    :cond_d
    if-ne v1, v15, :cond_1b

    .line 195
    .line 196
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 197
    .line 198
    if-eqz v1, :cond_e

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-static {v15, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    add-int/lit8 v16, v1, 0x0

    .line 209
    .line 210
    :cond_e
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/x5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 211
    .line 212
    if-eqz v1, :cond_f

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-static {v14, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    add-int v16, v16, v1

    .line 223
    .line 224
    :cond_f
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/x5;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 225
    .line 226
    if-eqz v1, :cond_10

    .line 227
    .line 228
    invoke-static {v13, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    add-int v16, v16, v1

    .line 233
    .line 234
    :cond_10
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/x5;->g:Lcom/tencent/luggage/wxa/in/m9;

    .line 235
    .line 236
    if-eqz v1, :cond_11

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-static {v12, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    add-int v16, v16, v1

    .line 247
    .line 248
    :cond_11
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/x5;->h:Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v1, :cond_12

    .line 251
    .line 252
    invoke-static {v11, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    add-int v16, v16, v1

    .line 257
    .line 258
    :cond_12
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/x5;->i:Ljava/lang/String;

    .line 259
    .line 260
    if-eqz v1, :cond_13

    .line 261
    .line 262
    invoke-static {v10, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    add-int v16, v16, v1

    .line 267
    .line 268
    :cond_13
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/x5;->j:Lcom/tencent/luggage/wxa/in/p1;

    .line 269
    .line 270
    if-eqz v1, :cond_14

    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-static {v8, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    add-int v16, v16, v1

    .line 281
    .line 282
    :cond_14
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/in/x5;->k:Z

    .line 283
    .line 284
    invoke-static {v9, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    add-int v16, v16, v1

    .line 289
    .line 290
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/x5;->l:Ljava/lang/String;

    .line 291
    .line 292
    if-eqz v1, :cond_15

    .line 293
    .line 294
    invoke-static {v7, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    add-int v16, v16, v1

    .line 299
    .line 300
    :cond_15
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/x5;->m:Ljava/lang/String;

    .line 301
    .line 302
    if-eqz v1, :cond_16

    .line 303
    .line 304
    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    add-int v16, v16, v1

    .line 309
    .line 310
    :cond_16
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/x5;->n:Ljava/lang/String;

    .line 311
    .line 312
    if-eqz v1, :cond_17

    .line 313
    .line 314
    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    add-int v16, v16, v1

    .line 319
    .line 320
    :cond_17
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/x5;->o:Lcom/tencent/luggage/wxa/in/mb;

    .line 321
    .line 322
    if-eqz v1, :cond_18

    .line 323
    .line 324
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    add-int v16, v16, v1

    .line 333
    .line 334
    :cond_18
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/x5;->p:Lcom/tencent/luggage/wxa/in/i;

    .line 335
    .line 336
    if-eqz v1, :cond_19

    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    add-int v16, v16, v1

    .line 347
    .line 348
    :cond_19
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/x5;->q:Lcom/tencent/luggage/wxa/in/pb;

    .line 349
    .line 350
    if-eqz v1, :cond_1a

    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    const/16 v2, 0xf

    .line 357
    .line 358
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    add-int v16, v16, v1

    .line 363
    .line 364
    :cond_1a
    return v16

    .line 365
    :cond_1b
    if-ne v1, v14, :cond_1e

    .line 366
    .line 367
    aget-object v1, p2, v16

    .line 368
    .line 369
    check-cast v1, [B

    .line 370
    .line 371
    new-instance v2, Lcom/tencent/luggage/wxa/ir/a;

    .line 372
    .line 373
    sget-object v3, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 374
    .line 375
    invoke-direct {v2, v1, v3}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    :goto_0
    if-lez v1, :cond_1d

    .line 383
    .line 384
    invoke-super {v0, v2, v0, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-nez v1, :cond_1c

    .line 389
    .line 390
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 391
    .line 392
    .line 393
    :cond_1c
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    goto :goto_0

    .line 398
    :cond_1d
    return v16

    .line 399
    :cond_1e
    const/4 v2, -0x1

    .line 400
    if-ne v1, v13, :cond_2d

    .line 401
    .line 402
    aget-object v1, p2, v16

    .line 403
    .line 404
    check-cast v1, Lcom/tencent/luggage/wxa/ir/a;

    .line 405
    .line 406
    aget-object v3, p2, v15

    .line 407
    .line 408
    check-cast v3, Lcom/tencent/luggage/wxa/in/x5;

    .line 409
    .line 410
    aget-object v4, p2, v14

    .line 411
    .line 412
    check-cast v4, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    packed-switch v4, :pswitch_data_0

    .line 419
    .line 420
    .line 421
    :pswitch_0
    return v2

    .line 422
    :pswitch_1
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    move/from16 v4, v16

    .line 431
    .line 432
    :goto_1
    if-ge v4, v2, :cond_20

    .line 433
    .line 434
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    check-cast v5, [B

    .line 439
    .line 440
    new-instance v6, Lcom/tencent/luggage/wxa/in/pb;

    .line 441
    .line 442
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/pb;-><init>()V

    .line 443
    .line 444
    .line 445
    if-eqz v5, :cond_1f

    .line 446
    .line 447
    array-length v7, v5

    .line 448
    if-lez v7, :cond_1f

    .line 449
    .line 450
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 451
    .line 452
    .line 453
    :cond_1f
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/x5;->q:Lcom/tencent/luggage/wxa/in/pb;

    .line 454
    .line 455
    add-int/lit8 v4, v4, 0x1

    .line 456
    .line 457
    goto :goto_1

    .line 458
    :cond_20
    return v16

    .line 459
    :pswitch_2
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    move/from16 v4, v16

    .line 468
    .line 469
    :goto_2
    if-ge v4, v2, :cond_22

    .line 470
    .line 471
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    check-cast v5, [B

    .line 476
    .line 477
    new-instance v6, Lcom/tencent/luggage/wxa/in/i;

    .line 478
    .line 479
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/i;-><init>()V

    .line 480
    .line 481
    .line 482
    if-eqz v5, :cond_21

    .line 483
    .line 484
    array-length v7, v5

    .line 485
    if-lez v7, :cond_21

    .line 486
    .line 487
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 488
    .line 489
    .line 490
    :cond_21
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/x5;->p:Lcom/tencent/luggage/wxa/in/i;

    .line 491
    .line 492
    add-int/lit8 v4, v4, 0x1

    .line 493
    .line 494
    goto :goto_2

    .line 495
    :cond_22
    return v16

    .line 496
    :pswitch_3
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    move/from16 v4, v16

    .line 505
    .line 506
    :goto_3
    if-ge v4, v2, :cond_24

    .line 507
    .line 508
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    check-cast v5, [B

    .line 513
    .line 514
    new-instance v6, Lcom/tencent/luggage/wxa/in/mb;

    .line 515
    .line 516
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/mb;-><init>()V

    .line 517
    .line 518
    .line 519
    if-eqz v5, :cond_23

    .line 520
    .line 521
    array-length v7, v5

    .line 522
    if-lez v7, :cond_23

    .line 523
    .line 524
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 525
    .line 526
    .line 527
    :cond_23
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/x5;->o:Lcom/tencent/luggage/wxa/in/mb;

    .line 528
    .line 529
    add-int/lit8 v4, v4, 0x1

    .line 530
    .line 531
    goto :goto_3

    .line 532
    :cond_24
    return v16

    .line 533
    :pswitch_4
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/x5;->n:Ljava/lang/String;

    .line 538
    .line 539
    return v16

    .line 540
    :pswitch_5
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/x5;->m:Ljava/lang/String;

    .line 545
    .line 546
    return v16

    .line 547
    :pswitch_6
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/x5;->l:Ljava/lang/String;

    .line 552
    .line 553
    return v16

    .line 554
    :pswitch_7
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    iput-boolean v1, v3, Lcom/tencent/luggage/wxa/in/x5;->k:Z

    .line 559
    .line 560
    return v16

    .line 561
    :pswitch_8
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    move/from16 v4, v16

    .line 570
    .line 571
    :goto_4
    if-ge v4, v2, :cond_26

    .line 572
    .line 573
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    check-cast v5, [B

    .line 578
    .line 579
    new-instance v6, Lcom/tencent/luggage/wxa/in/p1;

    .line 580
    .line 581
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/p1;-><init>()V

    .line 582
    .line 583
    .line 584
    if-eqz v5, :cond_25

    .line 585
    .line 586
    array-length v7, v5

    .line 587
    if-lez v7, :cond_25

    .line 588
    .line 589
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 590
    .line 591
    .line 592
    :cond_25
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/x5;->j:Lcom/tencent/luggage/wxa/in/p1;

    .line 593
    .line 594
    add-int/lit8 v4, v4, 0x1

    .line 595
    .line 596
    goto :goto_4

    .line 597
    :cond_26
    return v16

    .line 598
    :pswitch_9
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/x5;->i:Ljava/lang/String;

    .line 603
    .line 604
    return v16

    .line 605
    :pswitch_a
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/x5;->h:Ljava/lang/String;

    .line 610
    .line 611
    return v16

    .line 612
    :pswitch_b
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    move/from16 v4, v16

    .line 621
    .line 622
    :goto_5
    if-ge v4, v2, :cond_28

    .line 623
    .line 624
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    check-cast v5, [B

    .line 629
    .line 630
    new-instance v6, Lcom/tencent/luggage/wxa/in/m9;

    .line 631
    .line 632
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/m9;-><init>()V

    .line 633
    .line 634
    .line 635
    if-eqz v5, :cond_27

    .line 636
    .line 637
    array-length v7, v5

    .line 638
    if-lez v7, :cond_27

    .line 639
    .line 640
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 641
    .line 642
    .line 643
    :cond_27
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/x5;->g:Lcom/tencent/luggage/wxa/in/m9;

    .line 644
    .line 645
    add-int/lit8 v4, v4, 0x1

    .line 646
    .line 647
    goto :goto_5

    .line 648
    :cond_28
    return v16

    .line 649
    :pswitch_c
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/x5;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 654
    .line 655
    return v16

    .line 656
    :pswitch_d
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    move/from16 v4, v16

    .line 665
    .line 666
    :goto_6
    if-ge v4, v2, :cond_2a

    .line 667
    .line 668
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    check-cast v5, [B

    .line 673
    .line 674
    new-instance v6, Lcom/tencent/luggage/wxa/in/c5;

    .line 675
    .line 676
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/c5;-><init>()V

    .line 677
    .line 678
    .line 679
    if-eqz v5, :cond_29

    .line 680
    .line 681
    array-length v7, v5

    .line 682
    if-lez v7, :cond_29

    .line 683
    .line 684
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 685
    .line 686
    .line 687
    :cond_29
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/x5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 688
    .line 689
    add-int/lit8 v4, v4, 0x1

    .line 690
    .line 691
    goto :goto_6

    .line 692
    :cond_2a
    return v16

    .line 693
    :pswitch_e
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    move/from16 v4, v16

    .line 702
    .line 703
    :goto_7
    if-ge v4, v2, :cond_2c

    .line 704
    .line 705
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    check-cast v5, [B

    .line 710
    .line 711
    new-instance v6, Lcom/tencent/luggage/wxa/in/h0;

    .line 712
    .line 713
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 714
    .line 715
    .line 716
    if-eqz v5, :cond_2b

    .line 717
    .line 718
    array-length v7, v5

    .line 719
    if-lez v7, :cond_2b

    .line 720
    .line 721
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 722
    .line 723
    .line 724
    :cond_2b
    iput-object v6, v3, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 725
    .line 726
    add-int/lit8 v4, v4, 0x1

    .line 727
    .line 728
    goto :goto_7

    .line 729
    :cond_2c
    return v16

    .line 730
    :cond_2d
    return v2

    .line 731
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
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
