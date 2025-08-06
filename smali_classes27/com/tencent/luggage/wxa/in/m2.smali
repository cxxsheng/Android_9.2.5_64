.class public Lcom/tencent/luggage/wxa/in/m2;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public A:Ljava/lang/String;

.field public B:I

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public e:I

.field public f:Lcom/tencent/luggage/wxa/in/w8;

.field public g:Lcom/tencent/luggage/wxa/in/e9;

.field public h:Lcom/tencent/luggage/wxa/in/e9;

.field public i:Lcom/tencent/luggage/wxa/in/e9;

.field public j:Lcom/tencent/luggage/wxa/in/e9;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Lcom/tencent/luggage/wxa/in/w8;

.field public q:I

.field public r:I

.field public s:I

.field public t:Ljava/lang/String;

.field public u:I

.field public v:I

.field public w:I

.field public x:Ljava/lang/String;

.field public y:I

.field public z:Lcom/tencent/luggage/wxa/in/w8;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/s8;-><init>()V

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
    const/16 v6, 0xd

    .line 6
    .line 7
    const/16 v10, 0xc

    .line 8
    .line 9
    const/16 v11, 0xb

    .line 10
    .line 11
    const/16 v12, 0x8

    .line 12
    .line 13
    const/16 v13, 0xa

    .line 14
    .line 15
    const/16 v14, 0x9

    .line 16
    .line 17
    const/4 v15, 0x7

    .line 18
    const/4 v3, 0x6

    .line 19
    const/4 v4, 0x5

    .line 20
    const/4 v5, 0x4

    .line 21
    const/4 v2, 0x3

    .line 22
    const/4 v7, 0x2

    .line 23
    const/4 v8, 0x1

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    if-nez v1, :cond_10

    .line 27
    .line 28
    aget-object v1, p2, v16

    .line 29
    .line 30
    check-cast v1, Lcom/tencent/luggage/wxa/nr/a;

    .line 31
    .line 32
    iget-object v9, v0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 33
    .line 34
    if-eqz v9, :cond_0

    .line 35
    .line 36
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-virtual {v1, v8, v9}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 41
    .line 42
    .line 43
    iget-object v8, v0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 44
    .line 45
    invoke-virtual {v8, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget v8, v0, Lcom/tencent/luggage/wxa/in/m2;->e:I

    .line 49
    .line 50
    invoke-virtual {v1, v7, v8}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 51
    .line 52
    .line 53
    iget-object v7, v0, Lcom/tencent/luggage/wxa/in/m2;->f:Lcom/tencent/luggage/wxa/in/w8;

    .line 54
    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/in/w8;->a()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-virtual {v1, v2, v7}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/m2;->f:Lcom/tencent/luggage/wxa/in/w8;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/in/w8;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/m2;->g:Lcom/tencent/luggage/wxa/in/e9;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/in/e9;->a()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v1, v5, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/m2;->g:Lcom/tencent/luggage/wxa/in/e9;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/in/e9;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/m2;->h:Lcom/tencent/luggage/wxa/in/e9;

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/in/e9;->a()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v1, v4, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/m2;->h:Lcom/tencent/luggage/wxa/in/e9;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/in/e9;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/m2;->i:Lcom/tencent/luggage/wxa/in/e9;

    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/in/e9;->a()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/m2;->i:Lcom/tencent/luggage/wxa/in/e9;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/in/e9;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/m2;->j:Lcom/tencent/luggage/wxa/in/e9;

    .line 118
    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/in/e9;->a()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {v1, v15, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/m2;->j:Lcom/tencent/luggage/wxa/in/e9;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/in/e9;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/m2;->k:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    invoke-virtual {v1, v12, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    iget v2, v0, Lcom/tencent/luggage/wxa/in/m2;->l:I

    .line 141
    .line 142
    invoke-virtual {v1, v14, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 143
    .line 144
    .line 145
    iget v2, v0, Lcom/tencent/luggage/wxa/in/m2;->m:I

    .line 146
    .line 147
    invoke-virtual {v1, v13, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/m2;->n:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    invoke-virtual {v1, v11, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/m2;->o:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v2, :cond_8

    .line 160
    .line 161
    invoke-virtual {v1, v10, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/m2;->p:Lcom/tencent/luggage/wxa/in/w8;

    .line 165
    .line 166
    if-eqz v2, :cond_9

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/in/w8;->a()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-virtual {v1, v6, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 173
    .line 174
    .line 175
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/m2;->p:Lcom/tencent/luggage/wxa/in/w8;

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/in/w8;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    iget v2, v0, Lcom/tencent/luggage/wxa/in/m2;->q:I

    .line 181
    .line 182
    const/16 v3, 0xe

    .line 183
    .line 184
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 185
    .line 186
    .line 187
    iget v2, v0, Lcom/tencent/luggage/wxa/in/m2;->r:I

    .line 188
    .line 189
    const/16 v3, 0xf

    .line 190
    .line 191
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 192
    .line 193
    .line 194
    iget v2, v0, Lcom/tencent/luggage/wxa/in/m2;->s:I

    .line 195
    .line 196
    const/16 v3, 0x10

    .line 197
    .line 198
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/m2;->t:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v2, :cond_a

    .line 204
    .line 205
    const/16 v3, 0x11

    .line 206
    .line 207
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_a
    iget v2, v0, Lcom/tencent/luggage/wxa/in/m2;->u:I

    .line 211
    .line 212
    const/16 v3, 0x12

    .line 213
    .line 214
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 215
    .line 216
    .line 217
    iget v2, v0, Lcom/tencent/luggage/wxa/in/m2;->v:I

    .line 218
    .line 219
    const/16 v3, 0x13

    .line 220
    .line 221
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 222
    .line 223
    .line 224
    iget v2, v0, Lcom/tencent/luggage/wxa/in/m2;->w:I

    .line 225
    .line 226
    const/16 v3, 0x14

    .line 227
    .line 228
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 229
    .line 230
    .line 231
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/m2;->x:Ljava/lang/String;

    .line 232
    .line 233
    if-eqz v2, :cond_b

    .line 234
    .line 235
    const/16 v3, 0x15

    .line 236
    .line 237
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_b
    iget v2, v0, Lcom/tencent/luggage/wxa/in/m2;->y:I

    .line 241
    .line 242
    const/16 v3, 0x16

    .line 243
    .line 244
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 245
    .line 246
    .line 247
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/m2;->z:Lcom/tencent/luggage/wxa/in/w8;

    .line 248
    .line 249
    if-eqz v2, :cond_c

    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/in/w8;->a()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    const/16 v3, 0x17

    .line 256
    .line 257
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 258
    .line 259
    .line 260
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/m2;->z:Lcom/tencent/luggage/wxa/in/w8;

    .line 261
    .line 262
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/in/w8;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 263
    .line 264
    .line 265
    :cond_c
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/m2;->A:Ljava/lang/String;

    .line 266
    .line 267
    if-eqz v2, :cond_d

    .line 268
    .line 269
    const/16 v3, 0x18

    .line 270
    .line 271
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_d
    iget v2, v0, Lcom/tencent/luggage/wxa/in/m2;->B:I

    .line 275
    .line 276
    const/16 v3, 0x19

    .line 277
    .line 278
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 279
    .line 280
    .line 281
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/m2;->C:Ljava/lang/String;

    .line 282
    .line 283
    if-eqz v2, :cond_e

    .line 284
    .line 285
    const/16 v3, 0x1a

    .line 286
    .line 287
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_e
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/m2;->D:Ljava/lang/String;

    .line 291
    .line 292
    if-eqz v2, :cond_f

    .line 293
    .line 294
    const/16 v3, 0x1b

    .line 295
    .line 296
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_f
    return v16

    .line 300
    :cond_10
    if-ne v1, v8, :cond_21

    .line 301
    .line 302
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 303
    .line 304
    if-eqz v1, :cond_11

    .line 305
    .line 306
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-static {v8, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    add-int/lit8 v16, v1, 0x0

    .line 315
    .line 316
    :cond_11
    iget v1, v0, Lcom/tencent/luggage/wxa/in/m2;->e:I

    .line 317
    .line 318
    invoke-static {v7, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    add-int v16, v16, v1

    .line 323
    .line 324
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/m2;->f:Lcom/tencent/luggage/wxa/in/w8;

    .line 325
    .line 326
    if-eqz v1, :cond_12

    .line 327
    .line 328
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/in/w8;->a()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    add-int v16, v16, v1

    .line 337
    .line 338
    :cond_12
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/m2;->g:Lcom/tencent/luggage/wxa/in/e9;

    .line 339
    .line 340
    if-eqz v1, :cond_13

    .line 341
    .line 342
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/in/e9;->a()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    add-int v16, v16, v1

    .line 351
    .line 352
    :cond_13
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/m2;->h:Lcom/tencent/luggage/wxa/in/e9;

    .line 353
    .line 354
    if-eqz v1, :cond_14

    .line 355
    .line 356
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/in/e9;->a()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    add-int v16, v16, v1

    .line 365
    .line 366
    :cond_14
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/m2;->i:Lcom/tencent/luggage/wxa/in/e9;

    .line 367
    .line 368
    if-eqz v1, :cond_15

    .line 369
    .line 370
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/in/e9;->a()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    add-int v16, v16, v1

    .line 379
    .line 380
    :cond_15
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/m2;->j:Lcom/tencent/luggage/wxa/in/e9;

    .line 381
    .line 382
    if-eqz v1, :cond_16

    .line 383
    .line 384
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/in/e9;->a()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    invoke-static {v15, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    add-int v16, v16, v1

    .line 393
    .line 394
    :cond_16
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/m2;->k:Ljava/lang/String;

    .line 395
    .line 396
    if-eqz v1, :cond_17

    .line 397
    .line 398
    invoke-static {v12, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    add-int v16, v16, v1

    .line 403
    .line 404
    :cond_17
    iget v1, v0, Lcom/tencent/luggage/wxa/in/m2;->l:I

    .line 405
    .line 406
    invoke-static {v14, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    add-int v16, v16, v1

    .line 411
    .line 412
    iget v1, v0, Lcom/tencent/luggage/wxa/in/m2;->m:I

    .line 413
    .line 414
    invoke-static {v13, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    add-int v16, v16, v1

    .line 419
    .line 420
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/m2;->n:Ljava/lang/String;

    .line 421
    .line 422
    if-eqz v1, :cond_18

    .line 423
    .line 424
    invoke-static {v11, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    add-int v16, v16, v1

    .line 429
    .line 430
    :cond_18
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/m2;->o:Ljava/lang/String;

    .line 431
    .line 432
    if-eqz v1, :cond_19

    .line 433
    .line 434
    invoke-static {v10, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    add-int v16, v16, v1

    .line 439
    .line 440
    :cond_19
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/m2;->p:Lcom/tencent/luggage/wxa/in/w8;

    .line 441
    .line 442
    if-eqz v1, :cond_1a

    .line 443
    .line 444
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/in/w8;->a()I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    add-int v16, v16, v1

    .line 453
    .line 454
    :cond_1a
    iget v1, v0, Lcom/tencent/luggage/wxa/in/m2;->q:I

    .line 455
    .line 456
    const/16 v2, 0xe

    .line 457
    .line 458
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    add-int v16, v16, v1

    .line 463
    .line 464
    iget v1, v0, Lcom/tencent/luggage/wxa/in/m2;->r:I

    .line 465
    .line 466
    const/16 v2, 0xf

    .line 467
    .line 468
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    add-int v16, v16, v1

    .line 473
    .line 474
    iget v1, v0, Lcom/tencent/luggage/wxa/in/m2;->s:I

    .line 475
    .line 476
    const/16 v2, 0x10

    .line 477
    .line 478
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    add-int v16, v16, v1

    .line 483
    .line 484
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/m2;->t:Ljava/lang/String;

    .line 485
    .line 486
    if-eqz v1, :cond_1b

    .line 487
    .line 488
    const/16 v2, 0x11

    .line 489
    .line 490
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    add-int v16, v16, v1

    .line 495
    .line 496
    :cond_1b
    iget v1, v0, Lcom/tencent/luggage/wxa/in/m2;->u:I

    .line 497
    .line 498
    const/16 v2, 0x12

    .line 499
    .line 500
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    add-int v16, v16, v1

    .line 505
    .line 506
    iget v1, v0, Lcom/tencent/luggage/wxa/in/m2;->v:I

    .line 507
    .line 508
    const/16 v2, 0x13

    .line 509
    .line 510
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    add-int v16, v16, v1

    .line 515
    .line 516
    iget v1, v0, Lcom/tencent/luggage/wxa/in/m2;->w:I

    .line 517
    .line 518
    const/16 v2, 0x14

    .line 519
    .line 520
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    add-int v16, v16, v1

    .line 525
    .line 526
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/m2;->x:Ljava/lang/String;

    .line 527
    .line 528
    if-eqz v1, :cond_1c

    .line 529
    .line 530
    const/16 v2, 0x15

    .line 531
    .line 532
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    add-int v16, v16, v1

    .line 537
    .line 538
    :cond_1c
    iget v1, v0, Lcom/tencent/luggage/wxa/in/m2;->y:I

    .line 539
    .line 540
    const/16 v2, 0x16

    .line 541
    .line 542
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    add-int v16, v16, v1

    .line 547
    .line 548
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/m2;->z:Lcom/tencent/luggage/wxa/in/w8;

    .line 549
    .line 550
    if-eqz v1, :cond_1d

    .line 551
    .line 552
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/in/w8;->a()I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    const/16 v2, 0x17

    .line 557
    .line 558
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    add-int v16, v16, v1

    .line 563
    .line 564
    :cond_1d
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/m2;->A:Ljava/lang/String;

    .line 565
    .line 566
    if-eqz v1, :cond_1e

    .line 567
    .line 568
    const/16 v2, 0x18

    .line 569
    .line 570
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    add-int v16, v16, v1

    .line 575
    .line 576
    :cond_1e
    iget v1, v0, Lcom/tencent/luggage/wxa/in/m2;->B:I

    .line 577
    .line 578
    const/16 v2, 0x19

    .line 579
    .line 580
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    add-int v16, v16, v1

    .line 585
    .line 586
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/m2;->C:Ljava/lang/String;

    .line 587
    .line 588
    if-eqz v1, :cond_1f

    .line 589
    .line 590
    const/16 v2, 0x1a

    .line 591
    .line 592
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    add-int v16, v16, v1

    .line 597
    .line 598
    :cond_1f
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/m2;->D:Ljava/lang/String;

    .line 599
    .line 600
    if-eqz v1, :cond_20

    .line 601
    .line 602
    const/16 v2, 0x1b

    .line 603
    .line 604
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    add-int v16, v16, v1

    .line 609
    .line 610
    :cond_20
    return v16

    .line 611
    :cond_21
    if-ne v1, v7, :cond_24

    .line 612
    .line 613
    aget-object v1, p2, v16

    .line 614
    .line 615
    check-cast v1, [B

    .line 616
    .line 617
    new-instance v2, Lcom/tencent/luggage/wxa/ir/a;

    .line 618
    .line 619
    sget-object v3, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 620
    .line 621
    invoke-direct {v2, v1, v3}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 622
    .line 623
    .line 624
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    :goto_0
    if-lez v1, :cond_23

    .line 629
    .line 630
    invoke-super {v0, v2, v0, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-nez v1, :cond_22

    .line 635
    .line 636
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 637
    .line 638
    .line 639
    :cond_22
    invoke-static {v2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    goto :goto_0

    .line 644
    :cond_23
    return v16

    .line 645
    :cond_24
    const/4 v3, -0x1

    .line 646
    if-ne v1, v2, :cond_35

    .line 647
    .line 648
    aget-object v1, p2, v16

    .line 649
    .line 650
    check-cast v1, Lcom/tencent/luggage/wxa/ir/a;

    .line 651
    .line 652
    aget-object v2, p2, v8

    .line 653
    .line 654
    check-cast v2, Lcom/tencent/luggage/wxa/in/m2;

    .line 655
    .line 656
    aget-object v4, p2, v7

    .line 657
    .line 658
    check-cast v4, Ljava/lang/Integer;

    .line 659
    .line 660
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    packed-switch v4, :pswitch_data_0

    .line 665
    .line 666
    .line 667
    return v3

    .line 668
    :pswitch_0
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/m2;->D:Ljava/lang/String;

    .line 673
    .line 674
    goto/16 :goto_8

    .line 675
    .line 676
    :pswitch_1
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/m2;->C:Ljava/lang/String;

    .line 681
    .line 682
    goto/16 :goto_8

    .line 683
    .line 684
    :pswitch_2
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    iput v1, v2, Lcom/tencent/luggage/wxa/in/m2;->B:I

    .line 689
    .line 690
    goto/16 :goto_8

    .line 691
    .line 692
    :pswitch_3
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/m2;->A:Ljava/lang/String;

    .line 697
    .line 698
    goto/16 :goto_8

    .line 699
    .line 700
    :pswitch_4
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    move/from16 v4, v16

    .line 709
    .line 710
    :goto_1
    if-ge v4, v3, :cond_26

    .line 711
    .line 712
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    check-cast v5, [B

    .line 717
    .line 718
    new-instance v6, Lcom/tencent/luggage/wxa/in/w8;

    .line 719
    .line 720
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/w8;-><init>()V

    .line 721
    .line 722
    .line 723
    if-eqz v5, :cond_25

    .line 724
    .line 725
    array-length v7, v5

    .line 726
    if-lez v7, :cond_25

    .line 727
    .line 728
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/in/w8;->b([B)Lcom/tencent/luggage/wxa/in/w8;

    .line 729
    .line 730
    .line 731
    :cond_25
    iput-object v6, v2, Lcom/tencent/luggage/wxa/in/m2;->z:Lcom/tencent/luggage/wxa/in/w8;

    .line 732
    .line 733
    add-int/lit8 v4, v4, 0x1

    .line 734
    .line 735
    goto :goto_1

    .line 736
    :cond_26
    return v16

    .line 737
    :pswitch_5
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    iput v1, v2, Lcom/tencent/luggage/wxa/in/m2;->y:I

    .line 742
    .line 743
    goto/16 :goto_8

    .line 744
    .line 745
    :pswitch_6
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/m2;->x:Ljava/lang/String;

    .line 750
    .line 751
    goto/16 :goto_8

    .line 752
    .line 753
    :pswitch_7
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    iput v1, v2, Lcom/tencent/luggage/wxa/in/m2;->w:I

    .line 758
    .line 759
    goto/16 :goto_8

    .line 760
    .line 761
    :pswitch_8
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    iput v1, v2, Lcom/tencent/luggage/wxa/in/m2;->v:I

    .line 766
    .line 767
    goto/16 :goto_8

    .line 768
    .line 769
    :pswitch_9
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    iput v1, v2, Lcom/tencent/luggage/wxa/in/m2;->u:I

    .line 774
    .line 775
    goto/16 :goto_8

    .line 776
    .line 777
    :pswitch_a
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/m2;->t:Ljava/lang/String;

    .line 782
    .line 783
    goto/16 :goto_8

    .line 784
    .line 785
    :pswitch_b
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    iput v1, v2, Lcom/tencent/luggage/wxa/in/m2;->s:I

    .line 790
    .line 791
    goto/16 :goto_8

    .line 792
    .line 793
    :pswitch_c
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    iput v1, v2, Lcom/tencent/luggage/wxa/in/m2;->r:I

    .line 798
    .line 799
    goto/16 :goto_8

    .line 800
    .line 801
    :pswitch_d
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    iput v1, v2, Lcom/tencent/luggage/wxa/in/m2;->q:I

    .line 806
    .line 807
    goto/16 :goto_8

    .line 808
    .line 809
    :pswitch_e
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    move/from16 v4, v16

    .line 818
    .line 819
    :goto_2
    if-ge v4, v3, :cond_28

    .line 820
    .line 821
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    check-cast v5, [B

    .line 826
    .line 827
    new-instance v6, Lcom/tencent/luggage/wxa/in/w8;

    .line 828
    .line 829
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/w8;-><init>()V

    .line 830
    .line 831
    .line 832
    if-eqz v5, :cond_27

    .line 833
    .line 834
    array-length v7, v5

    .line 835
    if-lez v7, :cond_27

    .line 836
    .line 837
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/in/w8;->b([B)Lcom/tencent/luggage/wxa/in/w8;

    .line 838
    .line 839
    .line 840
    :cond_27
    iput-object v6, v2, Lcom/tencent/luggage/wxa/in/m2;->p:Lcom/tencent/luggage/wxa/in/w8;

    .line 841
    .line 842
    add-int/lit8 v4, v4, 0x1

    .line 843
    .line 844
    goto :goto_2

    .line 845
    :cond_28
    return v16

    .line 846
    :pswitch_f
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/m2;->o:Ljava/lang/String;

    .line 851
    .line 852
    goto/16 :goto_8

    .line 853
    .line 854
    :pswitch_10
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/m2;->n:Ljava/lang/String;

    .line 859
    .line 860
    goto/16 :goto_8

    .line 861
    .line 862
    :pswitch_11
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    iput v1, v2, Lcom/tencent/luggage/wxa/in/m2;->m:I

    .line 867
    .line 868
    goto/16 :goto_8

    .line 869
    .line 870
    :pswitch_12
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    iput v1, v2, Lcom/tencent/luggage/wxa/in/m2;->l:I

    .line 875
    .line 876
    goto/16 :goto_8

    .line 877
    .line 878
    :pswitch_13
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    iput-object v1, v2, Lcom/tencent/luggage/wxa/in/m2;->k:Ljava/lang/String;

    .line 883
    .line 884
    goto/16 :goto_8

    .line 885
    .line 886
    :pswitch_14
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    move/from16 v4, v16

    .line 895
    .line 896
    :goto_3
    if-ge v4, v3, :cond_2a

    .line 897
    .line 898
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    check-cast v5, [B

    .line 903
    .line 904
    new-instance v6, Lcom/tencent/luggage/wxa/in/e9;

    .line 905
    .line 906
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/e9;-><init>()V

    .line 907
    .line 908
    .line 909
    if-eqz v5, :cond_29

    .line 910
    .line 911
    array-length v7, v5

    .line 912
    if-lez v7, :cond_29

    .line 913
    .line 914
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/in/e9;->b([B)Lcom/tencent/luggage/wxa/in/e9;

    .line 915
    .line 916
    .line 917
    :cond_29
    iput-object v6, v2, Lcom/tencent/luggage/wxa/in/m2;->j:Lcom/tencent/luggage/wxa/in/e9;

    .line 918
    .line 919
    add-int/lit8 v4, v4, 0x1

    .line 920
    .line 921
    goto :goto_3

    .line 922
    :cond_2a
    return v16

    .line 923
    :pswitch_15
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    move/from16 v4, v16

    .line 932
    .line 933
    :goto_4
    if-ge v4, v3, :cond_2c

    .line 934
    .line 935
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    check-cast v5, [B

    .line 940
    .line 941
    new-instance v6, Lcom/tencent/luggage/wxa/in/e9;

    .line 942
    .line 943
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/e9;-><init>()V

    .line 944
    .line 945
    .line 946
    if-eqz v5, :cond_2b

    .line 947
    .line 948
    array-length v7, v5

    .line 949
    if-lez v7, :cond_2b

    .line 950
    .line 951
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/in/e9;->b([B)Lcom/tencent/luggage/wxa/in/e9;

    .line 952
    .line 953
    .line 954
    :cond_2b
    iput-object v6, v2, Lcom/tencent/luggage/wxa/in/m2;->i:Lcom/tencent/luggage/wxa/in/e9;

    .line 955
    .line 956
    add-int/lit8 v4, v4, 0x1

    .line 957
    .line 958
    goto :goto_4

    .line 959
    :cond_2c
    return v16

    .line 960
    :pswitch_16
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    move/from16 v4, v16

    .line 969
    .line 970
    :goto_5
    if-ge v4, v3, :cond_2e

    .line 971
    .line 972
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    check-cast v5, [B

    .line 977
    .line 978
    new-instance v6, Lcom/tencent/luggage/wxa/in/e9;

    .line 979
    .line 980
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/e9;-><init>()V

    .line 981
    .line 982
    .line 983
    if-eqz v5, :cond_2d

    .line 984
    .line 985
    array-length v7, v5

    .line 986
    if-lez v7, :cond_2d

    .line 987
    .line 988
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/in/e9;->b([B)Lcom/tencent/luggage/wxa/in/e9;

    .line 989
    .line 990
    .line 991
    :cond_2d
    iput-object v6, v2, Lcom/tencent/luggage/wxa/in/m2;->h:Lcom/tencent/luggage/wxa/in/e9;

    .line 992
    .line 993
    add-int/lit8 v4, v4, 0x1

    .line 994
    .line 995
    goto :goto_5

    .line 996
    :cond_2e
    return v16

    .line 997
    :pswitch_17
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 1002
    .line 1003
    .line 1004
    move-result v3

    .line 1005
    move/from16 v4, v16

    .line 1006
    .line 1007
    :goto_6
    if-ge v4, v3, :cond_30

    .line 1008
    .line 1009
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v5

    .line 1013
    check-cast v5, [B

    .line 1014
    .line 1015
    new-instance v6, Lcom/tencent/luggage/wxa/in/e9;

    .line 1016
    .line 1017
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/e9;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    if-eqz v5, :cond_2f

    .line 1021
    .line 1022
    array-length v7, v5

    .line 1023
    if-lez v7, :cond_2f

    .line 1024
    .line 1025
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/in/e9;->b([B)Lcom/tencent/luggage/wxa/in/e9;

    .line 1026
    .line 1027
    .line 1028
    :cond_2f
    iput-object v6, v2, Lcom/tencent/luggage/wxa/in/m2;->g:Lcom/tencent/luggage/wxa/in/e9;

    .line 1029
    .line 1030
    add-int/lit8 v4, v4, 0x1

    .line 1031
    .line 1032
    goto :goto_6

    .line 1033
    :cond_30
    return v16

    .line 1034
    :pswitch_18
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 1039
    .line 1040
    .line 1041
    move-result v3

    .line 1042
    move/from16 v4, v16

    .line 1043
    .line 1044
    :goto_7
    if-ge v4, v3, :cond_32

    .line 1045
    .line 1046
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v5

    .line 1050
    check-cast v5, [B

    .line 1051
    .line 1052
    new-instance v6, Lcom/tencent/luggage/wxa/in/w8;

    .line 1053
    .line 1054
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/w8;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    if-eqz v5, :cond_31

    .line 1058
    .line 1059
    array-length v7, v5

    .line 1060
    if-lez v7, :cond_31

    .line 1061
    .line 1062
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/in/w8;->b([B)Lcom/tencent/luggage/wxa/in/w8;

    .line 1063
    .line 1064
    .line 1065
    :cond_31
    iput-object v6, v2, Lcom/tencent/luggage/wxa/in/m2;->f:Lcom/tencent/luggage/wxa/in/w8;

    .line 1066
    .line 1067
    add-int/lit8 v4, v4, 0x1

    .line 1068
    .line 1069
    goto :goto_7

    .line 1070
    :cond_32
    return v16

    .line 1071
    :pswitch_19
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 1072
    .line 1073
    .line 1074
    move-result v1

    .line 1075
    iput v1, v2, Lcom/tencent/luggage/wxa/in/m2;->e:I

    .line 1076
    .line 1077
    :goto_8
    return v16

    .line 1078
    :pswitch_1a
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    move/from16 v4, v16

    .line 1087
    .line 1088
    :goto_9
    if-ge v4, v3, :cond_34

    .line 1089
    .line 1090
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    check-cast v5, [B

    .line 1095
    .line 1096
    new-instance v6, Lcom/tencent/luggage/wxa/in/g0;

    .line 1097
    .line 1098
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 1099
    .line 1100
    .line 1101
    if-eqz v5, :cond_33

    .line 1102
    .line 1103
    array-length v7, v5

    .line 1104
    if-lez v7, :cond_33

    .line 1105
    .line 1106
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 1107
    .line 1108
    .line 1109
    :cond_33
    iput-object v6, v2, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 1110
    .line 1111
    add-int/lit8 v4, v4, 0x1

    .line 1112
    .line 1113
    goto :goto_9

    .line 1114
    :cond_34
    return v16

    .line 1115
    :cond_35
    return v3

    .line 1116
    nop

    .line 1117
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
